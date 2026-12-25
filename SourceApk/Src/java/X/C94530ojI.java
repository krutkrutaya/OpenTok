package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0ojI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94530ojI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(387));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(388));
    public static WeakReference<Drawable> LIZJ = new WeakReference<>(null);

    public static final Drawable LIZ(Context context) {
        Drawable drawable = LIZJ.get();
        if (drawable != null) {
            return drawable;
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZ = 2130773000;
        r1.LJ = 2131100679;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LIZIZ = 2131099781;
        r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context));
        LIZJ = new WeakReference<>(layerDrawableLJIILIIL);
        return layerDrawableLJIILIIL;
    }

    public static final boolean LIZIZ(Effect effect) {
        if (effect == null) {
            return false;
        }
        if (!(((Boolean) LIZ.getValue()).booleanValue() ? ((Boolean) LIZIZ.getValue()).booleanValue() : 0LGt.LIZ())) {
            return false;
        }
        MobileEffect mobileEffect = effect instanceof MobileEffect ? (MobileEffect) effect : null;
        if (mobileEffect != null) {
            return mobileEffect.getFromType() == 3;
        }
        String extra = effect.getExtra();
        if (extra != null && extra.length() != 0) {
            try {
                if (c0.LJJIJIIJI(extra, "extra_from_type", false)) {
                    0wo8.LIZ.getClass();
                    JSONObject jSONObjectLJII = 0wo8.LJII(effect);
                    if (jSONObjectLJII != null) {
                        if (jSONObjectLJII.optInt("extra_from_type", -1) == 3) {
                            return true;
                        }
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }
}
