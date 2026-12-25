package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.1OJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287991OJh<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "live_bottom_bar";
    public final /* synthetic */ 0Rou LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C287991OJh(String str, 0Rou r3, Context context) {
        this.LL = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveWatcherUtils@1ee2.watchLive$3");
        EnterRoomConfig enterRoomConfigLJ = 0Rov.LJ(-4L, this.LL, this.LLJJIJI);
        C2471410Sx.LJIILIIL(050n.LJIJI(2131843792));
        this.LLJJIJIIJIL.watchLive(this.LLJJIJIL, enterRoomConfigLJ);
        06Q7.LJI("LiveWatcherUtils", (Throwable) obj);
        02xm.LIZIZ("LiveWatcherUtils@1ee2.watchLive$3");
    }
}
