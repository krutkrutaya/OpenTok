package X;

import Y.ARunnableS65S0100000_16_I1;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Bnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280301Bnc {
    public final 0cB8 LIZ;
    public final TuxIconView LIZIZ;
    public final EditText LIZJ;
    public final EditText LIZLLL;
    public final ChoreographerFrameCallbackC249651AfH LJ;
    public final 10U1 LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1391));

    public C280301Bnc(0cB8 r3, TuxIconView tuxIconView, EditText editText, EditText editText2, ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH, 10U1 r8) {
        this.LIZ = r3;
        this.LIZIZ = tuxIconView;
        this.LIZJ = editText;
        this.LIZLLL = editText2;
        this.LJ = choreographerFrameCallbackC249651AfH;
        this.LJFF = r8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC280321Bne enumC280321Bne) throws 09uT {
        int i = C280341Bng.LIZ[enumC280321Bne.ordinal()];
        if (i == 1) {
            EditText editText = this.LIZJ;
            if (editText != null) {
                HandlerHook.viewPostDelay(editText, new ARunnableS65S0100000_16_I1(new AwS522S0100000_32_I1(editText, 1392), 10), 200L);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
            } else {
                EditText editText2 = this.LIZLLL;
                if (editText2 != null) {
                    HandlerHook.viewPostDelay(editText2, new ARunnableS65S0100000_16_I1(new AwS522S0100000_32_I1(editText2, 1392), 10), 200L);
                }
            }
        }
    }
}
