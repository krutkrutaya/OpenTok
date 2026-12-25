package com.bytedance.mt.protector;

import X.00fM;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.h;
import com.google.gson.internal.Excluder;
import com.google.gson.n;
import com.google.gson.q;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SelfDataManager {
    public static final SelfDataManager LJ = new SelfDataManager();
    public final ThreadLocal<SelfDataItem> LIZ = new ThreadLocal<>();
    public final List<SelfDataItem> LIZIZ = Collections.synchronizedList(new ArrayList());
    public final Gson LIZJ;
    public final long LIZLLL;

    public SelfDataManager() {
        e eVar = new e();
        eVar.LJIILL = true;
        Excluder excluderClone = eVar.LIZ.clone();
        excluderClone.LLJJIJIL = true;
        eVar.LIZ = excluderClone;
        this.LIZJ = eVar.LIZ();
        this.LIZLLL = System.currentTimeMillis();
    }

    public static String LIZIZ(Throwable th) {
        if (th == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        printWriter.close();
        return stringWriter.toString();
    }

    public final void LIZ(String str, Throwable th, n nVar) {
        SelfDataItem selfDataItem = new SelfDataItem();
        selfDataItem.type = str;
        selfDataItem.payload = nVar;
        selfDataItem.sourceThrowable = th;
        selfDataItem.timeStamp = System.currentTimeMillis();
        if (this.LIZIZ.size() >= 5) {
            this.LIZIZ.remove(0);
        }
        this.LIZIZ.add(selfDataItem);
        this.LIZ.set(selfDataItem);
    }

    public final n LIZJ(Throwable th) {
        Throwable th2;
        Throwable th3;
        n nVar = new n();
        h hVar = new h();
        SelfDataItem selfDataItem = this.LIZ.get();
        if (selfDataItem == null || (th3 = selfDataItem.sourceThrowable) == null || th == null || !(th3 == th || TextUtils.equals(LIZIZ(th3), LIZIZ(th)))) {
            synchronized (this.LIZIZ) {
                for (SelfDataItem selfDataItem2 : this.LIZIZ) {
                    if (th == null) {
                        hVar.LJJ(selfDataItem2.toJsonObject(this.LIZJ));
                    } else if (selfDataItem2 != null && (th2 = selfDataItem2.sourceThrowable) != null && (th2 == th || TextUtils.equals(LIZIZ(th2), LIZIZ(th)))) {
                        hVar.LJJ(selfDataItem2.toJsonObject(this.LIZJ));
                    }
                }
                this.LIZIZ.size();
            }
        } else {
            hVar.LJJ(selfDataItem.toJsonObject(this.LIZJ));
        }
        nVar.LJJ("initTimeStamp", new q((Number) Long.valueOf(this.LIZLLL)));
        nVar.LJJ("reportTimeStamp", new q((Number) Long.valueOf(System.currentTimeMillis())));
        nVar.LJJ("data", hVar);
        String str = "toJsonObject" + nVar.toString();
        a aVar = c.LIZJ;
        00fM.k4("%s %s", new Object[]{"BusinessTokenManager", str});
        aVar.LJI();
        return nVar;
    }
}
