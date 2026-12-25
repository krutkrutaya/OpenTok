package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0A7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47600A7m {
    public final Lock LIZ;
    public final Lock LIZIZ;
    public final C0A8H LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C47600A7m(int i) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZ = reentrantReadWriteLock.writeLock();
        this.LIZIZ = reentrantReadWriteLock.readLock();
        02zH r1 = 02zF.LIZJ(new C47640A7q());
        this.LIZLLL = r1;
        02zH r3 = 02zF.LIZJ(new C47680A7u());
        this.LJ = r3;
        String string = ((Keva) r1.getValue()).getString(LIZ(), "");
        this.LIZJ = new C0A8H(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cacheStr: ");
        sbLIZ.append(string);
        02y4.LIZIZ(sbLIZ);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) ((Gson) r3.getValue()).LJII(string, new 0oJt().getType());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache: ");
            sbLIZ2.append(linkedHashMap);
            02y4.LIZIZ(sbLIZ2);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                this.LIZJ.put(entry.getKey(), entry.getValue());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parse cacheStr err: ");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            02yS.LIZIZ().submit((Runnable) new 0nHB(this));
        }
    }

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("digg_record");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<1EFg> LIZIZ() {
        try {
            this.LIZIZ.lock();
            ArrayList arrayList = new ArrayList(this.LIZJ.values());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snapshot: ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            return arrayList;
        } finally {
            this.LIZIZ.unlock();
        }
    }
}
