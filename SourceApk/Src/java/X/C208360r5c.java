package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0r5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208360r5c extends 04Vh {
    public final /* synthetic */ ArrayList LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208360r5c(ArrayList arrayList, String str) {
        super((Object) null);
        this.LLJJJ = arrayList;
        this.LLJJJIL = str;
    }

    public final void LIZJ() {
        Context context;
        C208350r5b c208350r5b;
        String strLJ;
        HashMap map;
        HashMap map2;
        if (C208370r5d.LIZ == null) {
            synchronized (C208370r5d.class) {
                if (C208370r5d.LIZ == null) {
                    C208370r5d.LIZ = new C208370r5d();
                }
            }
        }
        C208370r5d c208370r5d = C208370r5d.LIZ;
        ArrayList arrayList = this.LLJJJ;
        String str = this.LLJJJIL;
        c208370r5d.getClass();
        String str2 = "";
        if (arrayList == null || arrayList.isEmpty() || (context = TTNetInit.getTTNetDepend().getContext()) == null) {
            return;
        }
        Logger.debug();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            try {
                c208350r5b = new C208350r5b();
                c208350r5b.LIZIZ = true;
                c208350r5b.LIZJ = false;
                07Ub r5 = new 07Ub(str3);
                r5.LIZLLL("tnc_src", "7");
                strLJ = r5.LJ();
                map = new HashMap();
                map2 = new HashMap();
                if (!TextUtils.isEmpty(str)) {
                    map2.put("x-tt-tnc-summary", str);
                }
            } catch (Throwable unused) {
            }
            if (!TNCManager.LJI().LJIIJJI(strLJ, map2)) {
                return;
            }
            String strLIZ = C0r5Z.LIZ(strLJ, map2, map, c208350r5b);
            Logger.debug();
            TNCManager tNCManagerLJI = TNCManager.LJI();
            if (tNCManagerLJI.LJJIFFI != null) {
                if (!tNCManagerLJI.LJJIFFI.LIZ(strLJ, strLIZ, TNCManager.LJIIL(map))) {
                    return;
                }
            }
            if (!03T3.LJ(strLIZ) && "success".equals(JSONObjectProtectorUtils.getString(new JSONObject(strLIZ), b.a))) {
                try {
                    String str4 = (map.get("x-ss-etag") == null || TextUtils.isEmpty((CharSequence) ((List) map.get("x-ss-etag")).get(0))) ? "" : (String) ((List) map.get("x-ss-etag")).get(0);
                    String str5 = (map.get("x-ss-canary") == null || TextUtils.isEmpty((CharSequence) ((List) map.get("x-ss-canary")).get(0))) ? "" : (String) ((List) map.get("x-ss-canary")).get(0);
                    String str6 = (map.get("x-tt-tnc-config") == null || TextUtils.isEmpty((CharSequence) ((List) map.get("x-tt-tnc-config")).get(0))) ? "" : (String) ((List) map.get("x-tt-tnc-config")).get(0);
                    String str7 = (map.get("x-tt-tnc-abtest") == null || TextUtils.isEmpty((CharSequence) ((List) map.get("x-tt-tnc-abtest")).get(0))) ? "" : (String) ((List) map.get("x-tt-tnc-abtest")).get(0);
                    if (map.get("x-tt-tnc-control") != null && !TextUtils.isEmpty((CharSequence) ((List) map.get("x-tt-tnc-control")).get(0))) {
                        str2 = (String) ((List) map.get("x-tt-tnc-control")).get(0);
                    }
                    Logger.debug();
                    06hF.LIZLLL(context).getClass();
                    06hF.LIZIZ();
                    06hF.LIZJ.notifyTNCConfigUpdated(str4, str5, str6, str7, str2, strLIZ);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onTNCUpdateFailed$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onTNCUpdateFailed$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onTNCUpdateFailed$1");
    }
}
