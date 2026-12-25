package com.ss.android.ugc.aweme.feed.adapter.widget.billboard;

import X.03LW;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0IYx;
import X.0IgJ;
import X.0KEG;
import X.15iM;
import X.15iU;
import X.17nG;
import X.1Kka;
import X.C0S4S;
import X.C0TEG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.livesetting.gift.GameLiveIntegrateVwIntoLiveboardSetting;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesHorizontalBillboardFypEnableSetting;
import com.bytedance.android.livesdk.model.message.ViewerPicksUpdateMessage;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPickAnchorParam;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewerWishesFeedWidget extends LiveWatchPreviewWidget {
    public 15iM LLJJLIIIJLLLLLLLZ;
    public 15iU LLJL;
    public boolean LLJLILLLLZIIL;
    public 03LW LLJLL;
    public String LLJLIL = "vertical_fixed";
    public int LLJLLIL = 1;
    public long LLJLLL = -1;
    public long LLJZ = -1;
    public long LLJZIJLIL = -1;
    public final C0TEG LLL = new OnIMMessageListener() { // from class: X.0TEG
        public final String messageListenerBizTag() {
            return "Billboard_Preview_ViewerWishes";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        /* JADX WARN: Removed duplicated region for block: B:47:0x00c5  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x00da  */
        /* JADX WARN: Type inference failed for: r1v6, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.feed.adapter.widget.billboard.ViewerWishesFeedWidget, java.lang.Object] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r19) {
            /*
                Method dump skipped, instructions count: 271
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0TEG.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
        }
    };

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        e0();
    }

    public final void V() {
        IMessageManager iMessageManager;
        0IYx r0 = Q();
        if (r0 != null) {
            0IgJ.LJIILL(r0);
        }
        0IYx r02 = Q();
        if (r02 == null || (iMessageManager = r02.LJJIJIIJI) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.VIEWER_PICKS_UPDATE_MESSAGE.getIntType(), this.LLL);
    }

    public final void b0() {
        super.b0();
        e0();
    }

    public final void d0() {
        03LW r0 = this.LLJLL;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        03LW r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
    }

    public final void e0() {
        IMessageManager iMessageManager;
        0IYx r0 = Q();
        if (r0 != null && (iMessageManager = r0.LJJIJIIJI) != null) {
            iMessageManager.removeMessageListener(0KEG.VIEWER_PICKS_UPDATE_MESSAGE.getIntType(), this.LLL);
        }
        if (this.LLJLILLLLZIIL) {
            i0();
        }
        ((IBillboardService) 04jJ.LIZJ(IBillboardService.class)).xn2(this.LLJLIL, C0S4S.PREVIEW_CARD, Long.valueOf(0IgJ.LJIJ(Q())));
        this.LLJLLL = -1L;
        this.LLJZ = -1L;
        this.LLJLLIL = 1;
        this.LLJLILLLLZIIL = false;
        15iU r02 = this.LLJL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        d0();
    }

    public final void f0() {
        ((IBillboardService) 04jJ.LIZJ(IBillboardService.class)).xn2(this.LLJLIL, C0S4S.PREVIEW_CARD, Long.valueOf(0IgJ.LJIJ(Q())));
        long j = this.LLJLLL;
        if (j != -1) {
            this.LLJZ = j;
            this.LLJLLL = -1L;
        }
        this.LLJLILLLLZIIL = false;
        15iU r0 = this.LLJL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        d0();
    }

    public final boolean g0(ViewerPicksUpdateMessage viewerPicksUpdateMessage) {
        ViewerPickAnchorParam viewerPickAnchorParam;
        ViewerPickAnchorParam viewerPickAnchorParam2;
        ViewerPickAnchorParam viewerPickAnchorParam3;
        ViewerPicksInfo viewerPicksInfo = viewerPicksUpdateMessage.info;
        Integer numValueOf = viewerPicksInfo != null ? Integer.valueOf(viewerPicksInfo.displayMode) : null;
        if (numValueOf == null || (numValueOf.intValue() != 1 ? numValueOf.intValue() != 0 ? !(numValueOf.intValue() == 2 && GameLiveIntegrateVwIntoLiveboardSetting.INSTANCE.enabled() && (viewerPickAnchorParam = viewerPicksInfo.anchorParam) != null && viewerPickAnchorParam.liveVwUserTemplateExperienceOpt) : !(ViewerWishesHorizontalBillboardFypEnableSetting.INSTANCE.enabled() && GameLiveIntegrateVwIntoLiveboardSetting.INSTANCE.enabled() && (viewerPickAnchorParam2 = viewerPicksInfo.anchorParam) != null && viewerPickAnchorParam2.liveVwUserTemplateExperienceOpt) : (viewerPickAnchorParam3 = viewerPicksInfo.anchorParam) == null || !viewerPickAnchorParam3.integrateVwIntoLiveboard)) {
            return true;
        }
        ViewerPicksInfo viewerPicksInfo2 = viewerPicksUpdateMessage.info;
        long j = viewerPicksInfo2 != null ? viewerPicksInfo2.viewerPicksId : 0L;
        if (j == this.LLJZ) {
            return true;
        }
        long j2 = this.LLJLLL;
        if (j == j2) {
            return false;
        }
        if (j2 != -1) {
            return true;
        }
        this.LLJLLL = j;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6 A[PHI: r1 r4
  0x00a6: PHI (r1v8 java.lang.String) = (r1v2 java.lang.String), (r1v9 java.lang.String) binds: [B:47:0x00a4, B:45:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r4v9 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct) = 
  (r4v3 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct)
  (r4v10 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct)
 binds: [B:47:0x00a4, B:45:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c5 A[PHI: r1 r4 r5
  0x00c5: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v8 java.lang.String), (r1v8 java.lang.String) binds: [B:47:0x00a4, B:52:0x00b7, B:54:0x00c3] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r4v4 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct) = 
  (r4v3 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct)
  (r4v9 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct)
  (r4v9 com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct)
 binds: [B:47:0x00a4, B:52:0x00b7, B:54:0x00c3] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String), (r5v3 java.lang.String) binds: [B:47:0x00a4, B:52:0x00b7, B:54:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.billboard.ViewerWishesFeedWidget.h0(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo, boolean):void");
    }

    public final void i0() {
        String string;
        String str;
        LiveRoomStruct liveRoomStruct;
        String string2;
        LiveRoomStruct liveRoomStruct2;
        long j = this.LLJZIJLIL;
        if (j == -1) {
            return;
        }
        1Kka r3 = new 1Kka((String) null, (String) null, (String) null, (String) null, (String) null, "live_preview", (String) null, 0L, j, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -289, 268435455);
        17nG.LIZ(r3, ((LiveWidget) this).dataChannel, false);
        r3.LJJIIJZLJL = 17nG.LIZLLL(Integer.valueOf(this.LLJLLIL));
        0IYx r0 = Q();
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (r0 == null || (liveRoomStruct2 = r0.LIZJ) == null || (string = Long.valueOf(liveRoomStruct2.id).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        0IYx r02 = Q();
        if (r02 != null && (liveRoomStruct = r02.LIZJ) != null && (string2 = Long.valueOf(liveRoomStruct.getAnchorId()).toString()) != null) {
            str2 = string2;
        }
        0IYx r03 = Q();
        if (r03 == null || (str = r03.LIZLLL) == null) {
            str = "";
        }
        0H0z r4 = 0H0y.LIZ("livesdk_vw_watch_duration");
        if (Intrinsics.LJI(r3.LJFF, "live_preview")) {
            r4.LJJIIZ(str2, "anchor_id");
            r4.LJJIIZ(string, "room_id");
            r4.LJJIIZ(str, "enter_from_merge");
        } else {
            r4.LJJIIZ(r3.LJJIIZI, "anchor_id");
            r4.LJJIIZ(r3.LJJIJ, "room_id");
            w.LIZ.getClass();
            r4.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r4.LJJIIZ(w.LJIIL(), "enter_method");
            r4.LJJIIZ(w.LIZLLL(), "action_type");
            r4.LJJIIZ(w.LJIJI(), "request_id");
        }
        r4.LJJIIZ(r3.LJJIIJZLJL, "viewer_wishes_live_type");
        r4.LJJIIZ(Integer.valueOf((int) Math.rint((System.currentTimeMillis() - r3.LJIIIIZZ) / 1000.0f)), "watch_vw_duration");
        r4.LJJIIZ(r3.LJFF, "event_page");
        r4.LIZ();
        this.LLJZIJLIL = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0041 A[PHI: r1
  0x0041: PHI (r1v3 java.util.List) = (r1v0 java.util.List), (r1v4 java.util.List) binds: [B:32:0x003f, B:30:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004b A[PHI: r1
  0x004b: PHI (r1v1 java.util.List) = (r1v0 java.util.List), (r1v3 java.util.List) binds: [B:32:0x003f, B:34:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j0(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L1d
            int r0 = r5.displayMode
            if (r0 != 0) goto L1d
            r0 = 1
        L7:
            r3 = 6
            if (r0 == 0) goto L1f
            X.15iU r1 = r4.LLJL
            if (r1 == 0) goto L19
            if (r5 == 0) goto L1a
            int r0 = r5.scene
            if (r0 != r3) goto L1a
            X.0u2f r0 = X.0u2f.INTERACTIVE_GAME
        L16:
            r1.LJJ(r5, r0)
        L19:
            return
        L1a:
            X.0u2f r0 = X.0u2f.STANDARD
            goto L16
        L1d:
            r0 = 0
            goto L7
        L1f:
            if (r5 == 0) goto L4e
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksHeaderImage r0 = r5.headerImage
            if (r0 == 0) goto L4e
            com.bytedance.android.live.base.model.ImageModel r1 = r0.image
            if (r1 == 0) goto L4e
            X.15iM r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L30
            r0.setBanner(r1)
        L30:
            X.15iM r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L4a
            if (r5 == 0) goto L3a
            java.util.List r1 = r5.giftPickList
            if (r1 != 0) goto L41
        L3a:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            if (r5 == 0) goto L4b
        L41:
            int r0 = r5.scene
            if (r0 != r3) goto L4b
            X.0u2f r0 = X.0u2f.INTERACTIVE_GAME
        L47:
            r2.LIZ(r1, r0)
        L4a:
            return
        L4b:
            X.0u2f r0 = X.0u2f.STANDARD
            goto L47
        L4e:
            X.15iM r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L30
            r0.LIZIZ()
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.billboard.ViewerWishesFeedWidget.j0(com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo):void");
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
