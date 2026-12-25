package com.bytedance.android.livesdk.streamadaption;

import X.02zH;
import X.048Z;
import X.06Q7;
import X.0H3R;
import X.0IRU;
import X.0N4B;
import X.0PNn;
import X.0PNp;
import X.0PPJ;
import X.16X2;
import X.1Xgi;
import X.1Xgj;
import X.1Xgk;
import X.C0S7U;
import X.C0SN4;
import X.C0SN8;
import X.C0SNC;
import X.C0SNG;
import X.C128000fM;
import X.C178720SMs;
import X.C178730SMt;
import X.C753602y4;
import X.EnumC178790SMz;
import X.InterfaceC178700SMq;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.live.dynamicstrategy.StreamAdaptionInputEnableEvent;
import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.setting.LiveFansclubPanelAdapterSetting;
import com.bytedance.android.live.setting.LiveRankPanelAdapterSetting;
import com.bytedance.android.live.setting.LiveStreamCommentAdapterAnimSetting;
import com.bytedance.android.live.setting.LiveStreamCommentAdapterSetting;
import com.bytedance.android.live.setting.LiveStreamECPanelEnhancedAdapterSetting;
import com.bytedance.android.live.setting.LiveStreamPanelAdapterSetting;
import com.bytedance.android.live.setting.LiveStreamPdpPanelAdapterSetting;
import com.bytedance.android.livesdk.dataChannel.WatchPauseLiveChannel;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcSeaPdpStreamAdaptionEvent;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveFixStreamAdaptionSetting;
import com.bytedance.android.livesdk.model.message.SubjectPositionInfo;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StreamAdaptionHandler implements LifecycleEventObserver, InterfaceC178700SMq {
    public final DataChannel LL;
    public final View LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public final 02zH LLJJIJIL = 048Z.LIZ(new C178720SMs());
    public final 02zH LLJJJ = 048Z.LIZ(new C178730SMt());
    public Animator LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public final List<EnumC178790SMz> LLJLILLLLZIIL;
    public final PriorityQueue<16X2> LLJLL;
    public final Map<String, 16X2> LLJLLIL;

    public StreamAdaptionHandler(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = view;
        ArrayList arrayList = new ArrayList();
        this.LLJLILLLLZIIL = arrayList;
        this.LLJLL = new PriorityQueue<>(4, new Comparator<16X2>() { // from class: X.0SMv
            @Override // java.util.Comparator
            public final int compare(16X2 r3, 16X2 r4) {
                16X2 r32 = r3;
                16X2 r42 = r4;
                if (r42 == null) {
                    return -1;
                }
                if (r32 == null) {
                    return 1;
                }
                return r42.LIZJ - r32.LIZJ;
            }
        });
        this.LLJLLIL = new LinkedHashMap();
        new StreamAdaptionController(lifecycleOwner, dataChannel);
        this.LLJJJJ = (int) view.getTranslationY();
        this.LLJJJJJIL = (int) view.getTranslationY();
        lifecycleOwner.getLifecycle().addObserver(this);
        LiveStreamPanelAdapterSetting liveStreamPanelAdapterSetting = LiveStreamPanelAdapterSetting.INSTANCE;
        if (liveStreamPanelAdapterSetting.getValue()) {
            arrayList.add(EnumC178790SMz.TOP_VIEWER);
            arrayList.add(EnumC178790SMz.SHARE);
            arrayList.add(EnumC178790SMz.GIFT);
            arrayList.add(EnumC178790SMz.PROFILE);
        }
        LiveStreamECPanelEnhancedAdapterSetting liveStreamECPanelEnhancedAdapterSetting = LiveStreamECPanelEnhancedAdapterSetting.INSTANCE;
        if (liveStreamECPanelEnhancedAdapterSetting.getValue()) {
            arrayList.add(EnumC178790SMz.EC);
        }
        LiveStreamPdpPanelAdapterSetting liveStreamPdpPanelAdapterSetting = LiveStreamPdpPanelAdapterSetting.INSTANCE;
        if (liveStreamPdpPanelAdapterSetting.getValue()) {
            arrayList.add(EnumC178790SMz.PDP);
        }
        LiveRankPanelAdapterSetting liveRankPanelAdapterSetting = LiveRankPanelAdapterSetting.INSTANCE;
        if (liveRankPanelAdapterSetting.getValue()) {
            arrayList.add(EnumC178790SMz.RANK);
        }
        LiveFansclubPanelAdapterSetting liveFansclubPanelAdapterSetting = LiveFansclubPanelAdapterSetting.INSTANCE;
        if (liveFansclubPanelAdapterSetting.getValue()) {
            arrayList.add(EnumC178790SMz.FANS_CLUB);
        }
        if (LiveStreamCommentAdapterSetting.INSTANCE.getValue()) {
            if (LiveFixStreamAdaptionSetting.INSTANCE.getValue()) {
                arrayList.add(EnumC178790SMz.COMMENT);
            }
            0IRU.LIZ().LIZJ(lifecycleOwner, C0S7U.class).LIZ(new 1Xgi(this));
        }
        dataChannel.Qa3(lifecycleOwner, EcSeaPdpStreamAdaptionEvent.class, new C0SN4(this));
        if (liveStreamPanelAdapterSetting.getValue() || liveStreamECPanelEnhancedAdapterSetting.getValue() || liveStreamPdpPanelAdapterSetting.getValue() || liveRankPanelAdapterSetting.getValue() || liveFansclubPanelAdapterSetting.getValue()) {
            dataChannel.Qa3(lifecycleOwner, PanelStateEvent.class, new C0SN8(this));
            dataChannel.Qa3(lifecycleOwner, GiftDialogHeightChannel.class, new 0PPJ(this));
        }
        dataChannel.Ta3(lifecycleOwner, StreamAdaptionInputEnableEvent.class, new C0SNC(this));
        dataChannel.Ta3(lifecycleOwner, WatchPauseLiveChannel.class, new C0SNG(this));
        dataChannel.Ta3(lifecycleOwner, MultiLiveRTCLayoutChannel.class, new 0PNn(this));
        dataChannel.Ta3(lifecycleOwner, LinkCrossRoomStateChangeEvent.class, new 0PNp(this));
    }

    public static 1Xgj LIZJ(1Xgj r6) {
        if (r6.LIZ == null) {
            return null;
        }
        long jLIZJ = 0H3R.LIZJ() / 1000;
        SubjectPositionInfo subjectPositionInfo = r6.LIZ;
        if (jLIZJ >= (subjectPositionInfo != null ? subjectPositionInfo.expireTime : 0L)) {
            return null;
        }
        return r6;
    }

    @Override // X.InterfaceC178700SMq
    public final boolean LIZ() {
        1Xgj r1;
        if (!this.LLJJIJIIJIL || this.LLJJJJLIIL || this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        IEPIStrategyService iEPIStrategyService = (IEPIStrategyService) this.LLJJIJIL.getValue();
        Object objGV0 = iEPIStrategyService != null ? iEPIStrategyService.gV0(this.LL, ((0N4B) 1Xgk.LIZLLL).LIZ) : null;
        return (!(objGV0 instanceof 1Xgj) || (r1 = (1Xgj) objGV0) == null || LIZJ(r1) == null) ? false : true;
    }

    public final int LIZIZ(int i, SubjectPositionInfo subjectPositionInfo) {
        if (subjectPositionInfo == null) {
            return 0;
        }
        float height = this.LLJJIJI.getHeight() * subjectPositionInfo.topOffset;
        float height2 = this.LLJJIJI.getHeight() * 0.04f;
        float height3 = this.LLJJIJI.getHeight() * subjectPositionInfo.centerOffset;
        int height4 = (this.LLJJIJI.getHeight() - i) / 2;
        float f = height3 - height4;
        if (f < 0.0f) {
            return 0;
        }
        if (height - f < height2) {
            f = height - height2;
        }
        float f2 = i;
        if (f > f2) {
            f = f2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("headOffset: ");
        sbLIZ.append(height);
        sbLIZ.append(", containerSafeOffset: ");
        sbLIZ.append(height2);
        sbLIZ.append(", bodyCenterOffset: ");
        sbLIZ.append(height3);
        sbLIZ.append(", availableAreaCenterOffset: ");
        sbLIZ.append(height4);
        sbLIZ.append(", panelScrollOffset: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("StreamAdaptionHandler", C753602y4.LIZIZ(sbLIZ));
        return (int) f;
    }

    public final void LIZLLL(int i) {
        Animator animator = this.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        IWatchLiveService iWatchLiveService = (IWatchLiveService) this.LLJJJ.getValue();
        if (iWatchLiveService == null || !iWatchLiveService.BQ1()) {
            C128000fM.Id(this.LLJJIJI, -i);
        } else if (this.LLJJIJI.getTranslationY() != 0.0f) {
            C128000fM.Id(this.LLJJIJI, 0.0f);
        }
    }

    public final void LJ(int i) {
        if (i == this.LLJJJJ) {
            this.LLJL = 0;
            LIZLLL(i);
            return;
        }
        this.LLJL = i;
        if (!LiveStreamCommentAdapterAnimSetting.INSTANCE.getValue()) {
            LIZLLL(i);
            return;
        }
        float f = i;
        if (f != this.LLJJIJI.getTranslationY()) {
            Animator animator = this.LLJJJIL;
            if (animator != null) {
                animator.cancel();
            }
            IWatchLiveService iWatchLiveService = (IWatchLiveService) this.LLJJJ.getValue();
            if (iWatchLiveService != null && iWatchLiveService.BQ1()) {
                if (this.LLJJIJI.getTranslationY() != 0.0f) {
                    C128000fM.Id(this.LLJJIJI, 0.0f);
                }
            } else {
                View view = this.LLJJIJI;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getTranslationY(), -f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setStartDelay(100L);
                C128000fM.te(objectAnimatorOfFloat);
                this.LLJJJIL = objectAnimatorOfFloat;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler.LJFF():void");
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            Animator animator = this.LLJJJIL;
            if (animator != null) {
                animator.cancel();
            }
            LIZLLL(this.LLJJJJ);
            this.LLJJL = false;
        }
    }
}
