package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C240381LBe implements Function0 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0NZS LLJJIJIIJIL;

    public /* synthetic */ C240381LBe(LivePlayFragment livePlayFragment, boolean z, 0NZS r3) {
        this.LL = livePlayFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LivePlayFragment livePlayFragment = this.LL;
        boolean z = this.LLJJIJI;
        0NZS r3 = this.LLJJIJIIJIL;
        String str = LivePlayFragment._pnsPageId;
        0S8O r5 = livePlayFragment.z00();
        if (r5 == 0S8O.EXIT_EXTRA_CARD) {
            C240371LBd c240371LBd = livePlayFragment.I0;
            if (c240371LBd != null) {
                c240371LBd.LIZJ();
                0S0L.LJIIIIZZ = true;
            }
            C240361LBc c240361LBc = livePlayFragment.J0;
            if (c240361LBc != null) {
                c240361LBc.LJIIZILJ();
            }
        } else if (r5 == 0S8O.EXTRA_CARD) {
            C240361LBc c240361LBc2 = livePlayFragment.J0;
            if (c240361LBc2 != null) {
                c240361LBc2.LIZJ();
            }
            C240371LBd c240371LBd2 = livePlayFragment.I0;
            if (c240371LBd2 != null) {
                c240371LBd2.LJIILL();
                0S0L.LJIIIIZZ = false;
                LiveExtraCardFrequencyManager.LIZ.LJFF(((0S8G) livePlayFragment.I0).LJI);
            }
        } else {
            C240371LBd c240371LBd3 = livePlayFragment.I0;
            if (c240371LBd3 != null) {
                c240371LBd3.LIZJ();
                0S0L.LJIIIIZZ = true;
            }
            C240361LBc c240361LBc3 = livePlayFragment.J0;
            if (c240361LBc3 != null) {
                c240361LBc3.LIZJ();
            }
        }
        if (z) {
            r3.setEnableScroll(z);
            return null;
        }
        r3.setEnableScroll(false);
        return null;
    }
}
