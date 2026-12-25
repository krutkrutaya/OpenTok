package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import java.util.Map;

/* renamed from: X.0xa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257720xa8 implements 0Rpv {
    public final /* synthetic */ DrawerFeedLiveFragmentV2 LIZ;

    public C257720xa8(DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2) {
        this.LIZ = drawerFeedLiveFragmentV2;
    }

    public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r9, Map<String, String> map) {
        View view;
        this.LIZ.LLJJL = bool.booleanValue() && TextUtils.equals(this.LIZ.LLJLIL, "foru");
        DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = this.LIZ;
        if (!drawerFeedLiveFragmentV2.LLJJL || (view = drawerFeedLiveFragmentV2.LLJJIJIIJIL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    public final void onFailed(Throwable th) {
    }

    public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
        return false;
    }
}
