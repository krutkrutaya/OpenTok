package X;

import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import java.util.List;

/* renamed from: X.0ZAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88340ZAs<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveDrawerDialogV3 LLJJIJI;

    public C88340ZAs(LiveDrawerDialogV3 liveDrawerDialogV3, boolean z) {
        this.LL = z;
        this.LLJJIJI = liveDrawerDialogV3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveDrawerDialogV3@d1bf.getTabData$dispose$2");
        if (!this.LL) {
            this.LLJJIJI.pZ((List) null, this.LL);
        }
        02xm.LIZIZ("LiveDrawerDialogV3@d1bf.getTabData$dispose$2");
    }
}
