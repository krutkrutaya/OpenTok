package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262221AzY implements InterfaceC262351Azl {
    public final RecyclerView LL;
    public final View LLJJIJI;
    public final 0GQm LLJJIJIIJIL;
    public final 0Gf5 LLJJIJIL;
    public InterfaceC262281Aze LLJJJJ;
    public Aweme LLJJL;
    public InterfaceViewOnAttachStateChangeListenerC262251Azb LLJJLIIIJLLLLLLLZ;
    public final boolean LLJJJ = true;
    public boolean LLJJJIL = false;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1302));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1301));

    public C262221AzY(RecyclerView recyclerView, View view, 0GQm r5, 0Gf5 r6) {
        this.LL = recyclerView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
    }

    public final 0GU4 LIZ() {
        return (0GU4) this.LLJJJJJIL.getValue();
    }

    public final View LJIJJ() {
        return this.LL;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final boolean LJJLIIIJ() {
        return this.LLJJJ && this.LLJJJIL;
    }

    public final void LJLIL() {
    }

    public final void LLJLIL() {
        if (this.LLJJJ) {
            this.LLJJJIL = false;
        }
        0GU4 r0 = LIZ();
        r0.LIZ();
        r0.LIZIZ();
        r0.LIZJ();
        InterfaceC262281Aze interfaceC262281Aze = this.LLJJJJ;
        if (interfaceC262281Aze != null) {
            interfaceC262281Aze.pauseAll();
        }
        0GQm r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJJJJLL();
        }
    }

    public final void LLJLILLLLZIIL() {
        if (this.LLJJJ) {
            this.LLJJJIL = false;
        }
        0GU4 r0 = LIZ();
        r0.LIZ();
        r0.LIZIZ();
        r0.LIZJ();
        InterfaceC262281Aze interfaceC262281Aze = this.LLJJJJ;
        if (interfaceC262281Aze != null) {
            interfaceC262281Aze.LLJLILLLLZIIL();
        }
        0GQm r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJJJJLL();
        }
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
        if (this.LLJJJ) {
            this.LLJJJIL = false;
        }
        LIZ().LIZIZ.clear();
        InterfaceC262281Aze interfaceC262281Aze = this.LLJJJJ;
        if (interfaceC262281Aze != null) {
            interfaceC262281Aze.pauseAll();
        }
        0GQm r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJJJLL();
        }
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
        if (this.LLJJJ) {
            this.LLJJJIL = true;
        }
        03xi.LIZJ(new ARunnableS81S0100000_32_I1(this, 98));
        0GQm r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LLJL(this.LLJJL);
        }
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        InterfaceC262281Aze interfaceC262281Aze = this.LLJJJJ;
        if (interfaceC262281Aze != null) {
            return interfaceC262281Aze.isPlaying();
        }
        return false;
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
