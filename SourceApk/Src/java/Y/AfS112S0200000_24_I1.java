package Y;

import X.00fM;
import X.01jV;
import X.02xm;
import X.02y4;
import X.0305;
import X.0329;
import X.037g;
import X.03Bu;
import X.03C7;
import X.03CW;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.050n;
import X.05MK;
import X.06Q7;
import X.06Rh;
import X.07G7;
import X.0A1H;
import X.0A1M;
import X.0ARJ;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0J13;
import X.0J5Q;
import X.0J9T;
import X.0N0W;
import X.0NI7;
import X.0Pkn;
import X.0PnL;
import X.0PqQ;
import X.0RDg;
import X.0SDL;
import X.0SIb;
import X.0STU;
import X.0ScH;
import X.0Sko;
import X.0T3v;
import X.0TL3;
import X.0TYU;
import X.0TZ7;
import X.0TfX;
import X.0TfY;
import X.0Th2;
import X.0YJ9;
import X.0gjA;
import X.0hG7;
import X.10Sx;
import X.1JGo;
import X.1VXQ;
import X.AbstractC124020rxq;
import X.AbstractC134550sZj;
import X.C0rNH;
import X.C0rTN;
import X.C0rUE;
import X.C0rUF;
import X.C0rXB;
import X.C0ri1;
import X.C0s14;
import X.C0s17;
import X.C0sE6;
import X.C0sIQ;
import X.C0sRX;
import X.C108920rKo;
import X.C109160rLm;
import X.C110860rSa;
import X.C115080rig;
import X.C120450rs5;
import X.C122340rv8;
import X.C124030rxr;
import X.C125960s2i;
import X.C126920s6a;
import X.C130050sIb;
import X.C137650sej;
import X.C144750sqB;
import X.C145090sqj;
import X.C162410tdZ;
import X.C162420tda;
import X.C162500tdi;
import X.C38560Eyo;
import X.C38570Eyp;
import X.InterfaceC108940rKq;
import X.InterfaceC120150rrb;
import X.InterfaceC145100sqk;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior.ToolbarMultiGuestManageBehavior;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.ApplyGuideManageMoreAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience.LiveShowAudienceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.LinkmicSettingResult;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.sei.SeiTextHeaderExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS112S0200000_24_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS112S0200000_24_I1(X.C0rTN r2, X.C0rUF r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 46 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS112S0200000_24_I1.<init>(X.0rTN, X.0rUF, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS112S0200000_24_I1(X.C0rUE r2, X.C0rTN r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 25 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS112S0200000_24_I1.<init>(X.0rUE, X.0rTN, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS112S0200000_24_I1(X.C0sIQ r2, X.C0sE6 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 58: goto Le;
                case 59: goto L5;
                case 60: goto Le;
                case 61: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS112S0200000_24_I1.<init>(X.0sIQ, X.0sE6, int):void");
    }

    public AfS112S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountdownAudienceModel@9cd3.endOneCountdownPlay$1");
        if (((CountdownEndResponse.ResponseData) ((BaseResponse) obj).data).success) {
            ((C124030rxr) afS112S0200000_24_I1.l0).getClass();
            0J5Q.LIZIZ("CountdownAudienceModel", "moderator endOneCountdownPlay", (String) null, (Map) null);
            if (((CountdownEndParams) afS112S0200000_24_I1.l1).endReason != 0) {
                10Sx.LJFF(2131846432);
            }
        } else {
            ((C124030rxr) afS112S0200000_24_I1.l0).getClass();
            0J5Q.LIZIZ("CountdownAudienceModel", "guest has been ended", (String) null, (Map) null);
        }
        02xm.LIZIZ("CountdownAudienceModel@9cd3.endOneCountdownPlay$1");
    }

    public static final void accept$1(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BaseCountdownModel@e342.getUserPlaySettings$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        CountdownConfig countdownConfig = new CountdownConfig();
        Long l = (Long) ((GetUserPlaySettingsResponse.ResponseData) baseResponse.data).settingsMap.get("countdown_duration");
        countdownConfig.duration = l != null ? l.longValue() : 0L;
        Long l2 = (Long) ((GetUserPlaySettingsResponse.ResponseData) baseResponse.data).settingsMap.get("countdown_auto_expand");
        countdownConfig.autoExpand = l2 != null && l2.longValue() == 1;
        Long l3 = (Long) ((GetUserPlaySettingsResponse.ResponseData) baseResponse.data).settingsMap.get("countdown_target_score");
        countdownConfig.targetScore = l3 != null ? l3.longValue() : 0L;
        ((Function1) afS112S0200000_24_I1.l0).invoke(countdownConfig);
        String strLJJ = ((AbstractC124020rxq) afS112S0200000_24_I1.l1).LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserPlaySettings config= ");
        sbLIZ.append(countdownConfig);
        0J5Q.LJIIL(12, strLJJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        02xm.LIZIZ("BaseCountdownModel@e342.getUserPlaySettings$1");
    }

    public static final void accept$10(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.getServerGuestCameraStatus$1");
        ((MultiGuestV3GuestPresenter) afS112S0200000_24_I1.l0).requestingMultiGuestSetting = false;
        GetGuestSettingResponse.ResponseData responseData = ((GetGuestSettingResponse) obj).data;
        if (responseData != null) {
            07G7 r6 = (07G7) afS112S0200000_24_I1.l1;
            MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = (MultiGuestV3GuestPresenter) afS112S0200000_24_I1.l0;
            r6.LJIL = true;
            String strLogTAG = multiGuestV3GuestPresenter.logTAG(1221);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getServerGuestCameraStatus request success, guestCameraStatus = ");
            sbLIZ.append(responseData.guestCameraStatus);
            sbLIZ.append(", hadAdjustedVideoOnPreviewPage=");
            sbLIZ.append(r6.LJIJJLI);
            sbLIZ.append(", isPreviewFragmentShowing=");
            sbLIZ.append(r6.LJJ);
            0J5Q.LJIIL(12, strLogTAG, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (responseData.guestCameraStatus == 1 && !r6.LJIJJLI && !r6.LJJ) {
                multiGuestV3GuestPresenter.updateLocalPreviewSettingToVideoByServerResponse();
            }
        } else {
            0J5Q.LJI(((MultiGuestV3GuestPresenter) afS112S0200000_24_I1.l0).logTAG(1221), "getServerGuestCameraStatus request success, but data is null", (String) null, (Map) null);
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.getServerGuestCameraStatus$1");
    }

    public static final void accept$11(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.startCountDownForAll$1");
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", "startCountDownForAll successfully");
        ((Function2) afS112S0200000_24_I1.l1).invoke(Boolean.TRUE, 0);
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.startCountDownForAll$1");
    }

    public static final void accept$12(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.startCountDownForAll$2");
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", "startCountDownForAll failure");
        ((Function2) afS112S0200000_24_I1.l1).invoke(Boolean.FALSE, Integer.valueOf(PlaybookUtilKt.LJIILIIL((Throwable) obj)));
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.startCountDownForAll$2");
    }

    public static final void accept$13(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("GuestShowdownAnchorViewModel@8a83.requestStartPlay$callStartPlay$1");
        ((GuestShowdownAnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "requestStartPlay successfully");
        Function1 function1 = (Function1) afS112S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("GuestShowdownAnchorViewModel@8a83.requestStartPlay$callStartPlay$1");
    }

    public static final void accept$14(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("GuestShowdownAnchorViewModel@8a83.requestStartPlay$callStartPlay$2");
        ((GuestShowdownAnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "requestStartPlay failure");
        Function1 function1 = (Function1) afS112S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("GuestShowdownAnchorViewModel@8a83.requestStartPlay$callStartPlay$2");
    }

    public static final void accept$15(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.populate$1");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "populate successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.populate$1");
    }

    public static final void accept$16(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.reviewPlaybook$2");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "review successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.reviewPlaybook$2");
    }

    public static final void accept$17(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.reviewPlaybook$3");
        Throwable th = (Throwable) obj;
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "review failure");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.reviewPlaybook$3");
    }

    public static final void accept$18(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        List<ShowListUser> list;
        02xm.LIZ("LiveShowAnchorViewModel@f562.finishGuest$1");
        LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) afS112S0200000_24_I1.l0;
        ShowContent showContent = ((FinishShowingGuestResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        List<ShowListUser> list2 = null;
        if (showContent != null) {
            list = showContent.showingAndReadyList;
            list2 = showContent.finishedList;
        } else {
            list = null;
        }
        liveShowAnchorViewModel.Pa3(list, list2, false);
        Function0 function0 = (Function0) afS112S0200000_24_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        06Q7.LIZIZ("LiveShowAnchorViewModel", "finish guest successful");
        02xm.LIZIZ("LiveShowAnchorViewModel@f562.finishGuest$1");
    }

    public static final void accept$19(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("LiveShowAudienceViewModel@fa2e.getShowList$1");
        06Q7.LIZIZ("LiveShowAudienceViewModel", "getShowList successful");
        ShowContent showContent = ((GetShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        if (showContent != null) {
            LiveShowAudienceViewModel liveShowAudienceViewModel = (LiveShowAudienceViewModel) afS112S0200000_24_I1.l0;
            InterfaceC120150rrb interfaceC120150rrb = (InterfaceC120150rrb) afS112S0200000_24_I1.l1;
            liveShowAudienceViewModel.Pa3(showContent.showingAndReadyList, showContent.finishedList, false);
            if (interfaceC120150rrb != null) {
                interfaceC120150rrb.LIZ(C125960s2i.LIZ(showContent.showingAndReadyList, showContent.finishedList, false));
            }
            liveShowAudienceViewModel.Qa3(showContent.showConfig);
        }
        02xm.LIZIZ("LiveShowAudienceViewModel@fa2e.getShowList$1");
    }

    public static final void accept$2(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.updateCountDownForAll$1");
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", "updateCountDownForAll successfully");
        10Sx.LJFF(2131856413);
        Function2 function2 = (Function2) afS112S0200000_24_I1.l1;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, 0);
        }
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.updateCountDownForAll$1");
    }

    public static final void accept$20(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.endPlay$2");
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII((0ARJ) obj)) {
            ((Function0) afS112S0200000_24_I1.l0).invoke();
            C137650sej.LIZ.getClass();
            10Sx.LJFF(C137650sej.LIZIZ(2131859877));
        } else {
            ((Function0) afS112S0200000_24_I1.l1).invoke();
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.endPlay$2");
    }

    public static final void accept$21(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo;
        02xm.LIZ("MultiLiveUtil@5147.fetchHostTagInfo$2");
        HostDisplayResponse.ResponseData responseData = (HostDisplayResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData != null && (hostDisplayResponse$DisplayInfo = responseData.displayInfo) != null) {
            DataChannel dataChannel = (DataChannel) afS112S0200000_24_I1.l1;
            if (dataChannel == null) {
                DataChannelGlobal.LLJJIJIL.Ya3(1VXQ.class, hostDisplayResponse$DisplayInfo);
            } else {
                C122340rv8.LIZLLL(dataChannel, hostDisplayResponse$DisplayInfo);
            }
        }
        Function0 function0 = (Function0) afS112S0200000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("MultiLiveUtil@5147.fetchHostTagInfo$2");
    }

    public static final void accept$22(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("LottieGeniusKt@ae90.updateImageForScreenShot$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateImageForScreenShot ");
        sbLIZ.append(((C0sRX) afS112S0200000_24_I1.l0).LIZIZ);
        sbLIZ.append(" success");
        06Q7.LIZIZ("LottieAnimationView", 02y4.LIZIZ(sbLIZ));
        ((ImageView) afS112S0200000_24_I1.l1).setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("LottieGeniusKt@ae90.updateImageForScreenShot$1");
    }

    public static final void accept$23(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("MultiHostGuestWindowView@bdd0.queryGuestInfo$2");
        User user = (User) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryGuestInfo, guest = ");
        sbLIZ.append(((1JGo) afS112S0200000_24_I1.l0).LLJJJ);
        sbLIZ.append(", uid = ");
        C126920s6a c126920s6a = ((1JGo) afS112S0200000_24_I1.l0).LLJJIJIIJIL;
        sbLIZ.append(c126920s6a != null ? Long.valueOf(c126920s6a.LIZ) : null);
        sbLIZ.append(", userName=");
        sbLIZ.append(user.getNickName());
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        C126920s6a c126920s6a2 = ((1JGo) afS112S0200000_24_I1.l0).LLJJIJIIJIL;
        if (c126920s6a2 != null) {
            FollowInfo followInfo = user.getFollowInfo();
            c126920s6a2.LJI = followInfo != null ? followInfo.getFollowStatus() : -1L;
        }
        C126920s6a c126920s6a3 = ((1JGo) afS112S0200000_24_I1.l0).LLJJIJIIJIL;
        if (c126920s6a3 != null) {
            c126920s6a3.LJ = user.getNickName();
        }
        C126920s6a c126920s6a4 = ((1JGo) afS112S0200000_24_I1.l0).LLJJIJIIJIL;
        if (c126920s6a4 != null) {
            c126920s6a4.LJFF = user.getAvatarThumb();
        }
        C126920s6a c126920s6a5 = ((1JGo) afS112S0200000_24_I1.l0).LLJJIJIIJIL;
        if (c126920s6a5 != null) {
            User.EnigmaInfo enigmaInfo = user.enigmaInfo;
            c126920s6a5.LJIIIIZZ = enigmaInfo != null ? enigmaInfo.isEnigmaMaskOn : false;
        }
        ((Function0) afS112S0200000_24_I1.l1).invoke();
        02xm.LIZIZ("MultiHostGuestWindowView@bdd0.queryGuestInfo$2");
    }

    public static final void accept$24(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("RemoteImage@b4c2.load$1");
        ((InterfaceC145100sqk) afS112S0200000_24_I1.l0).LIZIZ(new BitmapDrawable(((C145090sqj) afS112S0200000_24_I1.l1).LIZIZ.getResources(), (Bitmap) obj));
        02xm.LIZIZ("RemoteImage@b4c2.load$1");
    }

    public static final void accept$25(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData;
        List list;
        02xm.LIZ("ZoomAnchorPresenterV2@cbee.cancelAllZoom$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (EnlargeScreenManageResponse.ResponseData) baseResponse.data) != null && (list = responseData.enlargedMultiPos) != null) {
            ((C0rUE) afS112S0200000_24_I1.l1).LIZ.LJJ(list);
        }
        C0rTN c0rTN = (C0rTN) afS112S0200000_24_I1.l0;
        if (c0rTN != null) {
            c0rTN.LIZIZ("");
        }
        02xm.LIZIZ("ZoomAnchorPresenterV2@cbee.cancelAllZoom$1");
    }

    public static final void accept$26(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresenterV2@cbee.cancelAllZoom$2");
        C0rUE c0rUE = (C0rUE) afS112S0200000_24_I1.l0;
        C0rTN c0rTN = (C0rTN) afS112S0200000_24_I1.l1;
        c0rUE.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, "", null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresenterV2@cbee.cancelAllZoom$2");
    }

    public static final void accept$27(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("LinkMicReservationSettingHelper@8789.getSettingForGuest$1");
        String str = ((LinkmicSettingResult) ((BaseResponse) obj).data).linkMIcAbParams;
        String idStr = ((Room) afS112S0200000_24_I1.l0).getIdStr();
        if (idStr == null) {
            idStr = "";
        }
        0STU.LJII(str, idStr);
        ((InterfaceC108940rKq) afS112S0200000_24_I1.l1).LIZ();
        03CW r0 = C108920rKo.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("LinkMicReservationSettingHelper@8789.getSettingForGuest$1");
    }

    public static final void accept$28(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestFeedLayoutRender@2c38.updateTextHeader$1");
        037g r1 = ((C0s17) afS112S0200000_24_I1.l0).LLJZ;
        if (r1 != null) {
            r1.LJII(0Th2.LJIIIZ((SeiTextHeaderExtra) afS112S0200000_24_I1.l1));
        }
        02xm.LIZIZ("MultiGuestFeedLayoutRender@2c38.updateTextHeader$1");
    }

    public static final void accept$29(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestGiftContributeRankPresenter@6828.getRankUserListData$2");
        ((0YJ9) afS112S0200000_24_I1.l0).si();
        ((C109160rLm) afS112S0200000_24_I1.l1).getClass();
        0J5Q.LJI(C109160rLm.LIZIZ(85), "getFanTicketRankList exception,", ((Throwable) obj).getMessage(), (Map) null);
        02xm.LIZIZ("MultiGuestGiftContributeRankPresenter@6828.getRankUserListData$2");
    }

    public static final void accept$3(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.updateCountDownForAll$2");
        Throwable th = (Throwable) obj;
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJ("CountDownForAllV2AnchorViewModel", "updateCountDownForAll failure");
        Function2 function2 = (Function2) afS112S0200000_24_I1.l1;
        if (function2 != null) {
            function2.invoke(Boolean.FALSE, Integer.valueOf(PlaybookUtilKt.LJIILIIL(th)));
        }
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.updateCountDownForAll$2");
    }

    public static final void accept$30(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStop$2");
        0T3v r1 = (0T3v) afS112S0200000_24_I1.l0;
        if (r1.LLLIILIL) {
            r1.LJIILLIIL(2130975547);
        } else {
            r1.LJIJI();
        }
        03Bu r0 = (03Bu) ((03KJ) afS112S0200000_24_I1.l1).element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStop$2");
    }

    public static final void accept$31(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookModel@464b.require$2");
        06Q7.LIZIZ(((AbstractC134550sZj) afS112S0200000_24_I1.l0).LJIJJ(), "[require] getActiveContent failure");
        ((Function0) afS112S0200000_24_I1.l1).invoke();
        02xm.LIZIZ("BasePlaybookModel@464b.require$2");
    }

    public static final void accept$32(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.getActiveContent$1");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "getActiveContent successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.getActiveContent$1");
    }

    public static final void accept$33(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.getActiveContent$2");
        Throwable th = (Throwable) obj;
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "getActiveContent failure");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.getActiveContent$2");
    }

    public static final void accept$34(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.removePlaybook$2");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "removePlaybook successfully");
        ((0N0W) afS112S0200000_24_I1.l1).LIZ(Boolean.TRUE);
        02xm.LIZIZ("BasePlaybookViewModel@9898.removePlaybook$2");
    }

    public static final void accept$35(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.removePlaybook$3");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "removePlaybook failure");
        ((0N0W) afS112S0200000_24_I1.l1).onFailed((Throwable) null);
        02xm.LIZIZ("BasePlaybookViewModel@9898.removePlaybook$3");
    }

    public static final void accept$36(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.unFavorite$1");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "unFavorite successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.unFavorite$1");
    }

    public static final void accept$37(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.unFavorite$2");
        Throwable th = (Throwable) obj;
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "unFavorite failure");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.unFavorite$2");
    }

    public static final void accept$38(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        PlaybookPopulateResponse.ResponseData responseData;
        Playbook playbook;
        02xm.LIZ("BasePlaybookModel@464b.populate$1");
        0ARJ r7 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r7) && (responseData = (PlaybookPopulateResponse.ResponseData) ((BaseResponse) r7).data) != null && (playbook = responseData.playbook) != null) {
            AbstractC134550sZj.LJJ((AbstractC134550sZj) afS112S0200000_24_I1.l0, playbook, "populate", false, ((PlaybookPopulateParams) afS112S0200000_24_I1.l1).functionNameToParamsMap, 20);
        }
        02xm.LIZIZ("BasePlaybookModel@464b.populate$1");
    }

    public static final void accept$39(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.favorite$1");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "favorite successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.favorite$1");
    }

    public static final void accept$4(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.updateUserPlaySettings$1");
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIIZ("CountDownForAllV2AnchorViewModel", "updateUserPlaySettings successfully");
        ((Function2) afS112S0200000_24_I1.l1).invoke(Boolean.TRUE, 0);
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.updateUserPlaySettings$1");
    }

    public static final void accept$40(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.favorite$2");
        Throwable th = (Throwable) obj;
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "favorite failure");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.favorite$2");
    }

    public static final void accept$41(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.fetchDetail$1");
        06Q7.LJIIIZ(((BasePlaybookViewModel) afS112S0200000_24_I1.l0).Ma3(), "fetchDetail successfully");
        0N0W r0 = (0N0W) afS112S0200000_24_I1.l1;
        if (r0 != null) {
            r0.LIZ(obj);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.fetchDetail$1");
    }

    public static final void accept$42(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        02xm.LIZ("ToolbarMultiGuestBehavior@36f1.onLoad$23");
        if (((Boolean) obj).booleanValue()) {
            C115080rig c115080rig = (C115080rig) afS112S0200000_24_I1.l0;
            View viewFindViewById = ((0ScH) afS112S0200000_24_I1.l1).findViewById(2131402273);
            c115080rig.getClass();
            if (0TYU.LIZ) {
                ViewParent parent2 = null;
                if (viewFindViewById != null && (parent = viewFindViewById.getParent()) != null) {
                    parent2 = parent.getParent();
                }
                if ((parent2 instanceof FrameLayout) && (viewGroup = (ViewGroup) parent2) != null) {
                    0329 r2 = (View) ((LinkedHashMap) c115080rig.LLLLJI).get("LayoutRefactor");
                    if (r2 == null) {
                        r2 = new 0329(viewFindViewById.getContext());
                        r2.setTextAppearance(2131887315);
                        r2.setText("Ⓛ");
                        00fM.LLJJJIL(r2, 0);
                        c115080rig.LLLLJI.put("LayoutRefactor", r2);
                    }
                    if (!Intrinsics.LJI(r2.getParent(), viewGroup)) {
                        ViewParent parent3 = r2.getParent();
                        if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                            00fM.LJJJJZ(r2, viewGroup2);
                        }
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewFindViewById.getLayoutParams());
                        layoutParams.width = -2;
                        layoutParams.height = -2;
                        layoutParams.gravity = 53;
                        viewGroup.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
                    }
                }
            }
        } else {
            TextView textViewRemove = ((C115080rig) afS112S0200000_24_I1.l0).LLLLJI.remove("LayoutRefactor");
            if (textViewRemove != null) {
                0BDo.LJJJJI(textViewRemove);
            }
        }
        02xm.LIZIZ("ToolbarMultiGuestBehavior@36f1.onLoad$23");
    }

    public static final void accept$43(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ToolbarMultiGuestBehavior@36f1.loadImage$2");
        ((0J13) afS112S0200000_24_I1.l0).LIZJ(((ImageModel) afS112S0200000_24_I1.l1).schema, (Exception) null);
        02xm.LIZIZ("ToolbarMultiGuestBehavior@36f1.loadImage$2");
    }

    public static final void accept$44(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("RankPrivateAccountFollowHandler@460a.check$2");
        Throwable th = (Throwable) obj;
        if (((Boolean) ((Function0) afS112S0200000_24_I1.l0).invoke()).booleanValue()) {
            0gjA.LIZJ(((C144750sqB) afS112S0200000_24_I1.l1).LIZ.getContext(), th);
        }
        02xm.LIZIZ("RankPrivateAccountFollowHandler@460a.check$2");
    }

    public static final void accept$45(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("RankPrivateAccountFollowHandler@460a.showGuide$1$2");
        Throwable th = (Throwable) obj;
        if (((Boolean) ((Function0) afS112S0200000_24_I1.l0).invoke()).booleanValue()) {
            0gjA.LIZJ(((C144750sqB) afS112S0200000_24_I1.l1).LIZ.getContext(), th);
        }
        02xm.LIZIZ("RankPrivateAccountFollowHandler@460a.showGuide$1$2");
    }

    public static final void accept$46(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData;
        List list;
        02xm.LIZ("ZoomModeratorPresenterV2@8385.cancelAllZoom$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (EnlargeScreenManageResponse.ResponseData) baseResponse.data) != null && (list = responseData.enlargedMultiPos) != null) {
            ((C0rUF) afS112S0200000_24_I1.l1).LIZ.LJJ(list);
        }
        C0rTN c0rTN = (C0rTN) afS112S0200000_24_I1.l0;
        if (c0rTN != null) {
            c0rTN.LIZIZ("");
        }
        02xm.LIZIZ("ZoomModeratorPresenterV2@8385.cancelAllZoom$1");
    }

    public static final void accept$47(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenterV2@8385.cancelAllZoom$2");
        C0rUF.LJJIII((C0rUF) afS112S0200000_24_I1.l0, (Throwable) obj, (C0rTN) afS112S0200000_24_I1.l1, "");
        02xm.LIZIZ("ZoomModeratorPresenterV2@8385.cancelAllZoom$2");
    }

    public static final void accept$48(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ImageUtilsForScreenShot@c8a.loadCircleImage$1");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && !bitmap.isRecycled()) {
            01jV r1 = new 01jV(((Context) afS112S0200000_24_I1.l0).getResources(), bitmap);
            r1.LIZIZ();
            ((Function1) afS112S0200000_24_I1.l1).invoke(r1);
        }
        02xm.LIZIZ("ImageUtilsForScreenShot@c8a.loadCircleImage$1");
    }

    public static final void accept$49(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CancelZoomMoreInterceptor@4230.updateSettings$1");
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LJIJJ((MultiLiveAnchorPanelSettings) afS112S0200000_24_I1.l0);
        }
        ((Function1) afS112S0200000_24_I1.l1).invoke(Boolean.TRUE);
        02xm.LIZIZ("CancelZoomMoreInterceptor@4230.updateSettings$1");
    }

    public static final void accept$5(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorViewModel@4368.updateUserPlaySettings$2");
        ((CountDownForAllV2AnchorViewModel) afS112S0200000_24_I1.l0).getClass();
        06Q7.LJIIL("CountDownForAllV2AnchorViewModel", "updateUserPlaySettings failure");
        ((Function2) afS112S0200000_24_I1.l1).invoke(Boolean.FALSE, Integer.valueOf(PlaybookUtilKt.LJIILIIL((Throwable) obj)));
        02xm.LIZIZ("CountDownForAllV2AnchorViewModel@4368.updateUserPlaySettings$2");
    }

    public static final void accept$50(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("LiveShowModeratorViewModel@48fd.updateShowConfig$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LIZIZ("LiveShowModeratorViewModel", "updateShowList successful");
        Function0 function0 = (Function0) afS112S0200000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        MutableLiveData<ShowConfig> mutableLiveData = ((LiveShowModeratorViewModel) afS112S0200000_24_I1.l1).LLJJIJIL;
        ShowContent showContent = ((UpdateShowContentResponse.ResponseData) baseResponse.data).showContent;
        mutableLiveData.setValue(showContent != null ? showContent.showConfig : null);
        02xm.LIZIZ("LiveShowModeratorViewModel@48fd.updateShowConfig$1");
    }

    public static final void accept$51(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        List<ShowListUser> list;
        02xm.LIZ("LiveShowModeratorViewModel@48fd.updateShowList$1");
        06Q7.LIZIZ("LiveShowModeratorViewModel", "updateShowList successful");
        LiveShowModeratorViewModel liveShowModeratorViewModel = (LiveShowModeratorViewModel) afS112S0200000_24_I1.l0;
        ShowContent showContent = ((UpdateShowContentResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        List<ShowListUser> list2 = null;
        if (showContent != null) {
            list = showContent.showingAndReadyList;
            list2 = showContent.finishedList;
        } else {
            list = null;
        }
        liveShowModeratorViewModel.Pa3(list, list2, false);
        Function0 function0 = (Function0) afS112S0200000_24_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("LiveShowModeratorViewModel@48fd.updateShowList$1");
    }

    public static final void accept$52(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        MultiGuestBannerResponse.ResponseData responseData;
        List list;
        02xm.LIZ("GuestManagePanelBannerViewModel@ce17.requestGuestManagementPanelBanner$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (responseData = (MultiGuestBannerResponse.ResponseData) baseResponse.data) == null || (list = responseData.bannerInfoV2) == null || !(!list.isEmpty())) {
            DataChannel dataChannel = (DataChannel) afS112S0200000_24_I1.l0;
            if (dataChannel != null) {
                C120450rs5.LIZ.remove(dataChannel);
            }
            ((Function1) afS112S0200000_24_I1.l1).invoke((Object) null);
        } else {
            String json = GsonProtectorUtils.toJson(05MK.LIZIZ, responseData);
            DataChannel dataChannel2 = (DataChannel) afS112S0200000_24_I1.l0;
            if (dataChannel2 != null) {
                C120450rs5.LIZ.put(dataChannel2, json);
            }
            ((Function1) afS112S0200000_24_I1.l1).invoke(json);
        }
        02xm.LIZIZ("GuestManagePanelBannerViewModel@ce17.requestGuestManagementPanelBanner$2");
    }

    public static final void accept$53(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        Map map = (Map) afS112S0200000_24_I1.l0;
        DataChannel dataChannel = (DataChannel) afS112S0200000_24_I1.l1;
        02xm.LIZ("LiveNewAudienceEndMonitor@da9f.logLiveShow$1L");
        map.putAll((Map) obj);
        0H0z r2 = 0H0y.LIZ("livesdk_live_show");
        r2.LJJI(dataChannel);
        r2.LJJIJIL(map);
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            r2.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
        }
        r2.LIZ();
        02xm.LIZIZ("LiveNewAudienceEndMonitor@da9f.logLiveShow$1L");
    }

    public static final void accept$54(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        Context context;
        02xm.LIZ("VoiceManager@67c9.manageGuestAudio$2");
        Throwable th = (Throwable) obj;
        C0rNH c0rNH = (C0rNH) afS112S0200000_24_I1.l0;
        User user = (User) afS112S0200000_24_I1.l1;
        c0rNH.getClass();
        if ((th instanceof C38570Eyp) && ((C38560Eyo) th).getErrorCode() == 4004269) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846602, new Object[]{0Sko.LIZ(user)}));
        } else if (th != null && (context = c0rNH.LIZ) != null) {
            0gjA.LIZJ(context, th);
        }
        02xm.LIZIZ("VoiceManager@67c9.manageGuestAudio$2");
    }

    public static final void accept$55(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        User user;
        02xm.LIZ("MultiGuestModeratorMuteGuestManager@34bb.realModeratorMuteGuestOp$2");
        Throwable th = (Throwable) obj;
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realModeratorMuteGuestOp-> exception: exception = ");
        sbLIZ.append(th.getMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
        if ((th instanceof C38570Eyp) && ((C38560Eyo) th).getErrorCode() == 4004269) {
            Object[] objArr = new Object[1];
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) afS112S0200000_24_I1.l0;
            objArr[0] = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user);
            10Sx.LJIILIIL(050n.LJIJJ(2131846602, objArr));
        } else {
            0PqQ.LJIJ(0PqQ.LIZ, (Context) afS112S0200000_24_I1.l1, th);
        }
        02xm.LIZIZ("MultiGuestModeratorMuteGuestManager@34bb.realModeratorMuteGuestOp$2");
    }

    public static final void accept$56(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("VoiceChatToolbarBehavior@be16.loadImage$2");
        ((0J13) afS112S0200000_24_I1.l0).LIZJ(((ImageModel) afS112S0200000_24_I1.l1).schema, (Exception) null);
        02xm.LIZIZ("VoiceChatToolbarBehavior@be16.loadImage$2");
    }

    public static final void accept$57(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestOperationCell@3d05.onBindData$4");
        if (((0hG7) obj).LIZ && ((0NI7) ((MultiGuestOperationCell) afS112S0200000_24_I1.l0)).LL.LIZJ.LJI) {
            FollowInfo followInfo = ((User) afS112S0200000_24_I1.l1).getFollowInfo();
            if (followInfo != null) {
                followInfo.setFollowStatus(0L);
            }
            FollowInfo followInfo2 = ((User) afS112S0200000_24_I1.l1).getFollowInfo();
            if (followInfo2 != null) {
                followInfo2.setPushStatus(0L);
            }
            ((User) afS112S0200000_24_I1.l1).isBlock = true;
            ((MultiGuestOperationCell) afS112S0200000_24_I1.l0).LJJIIZ(true);
        }
        02xm.LIZIZ("MultiGuestOperationCell@3d05.onBindData$4");
    }

    public static final void accept$58(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$10$1");
        C0sIQ c0sIQ = (C0sIQ) afS112S0200000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animationGroup:");
        sbLIZ.append((C0sE6) afS112S0200000_24_I1.l1);
        sbLIZ.append(" is show more than:");
        sbLIZ.append(C0sIQ.LJIIJ);
        sbLIZ.append(" disposable:");
        03Bu r0 = ((C0sIQ) afS112S0200000_24_I1.l0).LJII;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null);
        c0sIQ.LJIIJ(02y4.LIZIZ(sbLIZ), true);
        03Bu r02 = ((C0sIQ) afS112S0200000_24_I1.l0).LJII;
        if (0H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null)) {
            03Bu r03 = ((C0sIQ) afS112S0200000_24_I1.l0).LJII;
            if (r03 != null) {
                r03.dispose();
            }
            if (0SDL.LIZJ()) {
                StringBuilder sb = new StringBuilder();
                sb.append(((C0sE6) afS112S0200000_24_I1.l1).LIZ);
                sb.append(' ');
                Set<String> setKeySet = ((C0sE6) afS112S0200000_24_I1.l1).LJFF.keySet();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                sb.append(arrayList);
                sb.append(" is leak please check");
                10Sx.LJIILIIL(sb.toString());
            }
            ((C0sIQ) afS112S0200000_24_I1.l0).LJIILIIL(null);
        }
        02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$10$1");
    }

    public static final void accept$59(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$6");
        if (((C0sE6) afS112S0200000_24_I1.l0).LIZJ) {
            ((C0sIQ) afS112S0200000_24_I1.l1).LJIIIIZZ = null;
        } else {
            ((C0sIQ) afS112S0200000_24_I1.l1).LJIILIIL(null);
        }
        ((C0sIQ) afS112S0200000_24_I1.l1).LIZ((C0sE6) afS112S0200000_24_I1.l0, true);
        02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$6");
    }

    public static final void accept$6(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("RequestEnhanceFilter@345c.endFrequencyControl$1");
        03Bu r0 = (03Bu) ((HashMap) ((C130050sIb) afS112S0200000_24_I1.l0).LJ).get((User) afS112S0200000_24_I1.l1);
        if (r0 != null) {
            r0.dispose();
        }
        ((HashMap) ((C130050sIb) afS112S0200000_24_I1.l0).LJ).remove((User) afS112S0200000_24_I1.l1);
        02xm.LIZIZ("RequestEnhanceFilter@345c.endFrequencyControl$1");
    }

    public static final void accept$60(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$7");
        C0sIQ c0sIQ = (C0sIQ) afS112S0200000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnimationGroup doOnError ");
        sbLIZ.append((C0sE6) afS112S0200000_24_I1.l1);
        sbLIZ.append(" t:");
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0sIQ c0sIQ2 = (C0sIQ) afS112S0200000_24_I1.l0;
        C0sE6 c0sE6 = (C0sE6) afS112S0200000_24_I1.l1;
        c0sIQ2.getClass();
        c0sIQ.LJIIJ(strLIZIZ, C0sIQ.LJIIJJI(c0sE6));
        if (((C0sE6) afS112S0200000_24_I1.l1).LIZJ) {
            ((C0sIQ) afS112S0200000_24_I1.l0).LJIIIIZZ = null;
        } else {
            ((C0sIQ) afS112S0200000_24_I1.l0).LJIILIIL(null);
        }
        ((C0sIQ) afS112S0200000_24_I1.l0).LIZ((C0sE6) afS112S0200000_24_I1.l1, false);
        02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$7");
    }

    public static final void accept$61(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("AnimationExecutor@6000.startAnimationGroup$9");
        C0sIQ c0sIQ = (C0sIQ) afS112S0200000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnimationGroup subscribe onError: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0sIQ c0sIQ2 = (C0sIQ) afS112S0200000_24_I1.l0;
        C0sE6 c0sE6 = (C0sE6) afS112S0200000_24_I1.l1;
        c0sIQ2.getClass();
        c0sIQ.LJIIJ(strLIZIZ, C0sIQ.LJIIJJI(c0sE6));
        02xm.LIZIZ("AnimationExecutor@6000.startAnimationGroup$9");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$62(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("NearbyBleManager@47fb.init$5");
        Pair pair = (Pair) obj;
        ((C162410tdZ) afS112S0200000_24_I1.l0).LJIIIZ.put(((C162500tdi) pair.getFirst()).LIZ, pair.getSecond());
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Connect] current map item count: ");
        sbLIZ.append(((C162410tdZ) afS112S0200000_24_I1.l0).LJIIIZ.size());
        sbLIZ.append(", ");
        sbLIZ.append(((C162410tdZ) afS112S0200000_24_I1.l0).LJIIIZ);
        r2.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS112S0200000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(06Rh.LIZJ(((C162410tdZ) afS112S0200000_24_I1.l0).LJIIIZ));
        }
        02xm.LIZIZ("NearbyBleManager@47fb.init$5");
    }

    public static final void accept$63(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("NearbyBleManager@47fb.startBleScan$3");
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (hashSet.add(((C162500tdi) obj2).LIZ)) {
                arrayList.add(obj2);
            }
        }
        C162410tdZ c162410tdZ = (C162410tdZ) afS112S0200000_24_I1.l0;
        Function1 function1 = (Function1) afS112S0200000_24_I1.l1;
        c162410tdZ.getClass();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C162500tdi c162500tdi = (C162500tdi) it.next();
            String str = c162500tdi.LIZ;
            0A1H r5 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BLE scan result: ");
            sbLIZ.append(str);
            sbLIZ.append(", rssi: ");
            sbLIZ.append(c162500tdi.LIZJ);
            r5.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
            synchronized (c162410tdZ.LJI) {
                LinkedList<C162500tdi> linkedList = c162410tdZ.LJI;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(linkedList, 10));
                Iterator<C162500tdi> it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(it2.next().LIZ);
                }
                if (!c162410tdZ.LJIIIZ.containsKey(str) && !arrayList3.contains(str)) {
                    c162410tdZ.LJI.add(c162500tdi);
                    0A1H r3 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Add to scanned queue: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", current queue size: ");
                    sbLIZ2.append(c162410tdZ.LJI.size());
                    r3.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ2));
                }
            }
            arrayList2.add(Unit.LIZ);
        }
        if (function1 != null) {
            Set<Map.Entry<String, Long>> setEntrySet = c162410tdZ.LJII.entrySet();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(setEntrySet, 10));
            Iterator<T> it3 = setEntrySet.iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                arrayList4.add(new Pair(entry.getKey(), Long.valueOf((((Number) entry.getValue()).longValue() + C162420tda.LIZ()) - System.currentTimeMillis())));
            }
            function1.invoke(03SI.LLIIL(arrayList4));
        }
        02xm.LIZIZ("NearbyBleManager@47fb.startBleScan$3");
    }

    public static final void accept$64(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("VoiceChatFeedTextHeader@7f8f.updateTextHeader$1");
        037g r1 = ((C0s14) afS112S0200000_24_I1.l0).LIZIZ;
        if (r1 != null) {
            r1.LJII(0Th2.LJIIIZ((SeiTextHeaderExtra) afS112S0200000_24_I1.l1));
        }
        02xm.LIZIZ("VoiceChatFeedTextHeader@7f8f.updateTextHeader$1");
    }

    public static final void accept$65(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        02xm.LIZ("AnchorBusinessUserManager@7d9f.fetchViewerListOnly$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) == null || (arrayList = multiLiveGuestInfoList.viewerUsers) == null) {
            arrayList = 03FD.INSTANCE;
        }
        0TfY r6 = ((AnchorBusinessUserManager) afS112S0200000_24_I1.l0).LJJLIIIIJ();
        synchronized (r6) {
            HashSet hashSet = new HashSet();
            Iterator it = ((List) ((0TfX) r6).LIZJ.getValue()).iterator();
            while (it.hasNext()) {
                User user = ((LinkPlayerInfo) it.next()).mUser;
                if (user != null) {
                    hashSet.add(Long.valueOf(user.getId()));
                }
            }
            Iterator it2 = r6.LJJIJ().iterator();
            while (it2.hasNext()) {
                User user2 = ((LinkPlayerInfo) it2.next()).mUser;
                if (user2 != null) {
                    hashSet.add(Long.valueOf(user2.getId()));
                }
            }
            Long lLJIIJ = 0BDo.LJIIJ();
            long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                User user3 = ((LinkPlayerInfo) obj2).mUser;
                if (user3 != null && hashSet.add(Long.valueOf(user3.getId()))) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it3.next();
                linkPlayerInfo.LJII = jLongValue;
                linkPlayerInfo.LIZ = 0;
            }
            r6.LJJIJ().addAll(arrayList2);
            r6.LJJIIZ().addAll(arrayList2);
        }
        if (C110860rSa.LIZ > 0) {
            C110860rSa.LIZIZ = SystemClock.elapsedRealtime();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchViewerListOnly viewers=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" appended=");
        sbLIZ.append(arrayList2.size());
        06Q7.LIZIZ("LinkUserInfoCenter", 02y4.LIZIZ(sbLIZ));
        ((Function1) afS112S0200000_24_I1.l1).invoke(arrayList);
        02xm.LIZIZ("AnchorBusinessUserManager@7d9f.fetchViewerListOnly$1");
    }

    public static final void accept$7(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("StillInLineViewHolder@9668.onCancelClick$1$disposable$2");
        Function0<Unit> function0 = ((C0ri1) afS112S0200000_24_I1.l0).LL;
        if (function0 != null) {
            function0.invoke();
        }
        Function1<Long, Unit> function1 = ((C0ri1) afS112S0200000_24_I1.l0).LLJJJ;
        if (function1 != null) {
            function1.invoke(Long.valueOf(((GuestApplyStillInLineResponse.GuestApplyItem) afS112S0200000_24_I1.l1).roomId));
        }
        ((C0ri1) afS112S0200000_24_I1.l0).m6();
        0TL3.LLJJJJ--;
        02xm.LIZIZ("StillInLineViewHolder@9668.onCancelClick$1$disposable$2");
    }

    public static final void accept$8(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        02xm.LIZ("ToolbarMultiGuestManageBehavior@15f1.onLoad$5");
        if (((Boolean) obj).booleanValue()) {
            ToolbarMultiGuestManageBehavior toolbarMultiGuestManageBehavior = (ToolbarMultiGuestManageBehavior) afS112S0200000_24_I1.l0;
            0ScH r2 = (0ScH) afS112S0200000_24_I1.l1;
            View viewFindViewById = r2 != null ? r2.findViewById(2131402273) : null;
            toolbarMultiGuestManageBehavior.getClass();
            if (0TYU.LIZ) {
                ViewParent parent2 = (viewFindViewById == null || (parent = viewFindViewById.getParent()) == null) ? null : parent.getParent();
                if ((parent2 instanceof FrameLayout) && (viewGroup = (ViewGroup) parent2) != null) {
                    0329 r22 = (TextView) 03SI.LJJLIIIIJ(toolbarMultiGuestManageBehavior.LLJJLIIIJLLLLLLLZ);
                    if (r22 == null) {
                        r22 = new 0329(viewFindViewById.getContext());
                        r22.setTextAppearance(2131887315);
                        r22.setText("Ⓛ");
                        00fM.LLJJJIL(r22, 0);
                        ((ArrayList) toolbarMultiGuestManageBehavior.LLJJLIIIJLLLLLLLZ).add(r22);
                    }
                    0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (!((r0 != null ? r0.LLIZLLLIL() : null) instanceof 0SIb)) {
                        r22.setTextColor(0RDg.LIZIZ(2131107830, viewGroup.getContext()));
                    }
                    if (!Intrinsics.LJI(r22.getParent(), viewGroup)) {
                        ViewParent parent3 = r22.getParent();
                        if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                            00fM.LJJJJZ(r22, viewGroup2);
                        }
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewFindViewById.getLayoutParams());
                        layoutParams.width = -2;
                        layoutParams.height = -2;
                        layoutParams.gravity = 53;
                        viewGroup.addView((View) r22, (ViewGroup.LayoutParams) layoutParams);
                    }
                }
            }
        } else {
            Iterator it = ((ArrayList) ((ToolbarMultiGuestManageBehavior) afS112S0200000_24_I1.l0).LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                0BDo.LJJJJI((View) it.next());
            }
            ((ArrayList) ((ToolbarMultiGuestManageBehavior) afS112S0200000_24_I1.l0).LLJJLIIIJLLLLLLLZ).clear();
        }
        02xm.LIZIZ("ToolbarMultiGuestManageBehavior@15f1.onLoad$5");
    }

    public static final void accept$9(AfS112S0200000_24_I1 afS112S0200000_24_I1, Object obj) {
        02xm.LIZ("ApplyGuideManageMoreAbilityImpl@b43e.onExpose$1$1$3");
        ((ArrayList) ((ApplyGuideManageMoreAbilityImpl) afS112S0200000_24_I1.l0).LLJJIJIL).addAll((List) afS112S0200000_24_I1.l1);
        02xm.LIZIZ("ApplyGuideManageMoreAbilityImpl@b43e.onExpose$1$1$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
            case 45:
                accept$45(this, obj);
                break;
            case 46:
                accept$46(this, obj);
                break;
            case 47:
                accept$47(this, obj);
                break;
            case 48:
                accept$48(this, obj);
                break;
            case 49:
                accept$49(this, obj);
                break;
            case 50:
                accept$50(this, obj);
                break;
            case 51:
                accept$51(this, obj);
                break;
            case 52:
                accept$52(this, obj);
                break;
            case 53:
                accept$53(this, obj);
                break;
            case 54:
                accept$54(this, obj);
                break;
            case 55:
                accept$55(this, obj);
                break;
            case 56:
                accept$56(this, obj);
                break;
            case 57:
                accept$57(this, obj);
                break;
            case 58:
                accept$58(this, obj);
                break;
            case 59:
                accept$59(this, obj);
                break;
            case 60:
                accept$60(this, obj);
                break;
            case 61:
                accept$61(this, obj);
                break;
            case 62:
                accept$62(this, obj);
                break;
            case 63:
                accept$63(this, obj);
                break;
            case 64:
                accept$64(this, obj);
                break;
            case 65:
                accept$65(this, obj);
                break;
        }
    }
}
