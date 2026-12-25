package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1HoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289651HoN<T> implements Observer {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;

    public C289651HoN(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        this.LL = coverViewVideoAboveWidget;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        LiveRoomStruct liveRoomStruct;
        032Z r1;
        Boolean bool = (Boolean) obj;
        0IYx r0 = this.LL.Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || liveRoomStruct.background == null) {
            return;
        }
        if (!bool.booleanValue()) {
            032Z r02 = this.LL.LLJLIL;
            if (r02 != null) {
                C128000fM.g(r02, 0);
                return;
            }
            return;
        }
        032Z r03 = this.LL.LLJLIL;
        if (r03 == null || r03.getVisibility() != 0 || (r1 = this.LL.LLJLIL) == null) {
            return;
        }
        C128000fM.g(r1, 8);
    }
}
