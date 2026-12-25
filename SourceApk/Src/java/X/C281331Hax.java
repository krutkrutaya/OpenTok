package X;

import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS144S0101000_35_I1;

/* renamed from: X.1Hax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281331Hax<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0NNu LLJJIJI;

    public C281331Hax(int i, 0NNu r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        int i;
        C751802xm.LIZ("RecentMusicTabViewV2@fd88.getRecentMusicList$1$2");
        if (04UK.LIZ.LJ() == 0wwb.AVAILABLE || (i = this.LL) >= 3) {
            C281751Hbd c281751Hbd = this.LLJJIJI.LJIIIZ;
            if (c281751Hbd != null) {
                c281751Hbd.setData(new ArrayList());
            }
            TuxTextView tuxTextView = this.LLJJIJI.LJIIJJI;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            C128000fM.LLLLLZIL(tuxTextView, 4);
            this.LLJJIJI.LJIILIIL(false);
            this.LLJJIJI.LJIILJJIL(true);
        } else {
            0Mpj.LIZIZ(1000L, new AwS144S0101000_35_I1(i, this.LLJJIJI, 15));
        }
        C751802xm.LIZIZ("RecentMusicTabViewV2@fd88.getRecentMusicList$1$2");
    }
}
