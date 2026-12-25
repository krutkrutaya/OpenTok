package Y;

import X.00fM;
import X.01de;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.03KJ;
import X.03Sb;
import X.03gf;
import X.03wg;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.04FG;
import X.04Oa;
import X.04c6;
import X.04jJ;
import X.06BL;
import X.06Q7;
import X.07e7;
import X.07k3;
import X.0ARJ;
import X.0HDd;
import X.0PqQ;
import X.0SEy;
import X.0SLi;
import X.0SbI;
import X.0Scl;
import X.0SeP;
import X.0SeU;
import X.0T7H;
import X.0jBJ;
import X.0qzL;
import X.0reS;
import X.0s9C;
import X.0sZj;
import X.C0N0W;
import X.C0a3O;
import X.C101810Zl7;
import X.C76190Ykt;
import X.C80480Yro;
import X.C80490Yrp;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookCreateInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.programmedlive.model.FollowCard;
import com.bytedance.android.live.programmedlive.model.FollowCardResponse;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.grouplive.AgencyMemberImFallbackSettings;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.PlaybookRepublishSuccessEvent;
import com.bytedance.android.livesdk.model.message.FollowCardMessage;
import com.bytedance.android.livesdk.model.message.ShareGuideMessage;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS228S0300000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS104S0200000_16_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS104S0200000_16_I1(X.03KJ r2, X.03KJ<java.lang.String> r3, java.util.concurrent.CountDownLatch r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 2: goto Le;
                case 3: goto Le;
                case 13: goto Le;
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
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS104S0200000_16_I1.<init>(X.03KJ, java.util.concurrent.CountDownLatch, int):void");
    }

    public AfS104S0200000_16_I1(BasePlaybookEditorViewModel basePlaybookEditorViewModel, int i) {
        this.$t = i;
        this.l0 = basePlaybookEditorViewModel;
        this.l1 = null;
    }

    public AfS104S0200000_16_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        T t;
        02xm.LIZ("SubPackageInfoService@c8d9.fetchSubUserInfo$1");
        DataResponse dataResponse = (DataResponse) obj;
        if (dataResponse != null && (t = dataResponse.data) != 0) {
            ((MutableLiveData) afS104S0200000_16_I1.l0).postValue(t);
            ((Function1) afS104S0200000_16_I1.l1).invoke(t);
        }
        02xm.LIZIZ("SubPackageInfoService@c8d9.fetchSubUserInfo$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS104S0200000_16_I1 r15, java.lang.Object r16) {
        /*
            r0 = r16
            java.lang.String r8 = "LinkMicFeedCoverViewManager@d149.requestAwemeInfo$2"
            X.02xm.LIZ(r8)
            com.bytedance.android.live.network.response.BaseResponse r0 = (com.bytedance.android.live.network.response.BaseResponse) r0
            java.lang.Object r0 = r0.data
            com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse.ResponseData) r0
            com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse$AwemeInfo r1 = r0.awemeInfo
            if (r1 == 0) goto Le6
            java.lang.Object r5 = r15.l0
            X.1KZx r5 = (X.1KZx) r5
            java.lang.Object r4 = r15.l1
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "requestAwemeInfo success "
            r2.append(r0)
            java.lang.Long r0 = r5.LIZIZ
            r2.append(r0)
            r0 = 32
            r2.append(r0)
            java.util.List<webcast.data.LinkedUserInfo> r0 = r1.linkedUsers
            int r0 = r0.size()
            r2.append(r0)
            java.lang.String r0 = " cardStyle:"
            r2.append(r0)
            int r0 = r1.cardStyle
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "LinkMicFeedCoverViewManager"
            X.06Q7.LIZIZ(r0, r2)
            long r14 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r2 = (long) r0
            long r14 = r14 / r2
            X.0TFU r9 = r5.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r10 = r1.room
            java.lang.String r11 = r1.aiSummary
            int r12 = r1.cardStyle
            java.util.List<webcast.data.LinkedUserInfo> r13 = r1.linkedUsers
            java.util.Map<java.lang.String, java.lang.String> r0 = r1.extraInfo
            r16 = r0
            r9.LIZJ(r10, r11, r12, r13, r14, r16)
            r5.LJIILL = r14
            boolean r0 = r5.LJJIFFI()
            if (r0 != 0) goto L6e
            int r0 = r1.cardStyle
            long r2 = (long) r0
            r5.LJIILJJIL = r2
        L6e:
            java.lang.String r0 = r1.aiSummary
            r5.LJIIIZ = r0
            java.util.Map<java.lang.String, java.lang.String> r0 = r1.extraInfo
            r5.LJIIIIZZ = r0
            java.util.List r0 = r5.LJJ
            java.util.List r6 = X.03SI.LLIIL(r0)
            java.util.List<webcast.data.LinkedUserInfo> r0 = r1.linkedUsers
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc1
            java.util.List r2 = r5.LJJ
            kotlin.jvm.internal.AwS537S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS537S0100000_16_I1
            r0 = 12
            r1.<init>(r5, r0)
            X.0H7a.LJJJZ(r2, r1)
        L90:
            int r1 = r6.size()
            java.util.List r0 = r5.LJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 != r0) goto Ldc
            int r7 = r6.size()
            r3 = 0
            r2 = 0
        La4:
            if (r2 >= r7) goto Ldd
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            webcast.data.LinkedUserInfo r0 = (webcast.data.LinkedUserInfo) r0
            java.lang.String r1 = r0.linkmicId
            java.util.List r0 = r5.LJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            webcast.data.LinkedUserInfo r0 = (webcast.data.LinkedUserInfo) r0
            java.lang.String r0 = r0.linkmicId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ldc
            int r2 = r2 + 1
            goto La4
        Lc1:
            java.util.List r0 = r5.LJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List r3 = r5.LJJ
            java.util.List<webcast.data.LinkedUserInfo> r2 = r1.linkedUsers
            Y.AComparatorS19S0000000_16_I1 r1 = new Y.AComparatorS19S0000000_16_I1
            r0 = 3
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.addAll(r0)
            goto L90
        Ldc:
            r3 = 1
        Ldd:
            if (r4 == 0) goto Le6
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r4.invoke(r0)
        Le6:
            X.02xm.LIZIZ(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS104S0200000_16_I1.accept$1(Y.AfS104S0200000_16_I1, java.lang.Object):void");
    }

    public static final void accept$10(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.enterRoom$4");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to handle LIVE Ideas suggestion, roomId=");
        sbLIZ.append(((Room) afS104S0200000_16_I1.l0).getId());
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(System.identityHashCode((DataChannel) afS104S0200000_16_I1.l1));
        06Q7.LJFF("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("GoLiveIdeasService@fb45.enterRoom$4");
    }

    public static final void accept$11(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("ProfileChangeNamesViewModel@bead.begin$1$disposable$2");
        if (!((AtomicBoolean) afS104S0200000_16_I1.l0).get()) {
            ((Function2) afS104S0200000_16_I1.l1).invoke(Boolean.FALSE, obj);
        }
        02xm.LIZIZ("ProfileChangeNamesViewModel@bead.begin$1$disposable$2");
    }

    public static final void accept$12(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$1");
        ((CountDownLatch) afS104S0200000_16_I1.l0).countDown();
        ((03KJ) afS104S0200000_16_I1.l1).element = obj;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$1");
    }

    public static final void accept$13(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$3");
        ((03KJ) afS104S0200000_16_I1.l0).element = obj;
        ((CountDownLatch) afS104S0200000_16_I1.l1).countDown();
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$3");
    }

    public static final void accept$14(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookModel@464b.getActiveContent$2");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((0sZj) afS104S0200000_16_I1.l0).LJIILL = false;
            Function1 function1 = (Function1) afS104S0200000_16_I1.l1;
            if (function1 != null) {
                PlaybookGetActiveContentResponse.ResponseData responseData = (PlaybookGetActiveContentResponse.ResponseData) ((BaseResponse) r4).data;
                function1.invoke(responseData != null ? responseData.activePlaybook : null);
            }
        }
        02xm.LIZIZ("BasePlaybookModel@464b.getActiveContent$2");
    }

    public static final void accept$15(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("FansClubEmotePresenter@7db8.openJoinFansClubPage$1");
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle((Context) afS104S0200000_16_I1.l0, (Uri) afS104S0200000_16_I1.l1);
        }
        02xm.LIZIZ("FansClubEmotePresenter@7db8.openJoinFansClubPage$1");
    }

    public static final void accept$16(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("LiveGiftColorIconPresenter@c443.onReceiveIconInfo$2$1");
        if (!((Boolean) 0HDd.o1.LIZIZ()).booleanValue()) {
            0SeU r3 = (0SeU) afS104S0200000_16_I1.l0;
            long j = ((07k3) afS104S0200000_16_I1.l1).element;
            0SeP r0 = r3.LIZJ;
            if (r0 != null) {
                r0.LIZ(j);
            }
        }
        02xm.LIZIZ("LiveGiftColorIconPresenter@c443.onReceiveIconInfo$2$1");
    }

    public static final void accept$17(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$2");
        if (((Boolean) ((Function1) afS104S0200000_16_I1.l0).invoke(obj)).booleanValue()) {
            ((Function0) afS104S0200000_16_I1.l1).invoke();
        }
        02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$2");
    }

    public static final void accept$18(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.getCreateInfo$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((BasePlaybookEditorViewModel) afS104S0200000_16_I1.l0).LLJJIJIIJIL.LIZ.setValue(Boolean.valueOf(((PlaybookCreateInfoResponse.ResponseData) baseResponse.data).alertAiGenPlaybookTips));
        C0N0W c0n0w = (C0N0W) afS104S0200000_16_I1.l1;
        if (c0n0w != null) {
            c0n0w.LIZ(Boolean.valueOf(((PlaybookCreateInfoResponse.ResponseData) baseResponse.data).alertAiGenPlaybookTips));
        }
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.getCreateInfo$1");
    }

    public static final void accept$19(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("PlaybookEditorUtilsKt@e840.quickRePublishRequest$1");
        0ARJ r5 = (0ARJ) obj;
        06Q7.LJIIIZ("quickPublish", "end successfully");
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            ((DataChannel) afS104S0200000_16_I1.l0).Ua3(PlaybookRepublishSuccessEvent.class);
            C0N0W c0n0w = (C0N0W) afS104S0200000_16_I1.l1;
            if (c0n0w != null) {
                c0n0w.LIZ(r5);
            }
        } else {
            C0N0W c0n0w2 = (C0N0W) afS104S0200000_16_I1.l1;
            if (c0n0w2 != null) {
                c0n0w2.onFailed(new Throwable(((BaseResponse) r5).LJ.message));
            }
        }
        02xm.LIZIZ("PlaybookEditorUtilsKt@e840.quickRePublishRequest$1");
    }

    public static final void accept$2(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("VideoExtractTask@dccf.run$zipPath$1");
        ((03KJ) afS104S0200000_16_I1.l0).element = obj;
        ((CountDownLatch) afS104S0200000_16_I1.l1).countDown();
        02xm.LIZIZ("VideoExtractTask@dccf.run$zipPath$1");
    }

    public static final void accept$20(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("QuickConnectLottieHelper@d90f.listenAnimationState$1");
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger AnimationState ");
        sbLIZ.append(str);
        sbLIZ.append(" , lottieView = ");
        01de r0 = (01de) afS104S0200000_16_I1.l0;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        06Q7.LIZIZ("QuickConnectLottieHelper", 02y4.LIZIZ(sbLIZ));
        try {
            0reS r3 = (0reS) afS104S0200000_16_I1.l1;
            r3.LIZIZ(new AwS78S1200000_24_I1((01de) afS104S0200000_16_I1.l0, r3, str, 6));
        } catch (Exception e) {
            06Q7.LJFF("QuickConnectLottieHelper", "failed to load avatar", e);
        }
        02xm.LIZIZ("QuickConnectLottieHelper@d90f.listenAnimationState$1");
    }

    public static final void accept$21(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1");
        com.ss.android.ugc.aweme.base.api.BaseResponse baseResponse = (com.ss.android.ugc.aweme.base.api.BaseResponse) obj;
        if (baseResponse != null) {
            Function1 function1 = (Function1) afS104S0200000_16_I1.l0;
            Activity activity = (Activity) afS104S0200000_16_I1.l1;
            if (baseResponse.status_code == 0) {
                int i = 03Sb.LIZ;
                IPopupInfoService iPopupInfoService = (IPopupInfoService) PluggableExtentionKt.pluggableSpi$default(IPopupInfoService.class, false, false, false, 14, (Object) null);
                if (iPopupInfoService != null) {
                    iPopupInfoService.LJ(false);
                }
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(activity, 52));
                if (function1 != null) {
                    function1.invoke((Object) null);
                }
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LJI("SMS_consent", "updateSmsConsentStatus(1) fail!!!");
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(activity, 53));
                if (function1 != null) {
                    function1.invoke(String.valueOf(baseResponse.status_code));
                }
            }
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$1");
    }

    public static final void accept$22(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$2");
        Throwable th = (Throwable) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSmsConsentStatus(1) - error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1((Activity) afS104S0200000_16_I1.l1, 54));
        Function1 function1 = (Function1) afS104S0200000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th.toString());
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doSmsConsent$disposable$2");
    }

    public static final void accept$23(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("ToolbarShareBehavior@28ff.onShareBreathAnimResEvent$1");
        Long l = (Long) obj;
        if (((0SbI) afS104S0200000_16_I1.l1).LLJJJ != null && l.longValue() != ((0SbI) afS104S0200000_16_I1.l1).LLJJJ.getId()) {
            ((0SbI) afS104S0200000_16_I1.l1).LJIJ((ShareGuideMessage) afS104S0200000_16_I1.l0, -1);
        }
        02xm.LIZIZ("ToolbarShareBehavior@28ff.onShareBreathAnimResEvent$1");
    }

    public static final void accept$24(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        C80480Yro c80480Yro;
        02xm.LIZ("MemberManager@d327.scheduleAgencyImFallback$1");
        DataChannel dataChannel = ((C80490Yrp) afS104S0200000_16_I1.l0).LL;
        if (dataChannel == null || (c80480Yro = (C80480Yro) dataChannel.fY(GroupLiveMemberList.class)) == null || c80480Yro.LIZIZ <= 0) {
            ((C80490Yrp) afS104S0200000_16_I1.l0).LIZ(AgencyMemberImFallbackSettings.INSTANCE.retry(), (Room) afS104S0200000_16_I1.l1);
        } else {
            ((C80490Yrp) afS104S0200000_16_I1.l0).getClass();
            06Q7.LIZIZ("GroupLiveMemberService", "IM arrived before fallback; skip HTTP");
        }
        02xm.LIZIZ("MemberManager@d327.scheduleAgencyImFallback$1");
    }

    public static final void accept$25(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("CaptureVideoUploadController@4a9d.uploadFile$1");
        ((Function0) afS104S0200000_16_I1.l0).invoke();
        ((File) afS104S0200000_16_I1.l1).delete();
        02xm.LIZIZ("CaptureVideoUploadController@4a9d.uploadFile$1");
    }

    public static final void accept$26(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1");
        ((0jBJ) afS104S0200000_16_I1.l0).LJJJJIZL().LJFF((PreloadBillInfoRequest) afS104S0200000_16_I1.l1).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0YfT
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1$1");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1$1");
            }
        }, new 03C7() { // from class: X.0YfN
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1$2");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1$2");
            }
        });
        02xm.LIZIZ("OrderSubmitRepository@9af5.requestPreloadObservable$1");
    }

    public static final void accept$27(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1");
        ((0jBJ) afS104S0200000_16_I1.l0).LJJJJIZL().LJ((BillInfoRequest) afS104S0200000_16_I1.l1).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0YfR
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1$1");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1$1");
            }
        }, new 03C7() { // from class: X.0YfS
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1$2");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1$2");
            }
        });
        02xm.LIZIZ("OrderSubmitRepository@9af5.requestFullPreloadObservable$1");
    }

    public static final void accept$28(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.requestObservable$1");
        ((0jBJ) afS104S0200000_16_I1.l0).LJJJJIZL().LIZLLL((BillInfoRequest) afS104S0200000_16_I1.l1).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0YfU
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestObservable$1$1");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestObservable$1$1");
            }
        }, new 03C7() { // from class: X.0YfV
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("OrderSubmitRepository@9af5.requestObservable$1$2");
                02xm.LIZIZ("OrderSubmitRepository@9af5.requestObservable$1$2");
            }
        });
        02xm.LIZIZ("OrderSubmitRepository@9af5.requestObservable$1");
    }

    public static final void accept$29(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$1");
        WeakReference weakReference = (WeakReference) afS104S0200000_16_I1.l1;
        AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1((03KJ) afS104S0200000_16_I1.l0, (03KJ<Long>) 109);
        if (Intrinsics.LJI(weakReference.get(), obj)) {
            awS506S0100000_16_I1.invoke();
        }
        02xm.LIZIZ("RootPageImpl@f0fe.monitorCurrentPageDismissMs$1");
    }

    public static final void accept$3(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("VideoExtractTask@dccf.run$zipPath$2");
        ((03KJ) afS104S0200000_16_I1.l0).element = obj;
        ((CountDownLatch) afS104S0200000_16_I1.l1).countDown();
        02xm.LIZIZ("VideoExtractTask@dccf.run$zipPath$2");
    }

    public static final void accept$30(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorNextPageStayMs$2");
        C76190Ykt.LIZIZ((03KJ) afS104S0200000_16_I1.l1, (04Oa) obj, new AwS506S0100000_16_I1((03KJ) afS104S0200000_16_I1.l0, (03KJ<Long>) 110));
        02xm.LIZIZ("RootPageImpl@f0fe.monitorNextPageStayMs$2");
    }

    public static final void accept$31(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("InboxAccountMixSearchService@8d44.awaitFirst$2$2");
        if (((AtomicBoolean) afS104S0200000_16_I1.l0).compareAndSet(false, true) && ((046Z) afS104S0200000_16_I1.l1).isActive()) {
            046Z r0 = (046Z) afS104S0200000_16_I1.l1;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        02xm.LIZIZ("InboxAccountMixSearchService@8d44.awaitFirst$2$2");
    }

    public static final void accept$32(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("InboxAccountMixSearchService@8d44.awaitFirst$2$3");
        Throwable th = (Throwable) obj;
        if (((AtomicBoolean) afS104S0200000_16_I1.l0).compareAndSet(false, true) && ((046Z) afS104S0200000_16_I1.l1).isActive()) {
            046Z r1 = (046Z) afS104S0200000_16_I1.l1;
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        02xm.LIZIZ("InboxAccountMixSearchService@8d44.awaitFirst$2$3");
    }

    public static final void accept$4(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("CountDownForAllV2AnchorModel@1340.updateUserPlaySettings$2");
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII((0ARJ) obj)) {
            ((0s9C) afS104S0200000_16_I1.l0).LJIILL((CountdownForAllConfig) afS104S0200000_16_I1.l1);
        }
        02xm.LIZIZ("CountDownForAllV2AnchorModel@1340.updateUserPlaySettings$2");
    }

    public static final void accept$5(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.updateRecord$2");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            Function1 function1 = (Function1) afS104S0200000_16_I1.l0;
            if (function1 != null) {
                function1.invoke(((BaseResponse) r4).data);
            }
        } else {
            Function0 function0 = (Function0) afS104S0200000_16_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.updateRecord$2");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Scl, X.0YoF] */
    public static final void accept$6(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        FollowCardResponse followCardResponse;
        final FollowCard followCard;
        02xm.LIZ("ProgrammedLiveFollowCardWidget@cec8.consumeMessage$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (followCardResponse = (FollowCardResponse) baseResponse.data) != null && (followCard = followCardResponse.followCard) != null) {
            final FollowCardMessage followCardMessage = (FollowCardMessage) afS104S0200000_16_I1.l0;
            final ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = (ProgrammedLiveFollowCardWidget) afS104S0200000_16_I1.l1;
            if (Intrinsics.LJI(followCard.id, followCardMessage.followCardId)) {
                programmedLiveFollowCardWidget.LLJLL = followCard;
                ?? r1 = new 0Scl(programmedLiveFollowCardWidget, followCard, followCardMessage) { // from class: X.0YoF
                    public final FollowCard LIZ;
                    public final FollowCardMessage LIZIZ;
                    public final long LIZJ = 0H3R.LIZIZ();
                    public final /* synthetic */ ProgrammedLiveFollowCardWidget LIZLLL;

                    {
                        this.LIZ = followCard;
                        this.LIZIZ = followCardMessage;
                    }

                    public final boolean LIZ() {
                        return true;
                    }

                    public final String LIZIZ() {
                        List<User> list;
                        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget2 = this.LIZLLL;
                        FollowCard followCard2 = this.LIZ;
                        programmedLiveFollowCardWidget2.getClass();
                        return 0H7a.LJJJJI((followCard2 == null || (list = followCard2.multiUserList) == null) ? null : Boolean.valueOf(list.isEmpty() ^ true)) ? "program_live_multi_following_card" : "program_live_following_card";
                    }

                    public final boolean LIZJ() {
                        return false;
                    }

                    public final 0u0t LIZLLL() {
                        return C1851416Na.LIZ(this);
                    }

                    public final boolean LJ() {
                        return true;
                    }

                    public final boolean LJFF() {
                        return true;
                    }

                    public final Boolean LJI() {
                        return null;
                    }

                    public final boolean LJII() {
                        return true;
                    }

                    public final View LJIIIIZZ() {
                        View view = this.LIZLLL.getView();
                        if (view != null) {
                            return view.getRootView();
                        }
                        return null;
                    }

                    public final void LJIIIZ() {
                    }

                    public final 0SSF LJIIJ() {
                        return this.LIZLLL;
                    }

                    public final boolean LJIIJJI() {
                        return true;
                    }

                    public final C67960YUi LJIIL() {
                        View view = this.LIZLLL.getView();
                        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
                    }

                    public final long LJIILIIL() {
                        return this.LIZJ;
                    }

                    public final String LJIIZILJ() {
                        return String.valueOf(this.LIZIZ.getMessageId());
                    }

                    public final String getBusinessName() {
                        return "programmed_live";
                    }

                    public final int getComponentType() {
                        return LJIIJ().getComponentType();
                    }

                    public final Map<String, String> getExtras() {
                        return null;
                    }

                    public final String getId() {
                        return String.valueOf(this.LIZIZ.getMessageId());
                    }
                };
                programmedLiveFollowCardWidget.LLLFF = r1;
                0SLi r6 = 0SLi.LIZ;
                DataChannel dataChannel = ((LiveWidget) programmedLiveFollowCardWidget).dataChannel;
                r6.getClass();
                0SLi.LJJIIJ(dataChannel, programmedLiveFollowCardWidget, (0Scl) r1);
                DataChannel dataChannel2 = ((LiveWidget) programmedLiveFollowCardWidget).dataChannel;
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                dataChannel2.Zk0(0SEy.class, new Object(followCard, jElapsedRealtime) { // from class: X.0YoG
                    public final FollowCard LIZ;
                    public final boolean LIZIZ = false;
                    public final long LIZJ;

                    {
                        this.LIZ = followCard;
                        this.LIZJ = jElapsedRealtime;
                    }
                });
                FollowCard followCard2 = programmedLiveFollowCardWidget.LLJLL;
                if (followCard2 != null) {
                    r6.LJJIFFI(((LiveWidget) programmedLiveFollowCardWidget).dataChannel, programmedLiveFollowCardWidget, programmedLiveFollowCardWidget.LLLFF, (Map) null);
                    if (programmedLiveFollowCardWidget.LLJLLL) {
                        programmedLiveFollowCardWidget.V(followCard2);
                        if (!0T7H.LIZ(8)) {
                            programmedLiveFollowCardWidget.a0(followCard2, true);
                        }
                    } else {
                        programmedLiveFollowCardWidget.Q(0qzL.NETWORK, true, false);
                    }
                }
            }
        }
        02xm.LIZIZ("ProgrammedLiveFollowCardWidget@cec8.consumeMessage$1$1");
    }

    public static final void accept$7(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        040a r1;
        02xm.LIZ("OpenCelebrationCreateAction@524e.createAndShowProcessDialog$2");
        if (((04Oa) obj).LIZ == afS104S0200000_16_I1.l0 && (r1 = ((C0a3O) afS104S0200000_16_I1.l1).LIZIZ) != null) {
            r1.LIZ((CancellationException) null);
        }
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.createAndShowProcessDialog$2");
    }

    public static final void accept$8(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.showProcessDialog$1");
        Activity activityLIZIZ = ((04c6) obj).LIZ.LIZIZ();
        if (activityLIZIZ instanceof 04FG) {
            07e7.LJ(new AwS228S0300000_16_I1((OpenCelebrationCreateAction) afS104S0200000_16_I1.l0, (C0a3O) afS104S0200000_16_I1.l1, activityLIZIZ, 0));
        }
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.showProcessDialog$1");
    }

    public static final void accept$9(AfS104S0200000_16_I1 afS104S0200000_16_I1, Object obj) {
        02xm.LIZ("FullWidthCarouselBottomComponent@d6b5.observeBottomWidgetVisibility$1");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((g) afS104S0200000_16_I1.l0), (CoroutineContext) null, (040F) null, new C101810Zl7((03gf) afS104S0200000_16_I1.l1, (Boolean) obj, null), 3);
        02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.observeBottomWidgetVisibility$1");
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
        }
    }
}
