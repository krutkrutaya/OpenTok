package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.absetting.EffectPanelImageLoadOptConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import kotlin.jvm.internal.AwS46S1300000_26_I1;

/* renamed from: X.0xBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242550xBf {
    public static final void LIZ(031R r14, Effect effect, String str, 05vi r17, 05Ww<08sY> r18) {
        C242620xBm c242620xBm = C242620xBm.LIZ;
        if (!C242630xBn.LIZJ()) {
            LIZIZ(r14, str, r17, r18);
        } else {
            if (str == null || str.length() == 0) {
                return;
            }
            c242620xBm.LIZ(effect, r14.getImageView(), -1, -1, Bitmap.Config.ARGB_8888, r17, r18, new AwS46S1300000_26_I1(r14, (031R) str, (String) r17, (05vi) r18, (05Ww<08sY>) 4));
        }
    }

    public static final void LIZIZ(031R r7, String str, 05vi r9, 05Ww<08sY> r10) {
        int width;
        int height;
        Bitmap.Config config;
        if (str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prop_panel");
        sbLIZ.append("@@");
        sbLIZ.append("creation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C242560xBg.LIZ.getClass();
        boolean z = ((EffectPanelImageLoadOptConfig) C242560xBg.LIZJ.getValue()).enable;
        038J imageView = r7.getImageView();
        if (z) {
            width = r7.getImageView().getWidth();
            height = r7.getImageView().getHeight();
            config = Bitmap.Config.RGB_565;
        } else {
            width = -1;
            height = -1;
            config = null;
        }
        C0y8H.LJIIL(imageView, str, width, height, config, r9, r10, strLIZIZ);
    }

    public static final void LIZJ(031R r7, List<String> list, 05vi r9, 05Ww<08sY> r10) {
        int width;
        int height;
        Bitmap.Config config;
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prop_panel");
        sbLIZ.append("@@");
        sbLIZ.append("creation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C242560xBg.LIZ.getClass();
        boolean z = ((EffectPanelImageLoadOptConfig) C242560xBg.LIZJ.getValue()).enable;
        038J imageView = r7.getImageView();
        if (z) {
            width = r7.getImageView().getWidth();
            height = r7.getImageView().getHeight();
            config = Bitmap.Config.RGB_565;
        } else {
            width = -1;
            height = -1;
            config = null;
        }
        C0y8H.LJIILLIIL(imageView, list, width, height, config, r9, r10, strLIZIZ);
    }

    public static final void LIZLLL(031R r14, Effect effect, List<String> list, 05vi r17, 05Ww<08sY> r18) {
        C242620xBm c242620xBm = C242620xBm.LIZ;
        if (!C242630xBn.LIZJ()) {
            LIZJ(r14, list, r17, r18);
        } else {
            if (list == null || list.isEmpty()) {
                return;
            }
            c242620xBm.LIZ(effect, r14.getImageView(), -1, -1, Bitmap.Config.ARGB_8888, r17, r18, new AwS134S0400000_26_I1(r14, (031R) list, (List<String>) r17, (05vi) r18, (05Ww<08sY>) 6));
        }
    }

    public static final void LJ(031R r1, boolean z, boolean z2) {
        r1.setCustomSelected(z);
        1Vt3 textView = r1.getTextView();
        if (textView instanceof C237120x2u) {
            ((C237120x2u) textView).setMarqueeEnable(z);
        } else if (textView instanceof 1Vt3) {
            textView.setMarqueeEnable$lib_runtime_release(z && !z2);
        }
    }
}
