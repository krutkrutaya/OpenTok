package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1ZGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGD {
    public static final View LIZ(Activity activity, JSONObject jSONObject) {
        boolean zLIZIZ = 05o5.LIZIZ(activity);
        String strLIZIZ = LIZIZ("static_light_webp_link", jSONObject, "static_dark_webp_link", zLIZIZ);
        String strLIZIZ2 = LIZIZ("animated_light_webp_link", jSONObject, "animated_dark_webp_link", zLIZIZ);
        if (strLIZIZ == null) {
            if (strLIZIZ2 == null) {
                return null;
            }
            SmartImageView smartImageView = new SmartImageView(activity);
            0961 r1 = 09SS.LJIIIIZZ(strLIZIZ2);
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LIZLLL = true;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
            return smartImageView;
        }
        if (strLIZIZ2 == null) {
            SmartImageView smartImageView2 = new SmartImageView(activity);
            0961 r12 = 09SS.LJIIIIZZ(strLIZIZ);
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJ = 0DFR.FIT_CENTER;
            r12.LIZLLL = true;
            r12.LJJIFFI(smartImageView2);
            00fM.c3(r12);
            return smartImageView2;
        }
        final C1ZGF c1zgf = new C1ZGF(activity);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(c1zgf, activity, 138);
        c1zgf.LLJJIJIIJIL = strLIZIZ;
        c1zgf.LLJJIJIL = strLIZIZ2;
        c1zgf.LLJJL = awS412S0200000_40_I1;
        c1zgf.LLJJJJJIL = false;
        c1zgf.LLJJJJLIIL = strLIZIZ2.length() == 0;
        final int i = c1zgf.LLJJJIL + 1;
        c1zgf.LLJJJIL = i;
        Animatable animatable = c1zgf.LLJJJJ;
        if (animatable != null && animatable.isRunning()) {
            animatable.stop();
        }
        00fM.LLF(0, c1zgf.LL);
        if (strLIZIZ2.length() == 0) {
            c1zgf.LIZJ(i);
            return c1zgf;
        }
        09SS.LIZJ().LJIIL(UriProtector.parse(strLIZIZ2), new 0DPH() { // from class: X.1ZGE
            public final void onResult(Object obj) {
                if (i == c1zgf.LLJJJIL) {
                    if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                        c1zgf.LIZ(i);
                    } else {
                        c1zgf.LIZJ(i);
                        c1zgf.LIZ(i);
                    }
                }
            }
        });
        return c1zgf;
    }

    public static final String LIZIZ(String str, JSONObject jSONObject, String str2, boolean z) {
        if (jSONObject.optString(str).length() <= 0 || jSONObject.optString(str2).length() <= 0) {
            return null;
        }
        if (z) {
            str = str2;
        }
        return 0bsX.LIZ(jSONObject.optString(str));
    }

    public static final String LIZJ(String str, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("title_replacement_symbol")) != null) {
            if (str == null || str.length() == 0) {
                return null;
            }
            for (String str2 : 03d4.LIZIZ(jSONObjectOptJSONObject.keys())) {
                str = w.LJJII(str, str2, jSONObjectOptJSONObject.optString(str2), false);
            }
        }
        return str;
    }
}
