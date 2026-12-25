package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.LiveEndHalfScreenTransitionEvent;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2094817Iq implements Function1<ImageModel, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0S84 LLJJIJI;
    public final /* synthetic */ LivePlayFragment LLJJIJIIJIL;

    public C2094817Iq(LivePlayFragment livePlayFragment, boolean z, 0S84 r3) {
        this.LLJJIJIIJIL = livePlayFragment;
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ImageModel imageModel = (ImageModel) obj;
        LivePlayFragment livePlayFragment = this.LLJJIJIIJIL;
        livePlayFragment.T.Va3(livePlayFragment, LiveEndHalfScreenTransitionEvent.class, this);
        0Ryz r6 = this.LLJJIJIIJIL;
        boolean z = this.LL;
        0S84 r4 = this.LLJJIJI;
        LiveRoomFragment parentFragment = r6.getParentFragment();
        if (parentFragment instanceof LiveRoomFragment) {
            LiveRoomFragment liveRoomFragment = parentFragment;
            if (liveRoomFragment.getCurrentFragment() == r6) {
                LivePlayFragment livePlayFragmentJZ = liveRoomFragment.jZ(true);
                if (livePlayFragmentJZ instanceof LivePlayFragment) {
                    livePlayFragmentJZ.KX(0, 0, false, false);
                    r6.F50(r4 != null ? r4.ordinal() : 0, z ? "normal" : "abnormal", true, imageModel);
                }
            }
        }
        return Unit.LIZ;
    }
}
