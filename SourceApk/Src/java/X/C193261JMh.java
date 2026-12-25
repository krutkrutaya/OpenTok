package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1JMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193261JMh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context) {
        Vibrator vibrator;
        if (context == null) {
            return;
        }
        Object objB2 = 00fM.B2(context, "vibrator");
        if (!(objB2 instanceof Vibrator) || (vibrator = (Vibrator) objB2) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            vibrator.vibrate(VibrationEffect.createOneShot(50L, KotlinVersion.MAX_COMPONENT_VALUE), (AudioAttributes) null);
        } else {
            vibrator.vibrate(50L);
        }
    }
}
