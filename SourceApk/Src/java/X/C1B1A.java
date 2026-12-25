package X;

import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1A implements InterfaceC262291Azf {
    public final 0RMx LL;
    public final 0Gf5 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1300));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1299));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1298));

    public C1B1A(0RMx r4, ImageView imageView, 0Gf5 r6, 0GU4 r7, 0GQm r8, View view) {
        this.LL = r4;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = view;
        if (r4 != null) {
            r4.setFillHeight(false);
            r4.setMScrollStateObserver(LLLLLLL());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.hashCode());
            sbLIZ.append(" new stateObserver ");
            0GSs mScrollStateObserver = r4.getMScrollStateObserver();
            sbLIZ.append(mScrollStateObserver != null ? mScrollStateObserver.hashCode() : 0);
            02y4.LIZIZ(sbLIZ);
            r4.setMScrollStateManager(r7);
            0RMz dataProvider = r4.getDataProvider();
            if (dataProvider != null) {
                dataProvider.LJI = r8;
            }
            0RMz dataProvider2 = r4.getDataProvider();
            if (dataProvider2 != null) {
                dataProvider2.LJII = r6;
            }
            0RMz dataProvider3 = r4.getDataProvider();
            if (dataProvider3 != null) {
                dataProvider3.LIZ = view;
            }
            0RMz dataProvider4 = r4.getDataProvider();
            if (dataProvider4 != null) {
                dataProvider4.LJIIJ = LIZ();
            }
            0RMz dataProvider5 = r4.getDataProvider();
            if (dataProvider5 != null) {
                dataProvider5.LJIIZILJ = "general_search";
            }
            r4.setMCoverView(imageView);
        }
    }

    public final C1B1F LIZ() {
        return (C1B1F) this.LLJJIJIL.getValue();
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLIL() {
        LIZ().LLJLIL();
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLILLLLZIIL() {
        LIZ().LLJLILLLLZIIL();
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    @Override // X.InterfaceC262291Azf
    public final C262331Azj LLLLLLL() {
        return (C262331Azj) this.LLJJJ.getValue();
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

    @Override // X.InterfaceC262291Azf
    public final 0RMz a4() {
        return (0RMz) this.LLJJJIL.getValue();
    }

    public final boolean c2() {
        return true;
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
        return LIZ().isPlaying();
    }

    @Override // X.InterfaceC262271Azd
    public final void onDestroy() {
        LIZ().onDestroy();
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

    @Override // X.InterfaceC262271Azd
    public final void u5(long j) {
        LIZ().u5(j);
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
