package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.030C;
import X.03AX;
import X.03j7;
import X.04Ae;
import X.05XK;
import X.05hE;
import X.05tb;
import X.06KR;
import X.06ML;
import X.06QF;
import X.06Rp;
import X.06Uy;
import X.06V3;
import X.07Az;
import X.07c8;
import X.08fP;
import X.08fT;
import X.0A8y;
import X.0AwP;
import X.0D09;
import X.1N46;
import X.1Y6H;
import X.1ZhS;
import android.content.Context;
import android.hardware.SensorManager;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.ChristmasShareInfo;
import com.bytedance.touchpoint.api.model.ShareBubble;
import com.ss.android.ugc.aweme.comment.services.ICommentSaasService;
import com.ss.android.ugc.aweme.compliance.api.constants.audiencecontrol.IComplianceServiceProvider;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem$AppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.core.chatlist.api.service.IIMChatListApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelSaasApi;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService$AppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class AFwS135S0000000_7_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(90);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS135S0000000_7_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS135S0000000_7_I1 get$arr$(int i) {
        AFwS135S0000000_7_I1 aFwS135S0000000_7_I1 = (AFwS135S0000000_7_I1) arr$.get(i);
        if (aFwS135S0000000_7_I1 != null) {
            return aFwS135S0000000_7_I1;
        }
        arr$.compareAndSet(i, null, new AFwS135S0000000_7_I1(i));
        return (AFwS135S0000000_7_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "";
    }

    public static final Object invoke$10(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IComplianceServiceProvider.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$11(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$12(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 05tb();
    }

    public static final Object invoke$13(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        05hE.LIZ.getClass();
        return 05hE.LIZLLL;
    }

    public static final Object invoke$14(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(11);
    }

    public static final Object invoke$15(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(2);
    }

    public static final Object invoke$16(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(2);
    }

    public static final Object invoke$17(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$18(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(1);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "";
    }

    public static final Object invoke$20(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06QF(true);
    }

    public static final Object invoke$21(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06QF(false);
    }

    public static final Object invoke$22(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ReportViewAssem$AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ReportViewAssem$AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$23(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IIMChatListApi.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IMSharePanelSaasApi.class);
    }

    public static final Object invoke$28(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return 03AX.LIZLLL();
    }

    public static final Object invoke$29(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "report_apex_version_ab", true, false));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "report_gc_version_ab", true, false));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$31(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "2 tryCustomizeEmptyStatusView.setUpView onclick";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "[OfflinePush] play failed, report PLAYER_FAILED";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$33(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "[Service] onBadPlaybackSignal in background, drop PLAYER_FAILED";
    }

    public static final Object invoke$34(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(PaidContentFeedService$AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new PaidContentFeedService$AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }

    public static final Object invoke$35(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(SeriesFeedRepository.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new SeriesFeedRepository.AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }

    public static final Object invoke$36(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 1Y6H();
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$39(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "url connect read req body error";
    }

    public static final Object invoke$40(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$41(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$42(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public static final Object invoke$43(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$44(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "[doAdaptionStrategy] async result";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$45(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new OutreachFlowReportItem((OutreachInfo) null, (String) null, (String) null, (String) null, (ShowReportInfo) null, new ArrayList());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$47(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 05tb();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$50(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$53(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        INetworkApi iNetworkApiLJ;
        String str;
        Integer num;
        06Uy r0 = 06V3.LIZ.LIZJ();
        if (r0 != null && (iNetworkApiLJ = r0.LJ()) != null) {
            ChristmasShareInfo christmasShareInfo = 0AwP.LLJJJJLIIL;
            if (christmasShareInfo == null || (str = christmasShareInfo.notificationId) == null) {
                str = "";
            }
            ShareBubble shareBubble = 0AwP.LLJJJJ;
            iNetworkApiLJ.requestOnNotificationAction(str, 2, "share_panel_with_bubble", "", (shareBubble == null || (num = shareBubble.showAfter) == null) ? 0 : num.intValue(), 0, null);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$56(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "[Service] onBadPlaybackSignal in background, drop STARVE";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$57(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "[Service] onBadPlaybackSignal in background, drop STUCK";
    }

    public static final Object invoke$58(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$59(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        06KR.LIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "unselectAdVideo_onVideoDataUnbind";
    }

    public static final Object invoke$61(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "unselectAdVideo_onVideoFragmentDestroy";
    }

    public static final Object invoke$62(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "unselectAdVideo_onVideoSlideIn";
    }

    public static final Object invoke$63(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "unselectAdVideo_onVideoSlideOut";
    }

    public static final Object invoke$64(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new 1ZhS();
    }

    public static final Object invoke$65(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIJ();
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return UUID.randomUUID().toString();
    }

    public static final Object invoke$67(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$68(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "source=search_route";
    }

    public static final Object invoke$69(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$7(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public static final Object invoke$70(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$71(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$72(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$73(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        Context context;
        02LM r0;
        1N46 r02 = 0A8y.LLJJIJI;
        if (r02 != null && (context = r02.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131851847);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$74(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$75(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$76(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$77(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$78(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        Object objB2 = 00fM.B2(030C.LIZ(), "sensor");
        if (objB2 instanceof SensorManager) {
            return objB2;
        }
        return null;
    }

    public static final Object invoke$79(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        0D09.LIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$80(kotlin.jvm.internal.AFwS135S0000000_7_I1 r16) {
        /*
            X.0Ahz r7 = X.0Agx.LJFF
            java.lang.String r9 = "show_time >= ?"
            r10 = 0
            r3 = 1
            if (r7 == 0) goto Lb5
            long r5 = java.lang.System.currentTimeMillis()
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r5 = r5 - r0
            java.lang.String[] r4 = new java.lang.String[r3]
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r4[r10] = r0
            X.03KK r2 = new X.03KK
            r2.<init>()
            X.0VLv r1 = new X.0VLv
            r1.<init>(r2)
            r0 = 0
            r7.LIZ(r9, r4, r0, r1)
            int r4 = r2.element
        L29:
            java.util.concurrent.ConcurrentHashMap r0 = X.0Ahj.LIZ
            if (r4 >= 0) goto Lb2
            r0 = 0
        L2e:
            int r0 = r0 + 1
            java.lang.String r2 = java.lang.String.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap r1 = X.0Ahj.LIZ
            java.lang.String r0 = "button_count"
            r1.put(r0, r2)
            int r0 = X.0Agx.LIZLLL
            if (r4 >= r0) goto L8f
            X.0Ahz r8 = X.0Agx.LJFF
            if (r8 == 0) goto Lb0
            long r6 = java.lang.System.currentTimeMillis()
            r0 = 604800000(0x240c8400, double:2.988109026E-315)
            long r6 = r6 - r0
            int r5 = X.0Agx.LIZIZ
            X.03KK r4 = new X.03KK
            r4.<init>()
            java.lang.String[] r3 = new java.lang.String[r3]
            java.lang.String r0 = java.lang.String.valueOf(r6)
            r3[r10] = r0
            java.lang.String r2 = java.lang.String.valueOf(r5)
            X.03KK r1 = new X.03KK
            r1.<init>()
            X.10LO r0 = new X.10LO
            r0.<init>(r4, r1)
            r8.LIZ(r9, r3, r2, r0)
            int r0 = r1.element
            if (r0 < r5) goto Lb0
            int r0 = r4.element
            if (r0 > 0) goto Lb0
            r1 = 0
        L74:
            X.0Ahz r0 = X.0Agx.LJFF
            r11 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r0 == 0) goto Laa
            long r2 = r0.LIZIZ()
        L81:
            long r4 = java.lang.System.currentTimeMillis()
            long r6 = X.0Agx.LIZJ
            boolean r0 = X.C297111ab6.LIZ(r2, r4, r6)
            if (r1 != 0) goto L95
            if (r0 == 0) goto L95
        L8f:
            r10 = 1
        L90:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            return r0
        L95:
            X.0Ahz r0 = X.0Agx.LJFF
            if (r0 == 0) goto L9d
            long r11 = r0.LIZIZ()
        L9d:
            long r13 = java.lang.System.currentTimeMillis()
            long r15 = X.0Agx.LJ
            boolean r0 = X.C297111ab6.LIZ(r11, r13, r15)
            if (r0 == 0) goto L90
            goto L8f
        Laa:
            r2 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L81
        Lb0:
            r1 = 1
            goto L74
        Lb2:
            r0 = r4
            goto L2e
        Lb5:
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS135S0000000_7_I1.invoke$80(kotlin.jvm.internal.AFwS135S0000000_7_I1):java.lang.Object");
    }

    public static final Object invoke$81(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "EcUgBackButton hideBackButtonV1";
    }

    public static final Object invoke$82(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        07Az.LIZ(new 07c8(false, false, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        FeedItemList data = 06ML.LIZIZ.LIZ().getData();
        if (data != null) {
            data.getItems();
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$84(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "FcpVisibilityErrorDetector mobFcpVisibleError done";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$85(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return "FcpVisibilityErrorDetector mobFcpVisibleError skip";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$86(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$87(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$88(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doExecuteFcpPolicy #3 tread: ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$89(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        if (08fT.LIZ()) {
            08fP.LIZIZ();
            Field field = 08fP.LIZ;
            Object obj = field != null ? field.get(08fP.LIZJ) : null;
            08fT.LIZ();
            for (Message messageLIZJ = obj instanceof Message ? (Message) obj : null; messageLIZJ != null; messageLIZJ = 08fP.LIZJ(messageLIZJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("message handler : ");
                sbLIZ.append(messageLIZJ.getTarget());
                sbLIZ.append(", message what : ");
                sbLIZ.append(messageLIZJ.what);
                sbLIZ.append(", message callback : ");
                sbLIZ.append(messageLIZJ.getCallback());
                02y4.LIZIZ(sbLIZ);
                08fT.LIZ();
            }
            08fT.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ICommentSaasService.class, false, false, false, 14, (Object) null);
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            default:
                return null;
        }
    }
}
