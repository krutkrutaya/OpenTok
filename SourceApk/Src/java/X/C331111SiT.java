package X;

import android.os.Build;
import android.widget.SeekBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C331111SiT extends 03Js implements Function1<Float, Unit> {
    public C331111SiT(0NKu r8) {
        super(1, r8, 0NKu.class, "restoreProgress", "restoreProgress(F)V", 0);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0NKu r6 = (0NKu) ((02zp) this).receiver;
        if (r6.LJFF) {
            SeekBar seekBar = r6.LIZ;
            float f = r6.LIZLLL;
            float f2 = r6.LJ;
            float min = Build.VERSION.SDK_INT >= 26 ? seekBar.getMin() : 0;
            float max = r6.LIZ.getMax();
            if (fFloatValue > f) {
                min = fFloatValue >= f2 ? max : ((min * (f2 - fFloatValue)) + (max * (fFloatValue - f))) / (f2 - f);
            }
            seekBar.setProgress(05Bb.LIZJ(min));
            r6.LJFF = false;
        }
        return Unit.LIZ;
    }
}
