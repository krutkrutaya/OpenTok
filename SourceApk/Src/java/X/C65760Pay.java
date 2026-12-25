package X;

import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RoomStreamPlayerVideoSizeBackupSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65760Pay extends AbstractC65750Pax {
    public final View LIZIZ;
    public final DataChannel LIZJ;
    public final 0NeD LIZLLL;
    public final Function0<Pair<Integer, Integer>> LJ;

    public /* synthetic */ C65760Pay(LifecycleOwner lifecycleOwner, View view, DataChannel dataChannel) {
        this(lifecycleOwner, view, dataChannel, null, null);
    }

    public C65760Pay(LifecycleOwner lifecycleOwner, View view, DataChannel dataChannel, 0NeD r6, Function0<Pair<Integer, Integer>> function0) {
        this.LIZIZ = view;
        this.LIZJ = dataChannel;
        this.LIZLLL = r6;
        this.LJ = function0;
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, PIPModeChangeEvent.class, new 0TDB(this));
        }
    }

    @Override // X.AbstractC65750Pax
    public final Rect LIZLLL() {
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            return (Rect) dataChannel.fY(MultiGuestV3VideoViewRealSizeChannel.class);
        }
        return null;
    }

    @Override // X.AbstractC65750Pax
    public final void LJ(0VMs r3, Rect rect, Pair<Integer, Integer> pair) {
        LJII(rect, pair, r3.LJI == 2);
    }

    @Override // X.AbstractC65750Pax
    public final void LJFF(Rect rect, Pair<Integer, Integer> pair) {
        LJII(rect, pair, false);
    }

    public final void LJII(Rect rect, Pair<Integer, Integer> pair, boolean z) {
        Pair<Integer, Integer> pair2 = pair;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" updateSizeAfterFilter:");
        sbLIZ.append(rect);
        sbLIZ.append(" anchorContainer:");
        sbLIZ.append(this.LIZIZ);
        C06Q7.LIZIZ("RoomStreamPlayer", 02y4.LIZIZ(sbLIZ));
        View view = this.LIZIZ;
        if (view != null) {
            if (pair2 == null) {
                pair2 = new Pair<>(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()));
            }
            boolean z2 = ((Number) pair2.getFirst()).intValue() == rect.width() && ((Number) pair2.getSecond()).intValue() == rect.height();
            int iIntValue = ((Number) pair2.getFirst()).intValue() - rect.right;
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0S88 r4 = new 0S88(rect.width(), rect.height(), rect.top, rect.left, iIntValue, z2, 0JCy.LJIIJ(), (String) null, (0ReM) null, "RoomStreamPlayer_updateSizeAfterFilter", false, z, 2944);
            DataChannel dataChannel = this.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(AudienceVideoViewParams.class, r4);
            }
        }
    }

    public final Pair<Integer, Integer> getResolution() {
        0IWm r1;
        0ISv r12;
        Pair<Integer, Integer> pair;
        Pair<Integer, Integer> pair2;
        boolean value = LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue();
        if (value) {
            Function0<Pair<Integer, Integer>> function0 = this.LJ;
            if (function0 != null && (pair2 = (Pair) function0.invoke()) != null) {
                return pair2;
            }
            DataChannel dataChannel = this.LIZJ;
            if (dataChannel != null && (pair = (Pair) dataChannel.fY(MultiGuestV3VideoSizeChannel.class)) != null) {
                return pair;
            }
        }
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r1 = iPullStreamServiceLIZJ.iP()) == null || (r12 = r1.LIZIZ) == null) {
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 != null) {
                return (Pair) dataChannel2.fY(MultiGuestV3VideoSizeChannel.class);
            }
            return null;
        }
        int iLJJJLZIJ = r12.LJJJLZIJ();
        if (iLJJJLZIJ != 0 || (!RoomStreamPlayerVideoSizeBackupSetting.INSTANCE.getValue() && !value)) {
            return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
        }
        DataChannel dataChannel3 = this.LIZJ;
        Pair<Integer, Integer> pair3 = dataChannel3 != null ? (Pair) dataChannel3.fY(MultiGuestV3VideoSizeChannel.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getResolution() videoSize=0, fallback to dataChannel=");
        sbLIZ.append(pair3);
        C06Q7.LIZIZ("RoomStreamPlayer", 02y4.LIZIZ(sbLIZ));
        return pair3;
    }

    public final void reset() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" reset");
        C06Q7.LIZIZ("RoomStreamPlayer", 02y4.LIZIZ(sbLIZ));
        0S88 r3 = new 0S88(-1, -1, 0, 0, 0, true, 0NsZ.NORMAL, (String) null, (0ReM) null, "RoomStreamPlayer_reset", false, false, 6528);
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceVideoViewParams.class, r3);
        }
        this.LIZ = new Rect();
    }
}
