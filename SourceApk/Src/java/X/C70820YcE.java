package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.LiveTaskBarBottomBarAssem;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.0YcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70820YcE<T> implements 03C7 {
    public final /* synthetic */ LiveTaskBarBottomBarAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C70820YcE(LiveTaskBarBottomBarAssem liveTaskBarBottomBarAssem, Aweme aweme, Aweme aweme2) {
        this.LL = liveTaskBarBottomBarAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = aweme2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveTaskBarBottomBarAssem@c786.unlockTask$1");
        LiveTaskBarBottomBarAssem liveTaskBarBottomBarAssem = this.LL;
        liveTaskBarBottomBarAssem.LLJZIJLIL++;
        liveTaskBarBottomBarAssem.Ft(this.LLJJIJI);
        if (this.LLJJIJI != null) {
            String aid = this.LLJJIJIIJIL.getAid();
            if (aid == null) {
                aid = "";
            }
            ((HashSet) 0AMJ.LJIIJJI).add(aid);
        }
        if (this.LLJJIJI != null) {
            String aid2 = this.LLJJIJIIJIL.getAid();
            ((HashMap) 0AMJ.LJIIIZ).put(aid2 != null ? aid2 : "", 1);
        }
        0AMJ.LIZJ(this.LLJJIJIIJIL);
        0AMJ.LJIIIIZZ = true;
        02xm.LIZIZ("LiveTaskBarBottomBarAssem@c786.unlockTask$1");
    }
}
