package X;

import android.os.CountDownTimer;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.subscribe.model.SubOnlyLiveInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1Ow4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CountDownTimerC306021Ow4 extends CountDownTimer {
    public final /* synthetic */ LabelContainerWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC306021Ow4(long j, LabelContainerWidget labelContainerWidget) {
        super(j, 1000L);
        this.LIZ = labelContainerWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        SubscribeMaskLayerVM subscribeMaskLayerVM;
        SubOnlyLiveInfo subOnlyLiveInfo;
        0IYx r3 = this.LIZ.Q();
        LabelContainerWidget labelContainerWidget = this.LIZ;
        C298641OkA.LIZIZ(r3, labelContainerWidget.LLLILZJ, ((LiveWidget) labelContainerWidget).dataChannel);
        LivePreviewPlayerVM livePreviewPlayerVML0 = this.LIZ.l0();
        if (livePreviewPlayerVML0 != null) {
            livePreviewPlayerVML0.LLLIIII = 0IaX.HIDE;
        }
        00fM.LLLLLZIL(this.LIZ.t0(), 4);
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        SubscribeUserInfoResponse subscribeUserInfoResponse = dataChannel != null ? (SubscribeUserInfoResponse) dataChannel.fY(1FJu.class) : null;
        if ((subscribeUserInfoResponse == null || (subOnlyLiveInfo = subscribeUserInfoResponse.subOnlyLiveInfo) == null || !subOnlyLiveInfo.hasPermission) && (subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LIZ.LLLIIII.getValue()) != null) {
            subscribeMaskLayerVM.LLJJIJI.setValue(Boolean.TRUE);
            subscribeMaskLayerVM.Ka3(false);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        LiveRoomStruct liveRoomStruct;
        Long lValueOf;
        LiveRoomStruct liveRoomStruct2;
        Long lValueOf2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        LabelContainerWidget labelContainerWidget = this.LIZ;
        0IYx r0 = labelContainerWidget.Q();
        if (r0 != null && (liveRoomStruct4 = r0.LIZJ) != null) {
            liveRoomStruct4.allowPreviewTime = j;
        }
        labelContainerWidget.t0().setText(LabelContainerWidget.u0(j));
        0IYx r02 = this.LIZ.Q();
        long j2 = (r02 == null || (liveRoomStruct3 = r02.LIZJ) == null) ? -1L : liveRoomStruct3.maxPreviewTime;
        0Ryp.LJFF = false;
        long j3 = 60000;
        if (j2 <= j3 || j2 - j <= j3) {
            return;
        }
        0IYx r03 = this.LIZ.Q();
        if (r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (lValueOf2 = Long.valueOf(liveRoomStruct2.id)) == null || 1JcY.LIZ.get(lValueOf2) == null) {
            0IYx r04 = this.LIZ.Q();
            if (r04 != null && (liveRoomStruct = r04.LIZJ) != null && (lValueOf = Long.valueOf(liveRoomStruct.id)) != null) {
                1JcY.LIZ.put(lValueOf, lValueOf);
            }
            LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LIZ.LLLIIL.getValue();
            if (livePreviewGuideEnterVM != null && (mutableLiveData2 = livePreviewGuideEnterVM.LLJJIJIIJIL) != null) {
                mutableLiveData2.setValue(Boolean.TRUE);
            }
            LivePreviewGuideEnterVM livePreviewGuideEnterVM2 = (LivePreviewGuideEnterVM) this.LIZ.LLLIIL.getValue();
            if (livePreviewGuideEnterVM2 == null || (mutableLiveData = livePreviewGuideEnterVM2.LLJJIJI) == null) {
                return;
            }
            mutableLiveData.setValue(Boolean.TRUE);
        }
    }
}
