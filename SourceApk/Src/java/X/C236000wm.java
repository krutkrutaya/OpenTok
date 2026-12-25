package X;

import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.00wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C236000wm {
    public static final C236000wm LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final LazyNullable LIZJ;
    public static volatile BcmParams LIZLLL;
    public static volatile long LJ;
    public static volatile String LJFF;
    public static final 02zH LJI;
    public static volatile boolean LJII;

    static {
        03US r4 = new 03US(C236000wm.class, "bcmParamsCallback", "getBcmParamsCallback()Lcom/bytedance/android/btm/impl/virtualnode/VirtualNodeBcmParamsCallback;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C236000wm();
        LIZJ = LazyKt.INSTANCE.lazyNullable(new C615002bi());
        LJ = -1L;
        LJI = 02zF.LIZJ(new C615302bl());
    }

    public static C078600Tu LIZIZ() {
        return (C078600Tu) LJI.getValue();
    }

    public static String LIZJ(String str, List list) {
        String strLIZIZ;
        String strLIZIZ2 = "";
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sb = new StringBuilder();
            sb.append(uri.getScheme());
            sb.append("://");
            sb.append(uri.getHost());
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            sb.append(path);
            String string = sb.toString();
            if (list.isEmpty()) {
                return string;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                String queryParameter = UriProtector.getQueryParameter(uri, str2);
                if (queryParameter != null) {
                    C236000wm c236000wm = LIZ;
                    03FD r0 = 03FD.INSTANCE;
                    c236000wm.getClass();
                    String strLLFF = 05pX.LLFF(80, LIZJ(queryParameter, r0));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('=');
                    sbLIZ.append(Uri.encode(strLLFF));
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = null;
                }
                if (strLIZIZ != null) {
                    arrayList.add(strLIZIZ);
                }
            }
            if (arrayList.isEmpty()) {
                return string;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(string);
            sbLIZ2.append('?');
            sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            return strLIZIZ2;
        } catch (Exception unused) {
            return strLIZIZ2;
        }
    }

    public static void LIZLLL(String str, String str2, String str3, int i, String str4, BcmParams bcmParams) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("original_url", str);
            jSONObject.put("source", str2);
            jSONObject.put("source_btm_token", str3);
            jSONObject.put("create_token_success", c0.LJJJJJ(str3) ? 0 : 1);
            jSONObject.put("allow_mode", i == 0 ? "allowlist" : "blocklist");
            jSONObject.put("message", str4);
            if (bcmParams != null) {
                jSONObject.put("bcm", bcmParams.toJSON());
            }
        } catch (Throwable unused) {
        }
        C235300wf c235300wf = new C235300wf("btm_external_evoke", jSONObject);
        C077800Tm c077800Tm = C077800Tm.LIZ;
        if (C077800Tm.LIZLLL == null) {
            c077800Tm.LIZIZ();
        }
        C077800Tm.LIZLLL.onEventV3(c235300wf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(java.lang.String r38, java.lang.String r39, int r40, com.bytedance.android.bcm.api.model.BcmParams r41) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236000wm.LIZ(java.lang.String, java.lang.String, int, com.bytedance.android.bcm.api.model.BcmParams):java.lang.String");
    }
}
