package X;

import Y.ARunnableS31S1100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Tog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285201Tog implements C1QA0 {
    public final C285301Toq LIZ;
    public InterfaceC285241Tok LIZIZ;
    public C244661Q9y LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)).plus(new C285231Toj(CoroutineExceptionHandler.LLIIJI, this)));
    public final ARunnableS90S0100000_41_I1 LJIIIZ = new ARunnableS90S0100000_41_I1(this, 183);

    public C285201Tog(C285301Toq c285301Toq, C285151Tob c285151Tob) {
        this.LIZ = c285301Toq;
        this.LIZIZ = c285151Tob;
    }

    @Override // X.InterfaceC244671Q9z
    public final void LIZ(String str) {
        00fM.LJJLJ(this.LIZJ, new ARunnableS31S1100000_41_I1(this, str, 6));
    }

    @Override // X.InterfaceC244671Q9z
    public final void LIZIZ(String str) {
        00fM.LJJLJ(this.LIZJ, new ARunnableS31S1100000_41_I1(this, str, 5));
    }

    @Override // X.C1QA0
    public final void LIZJ() {
    }

    public final void LIZLLL() {
        if (!this.LJFF || this.LJI) {
            return;
        }
        InterfaceC285241Tok interfaceC285241Tok = this.LIZIZ;
        LJ();
        if (interfaceC285241Tok != null) {
            interfaceC285241Tok.onError();
        }
    }

    public final void LJ() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJFF = false;
        this.LIZIZ = null;
        this.LIZJ.removeCallbacksAndMessages(null);
        C244661Q9y c244661Q9y = this.LJ;
        if (c244661Q9y != null) {
            c244661Q9y.LJ = false;
            c244661Q9y.LJI = false;
            040A.LIZLLL(c244661Q9y.LIZ, (CoroutineContext) null, (040F) null, new C244601Q9s(c244661Q9y, null), 3);
        }
        C244661Q9y c244661Q9y2 = this.LJ;
        if (c244661Q9y2 != null) {
            c244661Q9y2.LIZLLL = true;
            c244661Q9y2.LJ = false;
            c244661Q9y2.LJIIIIZZ = null;
            040A.LIZLLL(c244661Q9y2.LIZ, (CoroutineContext) null, (040F) null, new C244611Q9t(c244661Q9y2, null), 3);
        }
        this.LJ = null;
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0eKT(this, (03z4) null), 3);
    }

    @Override // X.C1QA0
    public final void LLLILZJ() {
        00fM.LJJLJ(this.LIZJ, new ARunnableS90S0100000_41_I1(this, 182));
    }

    @Override // X.InterfaceC244671Q9z
    public final void hp(final float f) {
        00fM.LJJLJ(this.LIZJ, new Runnable() { // from class: X.1Toi
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                InterfaceC285241Tok interfaceC285241Tok;
                02xm.LIZ("EcSearchBusinessSpeechSession@44fb.onWavePointChange$1");
                try {
                    C285201Tog c285201Tog = this.LL;
                    if (c285201Tog.LJFF && !c285201Tog.LJI && (interfaceC285241Tok = c285201Tog.LIZIZ) != null) {
                        interfaceC285241Tok.LIZIZ(f);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onWavePointChange$1");
                }
                02xm.LIZIZ("EcSearchBusinessSpeechSession@44fb.onWavePointChange$1");
            }
        });
    }

    @Override // X.InterfaceC244671Q9z
    public final void onError() {
        00fM.LJJLJ(this.LIZJ, new ARunnableS90S0100000_41_I1(this, 181));
    }
}
