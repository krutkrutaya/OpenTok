package X;

import Y.ARunnableS32S1100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigImagePolicy;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257911WuZ extends 0D2Q implements 0F8a, InterfaceC258111Wut {
    public String LJJLIIIJJI;
    public final FlattenUIImage LJJLIIIJJIZ;
    public final EcomLoadRetreatConfigImagePolicy LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public volatile boolean LJJLIIIJLLLLLLLZ;
    public volatile boolean LJJLIIJ;
    public boolean LJJLIL;
    public RunnableC257981Wug LJJLJ;
    public final ARunnableS91S0100000_42_I1 LJJLJLI;
    public final BPEAHandler LJJLL;
    public final WeakReference<03GF> LJJZ;
    public C258001Wui LJJZZI;
    public C257951Wud LJJZZIII;
    public String LJL;
    public volatile boolean LJLI;

    public C257911WuZ(u uVar, FlattenUIImage flattenUIImage) {
        super(uVar, C0717063n.LIZJ(), uVar.LLLIIL, flattenUIImage, false);
        this.LJJLIIIJL = C307206yM.LIZIZ().imagePolicy;
        this.LJJLJLI = new ARunnableS91S0100000_42_I1(this, 285);
        this.LJJLL = C316406zq.LIZJ;
        this.LJJLIIIJJIZ = flattenUIImage;
        LynxView lynxViewLJIILIIL = uVar.LJIILIIL();
        WeakReference<03GF> weakReference = null;
        if ((lynxViewLJIILIIL instanceof 03GF) && lynxViewLJIILIIL != null) {
            weakReference = new WeakReference<>(lynxViewLJIILIIL);
        }
        this.LJJZ = weakReference;
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZ() {
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZIZ(String str) {
        RunnableC257981Wug runnableC257981Wug;
        if (Intrinsics.LJI(str, this.LJJLIIIJJI) && !this.LJLI) {
            this.LJJLL.removeCallbacks(this.LJJLJLI);
            if (this.LJJLIIIJLLLLLLLZ) {
                this.LJJLIIIJLLLLLLLZ = false;
                Integer num = this.LJJLIIIJL.lynxImageUpdate;
                if (num != null && num.intValue() == 1) {
                    if (!this.LJJLIIJ && (runnableC257981Wug = this.LJJLJ) != null) {
                        runnableC257981Wug.run();
                    }
                    this.LJJLJ = null;
                }
            }
            if (this.LJJLIIJ) {
                this.LJJLIIJ = false;
                if (this.LJJLIL) {
                    return;
                }
                this.LJJLIIIJJIZ.onAttach();
            }
        }
    }

    public final void LIZJ(List<String> list) {
        if (03SI.LJJJJJL(this.LJJLIIIJJI, list)) {
            this.LJJLIIIJLLLLLLLZ = true;
            00fM.LJJLJ(this.LJJLL, new ARunnableS91S0100000_42_I1(this, 286));
        }
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZLLL(String str) {
        if (Intrinsics.LJI(str, this.LJJLIIIJJI)) {
            LJIJJLI();
        }
    }

    @Override // X.InterfaceC258111Wut
    public final void LJ() {
    }

    public final void LJFF(String str, String str2) {
        if (Intrinsics.LJI(str, this.LJJLIIIJJI)) {
            00fM.LJJLJ(this.LJJLL, new ARunnableS32S1100000_42_I1(this, str2, 12));
        }
    }

    public final void LJI(String str) {
    }

    public final void LJIILIIL(int i, int i2, int i3, int i4, int i5, int i6) {
        if (!this.LJJLIIIJLJLI || !this.LJJLIIIJLLLLLLLZ) {
            this.LJJLJ = null;
            super.LJIILIIL(i, i2, i3, i4, i5, i6);
        } else {
            C1CTX c1ctx = C316406zq.LJFF;
            if (c1ctx != null) {
                c1ctx.LJIIIZ++;
            }
            this.LJJLJ = new RunnableC257981Wug(this, i, i2, i3, i4, i5, i6);
        }
    }

    public final void LJIILJJIL() {
        super.LJIILJJIL();
        this.LJJLIL = true;
    }

    public final void LJIILL() {
        super.LJIILL();
        this.LJJLIL = false;
    }

    public final void LJIJJLI() {
        C257951Wud c257951Wud;
        03GF r0;
        0BIR hybridContext;
        if (this.LJLI) {
            return;
        }
        this.LJLI = true;
        this.LJJLL.removeCallbacks(this.LJJLJLI);
        this.LJJLIIIJLLLLLLLZ = false;
        this.LJJLIIJ = false;
        this.LJJLJ = null;
        this.LJJLIIIJLJLI = false;
        C258001Wui c258001Wui = this.LJJZZI;
        if (c258001Wui != null) {
            WeakReference<03GF> weakReference = this.LJJZ;
            if (weakReference != null && (r0 = weakReference.get()) != null && (hybridContext = r0.getHybridContext()) != null) {
                hybridContext.LJJIJIIJI(0Ci8.class, c258001Wui);
            }
            this.LJJZZI = null;
        }
        String str = this.LJL;
        if (str == null || (c257951Wud = this.LJJZZIII) == null) {
            return;
        }
        C316406zq.LJI(c257951Wud, str);
        CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet = C316406zq.LJIIJ.get(str);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(c257951Wud);
        }
        this.LJL = null;
        this.LJJZZIII = null;
    }
}
