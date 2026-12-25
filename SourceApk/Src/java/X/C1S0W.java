package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.ArchivePageViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.InboxArchiveFragment;

/* renamed from: X.1S0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0W extends 0042 {
    public final /* synthetic */ InboxArchiveFragment LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S0W(InboxArchiveFragment inboxArchiveFragment) {
        super(true);
        this.LIZLLL = inboxArchiveFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        String enterFrom;
        0FLe r1;
        0Fig config;
        int i = C1RzK.LIZ[((C316501S0a) this.LIZLLL.RY().getState()).LLJJIJI.ordinal()];
        if (i == 1) {
            02LM activity = this.LIZLLL.getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        int size = ArchivePageViewModel.Ka3(this.LIZLLL.RY()).size();
        this.LIZLLL.RY().Ma3(EnumC316221Ryy.NORMAL);
        C56970KCe c56970KCe = C56970KCe.LIZ;
        0Fm1 r0 = this.LIZLLL.RY().LL;
        0FLc key = null;
        if (r0 != null && (config = r0.getConfig()) != null) {
            key = config.getKey();
        }
        if (!(key instanceof 0FLe) || (r1 = (0FLe) key) == null || (enterFrom = r1.getEnterFrom()) == null) {
            enterFrom = "archive_page";
        }
        c56970KCe.LIZJ(size, enterFrom, "direct_click", "cancel_back", null);
    }
}
