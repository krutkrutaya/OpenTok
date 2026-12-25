package Y;

import X.02xm;
import X.02y4;
import X.0oAV;
import X.18RI;
import X.C0ydL;
import X.C0ydQ;
import X.C0ydS;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLESeekCallbackFlag;
import java.util.concurrent.atomic.AtomicBoolean;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0500200_27_I1 implements Runnable {
    public final int $t;
    public long j5;
    public long j6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS0S0500200_27_I1(long j, long j2, INLEPlayer iNLEPlayer, C0ydL c0ydL, C0ydQ c0ydQ, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, int i) {
        this.$t = i;
        this.l0 = c0ydL;
        this.l1 = c0ydQ;
        this.l2 = iNLEPlayer;
        this.l3 = atomicBoolean;
        this.j5 = j;
        this.j6 = j2;
        this.l4 = atomicBoolean2;
    }

    public static final void run$0(ARunnableS0S0500200_27_I1 aRunnableS0S0500200_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$seekInitialFrameAgainOnNextFrame$1");
        try {
            aRunnableS0S0500200_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$seekInitialFrameAgainOnNextFrame$1");
        }
        02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$seekInitialFrameAgainOnNextFrame$1");
    }

    public static final void run$1(ARunnableS0S0500200_27_I1 aRunnableS0S0500200_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$taskId$1$2");
        try {
            aRunnableS0S0500200_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$taskId$1$2");
        }
        02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$taskId$1$2");
    }

    public final void LIZ$0() {
        if (!((C0ydL) this.l0).LJIJI(((C0ydQ) this.l1).LIZ)) {
            ((C0ydL) this.l0).LJIILJJIL(((C0ydQ) this.l1).LIZ, "initial_reseek_stale");
            return;
        }
        if (((INLEPlayer) this.l2).seekTimeWithCallBack(0L, NLESeekCallbackFlag.AFTER_SCREEN, new C0ydS((C0ydL) this.l0, (C0ydQ) this.l1, (AtomicBoolean) this.l3, this.j5, this.j6, (AtomicBoolean) this.l4)) < 0) {
            b bVarLJIILLIIL = ((C0ydL) this.l0).LJIILLIIL();
            final C0ydL c0ydL = (C0ydL) this.l0;
            final C0ydQ c0ydQ = (C0ydQ) this.l1;
            final AtomicBoolean atomicBoolean = (AtomicBoolean) this.l3;
            final long j = this.j5;
            final long j2 = this.j6;
            final AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.l4;
            bVarLJIILLIIL.LJJZZI(0, new 18RI() { // from class: X.0ydU
                public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                    07e7.LJ(new C0ydV(c0ydL, c0ydQ, atomicBoolean, j, j2, atomicBoolean2));
                    return 0;
                }
            });
        }
    }

    public final void LIZ$1() {
        if (!((C0ydL) this.l0).LJIJI(((C0ydQ) this.l1).LIZ)) {
            ((C0ydL) this.l0).LJIILJJIL(((C0ydQ) this.l1).LIZ, "on_screen_seek_stale");
            return;
        }
        if (!((C0ydL) this.l0).LJIILJJIL) {
            C0ydL.LJJ((C0ydL) this.l0, (C0ydQ) this.l1, (AtomicBoolean) this.l3, this.j5, this.j6, (AtomicBoolean) this.l4, "on_screen_seek");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LiveJank] initial reseek scheduled id=");
        sbLIZ.append(((C0ydL) this.l0).LJIIZILJ());
        sbLIZ.append(" seq=");
        sbLIZ.append(((C0ydQ) this.l1).LIZ);
        0oAV.LIZLLL(02y4.LIZIZ(sbLIZ));
        C0ydQ c0ydQ = (C0ydQ) this.l1;
        C0ydL c0ydL = (C0ydL) this.l0;
        INLEPlayer iNLEPlayer = (INLEPlayer) this.l2;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.l3;
        c0ydQ.LJFF.postOnAnimation(new ARunnableS0S0500200_27_I1(this.j5, this.j6, iNLEPlayer, c0ydL, c0ydQ, atomicBoolean, (AtomicBoolean) this.l4, 0));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
