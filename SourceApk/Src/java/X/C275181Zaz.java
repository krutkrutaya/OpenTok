package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import org.json.JSONException;

/* renamed from: X.1Zaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275181Zaz extends AbstractC275201Zb1 {
    public 0BIb LJFF;
    public final Room LJI;

    public C275181Zaz(Context context, DataChannel dataChannel, CustomTab customTab) {
        super(context, dataChannel, customTab);
        this.LJI = (Room) dataChannel.fY(RoomChannel.class);
    }

    @Override // X.InterfaceC275091Zaq
    public final String LIZ() {
        return this.LIZJ.tabTitle;
    }

    @Override // X.InterfaceC275091Zaq
    public final int LIZLLL() {
        return 1;
    }

    @Override // X.InterfaceC275091Zaq
    public final void onDestroy() {
        0BIb r1 = this.LJFF;
        if (r1 != null) {
            r1.LJJII(true);
        }
        this.LJFF = null;
    }

    @Override // X.InterfaceC275091Zaq
    public final void onHide() {
        this.LIZLLL = 0L;
        ViewGroup viewGroup = this.LJ;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LJFF, viewGroup);
        }
    }

    @Override // X.InterfaceC275091Zaq
    public final void onShow() throws JSONException {
        this.LIZLLL = System.currentTimeMillis();
        if (this.LJFF == null) {
            this.LJFF = 04jJ.LIZJ(IHybridContainerService.class).QE2(this.LIZ, this.LIZJ.tabSchema, (LifecycleOwner) null, true, new AwS564S0100000_43_I1(this, 441));
        }
        ViewGroup viewGroup = this.LJ;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LJ;
        if (viewGroup2 != null) {
            viewGroup2.addView((View) this.LJFF, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 17));
        }
        Room room = this.LJI;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        Room room2 = this.LJI;
        Long lValueOf2 = room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null;
        Long lValueOf3 = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        CustomTab customTab = this.LIZJ;
        C0YVR.LIZ(lValueOf, lValueOf2, lValueOf3, "multi_tab_remove", 1, 1, customTab.tabSchema, customTab.tabTitle);
    }
}
