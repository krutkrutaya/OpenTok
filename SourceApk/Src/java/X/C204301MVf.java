package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.discover.model.SubscribeLiveStruct;
import webcast.api.room.NextLiveNoticeRegisterData;
import webcast.api.room.NextLiveNoticeRegisterResponse;

/* renamed from: X.1MVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204301MVf<T> implements 03C7 {
    public final /* synthetic */ SubscribeLiveStruct LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0RSz LLJJIJIIJIL;

    public C204301MVf(SubscribeLiveStruct subscribeLiveStruct, boolean z, 0RSz r3) {
        this.LL = subscribeLiveStruct;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchUserLiveEventView@d6e.notifyNextLive$1");
        NextLiveNoticeRegisterData nextLiveNoticeRegisterData = ((NextLiveNoticeRegisterResponse) obj).data;
        if (nextLiveNoticeRegisterData == null || !nextLiveNoticeRegisterData.result) {
            LinearLayout linearLayout = this.LLJJIJIIJIL.LLJJIJI;
            if (linearLayout != null) {
                05XK r1 = new 05XK(linearLayout);
                r1.LJIIJJI(2131860636);
                r1.LJIILIIL();
            }
        } else {
            this.LL.setHasSubscribedNextLive(this.LLJJIJI ? 2 : 1);
            this.LLJJIJIIJIL.LJII(this.LL, false);
            int i = this.LLJJIJI ? 2131860640 : 2131860638;
            LinearLayout linearLayout2 = this.LLJJIJIIJIL.LLJJIJI;
            if (linearLayout2 != null) {
                05XK r0 = new 05XK(linearLayout2);
                r0.LJIIJJI(i);
                r0.LJIILIIL();
            }
        }
        this.LLJJIJIIJIL.LLJJJIL = false;
        02xm.LIZIZ("SearchUserLiveEventView@d6e.notifyNextLive$1");
    }
}
