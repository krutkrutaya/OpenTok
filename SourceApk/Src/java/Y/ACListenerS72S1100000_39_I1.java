package Y;

import X.00Yg;
import X.010K;
import X.010Q;
import X.047M;
import X.0F3b;
import X.0nB3;
import X.1LlU;
import X.C007504Ae;
import X.C236681PrI;
import X.C267191QzP;
import X.C270131R9x;
import Y.ACListenerS72S1100000_39_I1;
import Y.ACallableS54S1100000_23_I1;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.Toast;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS72S1100000_39_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS72S1100000_39_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(final ACListenerS72S1100000_39_I1 aCListenerS72S1100000_39_I1, View view) {
        if (Build.VERSION.SDK_INT >= 33 || 00Yg.LIZ((Context) aCListenerS72S1100000_39_I1.l1, "android.permission.WRITE_EXTERNAL_STORAGE") != -1) {
            010Q.LIZJ(new ACallableS54S1100000_23_I1((Context) aCListenerS72S1100000_39_I1.l1, aCListenerS72S1100000_39_I1.s0, 2)).LJ(new 0nB3((Context) aCListenerS72S1100000_39_I1.l1), 010Q.LJIIIIZZ, (010K) null);
        } else {
            C236681PrI.LIZIZ(C007504Ae.LIZ((Context) aCListenerS72S1100000_39_I1.l1), TokenCert.with("bpea-hybrid_webview_image_longpress_saveimages"), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, new 1LlU() { // from class: X.1QB6
                public final void LIZ(int[] iArr, String[] strArr) {
                    if (iArr.length <= 0 || iArr[0] != 0) {
                        00fM.kf(Toast.makeText((Context) this.LIZ.l1, 2131854691, 1));
                    } else {
                        ACListenerS72S1100000_39_I1 aCListenerS72S1100000_39_I12 = this.LIZ;
                        010Q.LIZJ(new ACallableS54S1100000_23_I1((Context) aCListenerS72S1100000_39_I12.l1, aCListenerS72S1100000_39_I12.s0, 2)).LJ(new 0nB3((Context) aCListenerS72S1100000_39_I12.l1), 010Q.LJIIIIZZ, (010K) null);
                    }
                }
            });
        }
    }

    public static final void onClick$1(ACListenerS72S1100000_39_I1 aCListenerS72S1100000_39_I1, View view) {
        Aweme aweme;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((0F3b) ((C270131R9x) aCListenerS72S1100000_39_I1.l1)).LLJJIJIL, aCListenerS72S1100000_39_I1.s0);
        if (smartRouteBuildRoute != null) {
            smartRouteBuildRoute.open();
        }
        C270131R9x c270131R9x = (C270131R9x) aCListenerS72S1100000_39_I1.l1;
        c270131R9x.getClass();
        JSONObject jSONObject = new JSONObject();
        Object obj = ((0F3b) c270131R9x).LLJJIJI.LIZJ;
        AwemeCommerceStruct commerceVideoAuthInfo = null;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
            commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        }
        try {
            C267191QzP.LIZ(commerceVideoAuthInfo, ((0F3b) c270131R9x).LL, jSONObject);
            047M.LJIJI("user_traffic_other_click", jSONObject);
        } catch (Throwable unused) {
        }
        C270131R9x c270131R9x2 = (C270131R9x) aCListenerS72S1100000_39_I1.l1;
        c270131R9x2.getClass();
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("under_water_status", c270131R9x2.LJJIIJ());
            jSONObject2.put("item_id", c270131R9x2.LJJIII());
            047M.LJIJI("under_water_bottom_banner_click", jSONObject2);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
