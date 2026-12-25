package X;

import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS46S0200000_17_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0x7Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239920x7Q extends 01eG<InterfaceC239960x7U> implements 0NAY, InterfaceC239960x7U {
    public static final C239950x7T LLJJJJ = new Object() { // from class: X.0x7T
    };
    public static final int LLJJJJJIL = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0akd LLJJIJIL = new 0akd(getDiContainer());
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(380));
    public final 01eI<InterfaceC216830wWB> LLJJJIL = new AObjectS216S0100000_26_I1(this, 556);

    public C239920x7Q(1SgD r3, 0JGm r4, int i) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    private final IAigcStateHolder r3() {
        return (IAigcStateHolder) this.LLJJJ.getValue();
    }

    private final void u3() {
        if (this.LLJJIJI.isAdded(this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL, this.LLJJIJIL, "AigcRecordingInProgressComponent");
    }

    @Override // X.InterfaceC239960x7U
    public void Db0() {
        0akd r4 = this.LLJJIJIL;
        TuxTextView tuxTextView = r4.LLJL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        03KK r3 = new 03KK();
        r3.element = 1;
        BPEAHandler bPEAHandler = r4.LLJJLIIIJLLLLLLLZ;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS46S0200000_17_I1(r4, r3, 49));
        }
    }

    @Override // X.InterfaceC239960x7U
    public void bT2() {
        TuxTextView tuxTextView = this.LLJJIJIL.LLJL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        u3();
        r3().LIZIZ().LIZ(this, this.LLJJJIL);
    }

    public void onDestroy() {
        super.onDestroy();
        r3().LIZIZ().LIZIZ(this.LLJJJIL);
    }

    public InterfaceC239960x7U s3() {
        return this;
    }
}
