package kotlin.jvm.internal;

import X.009W;
import X.02LM;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.05XK;
import X.05kU;
import X.06Kz;
import X.07Rq;
import X.084X;
import X.098M;
import X.09hi;
import X.0AEK;
import X.0CCO;
import X.0JZt;
import X.10tA;
import X.10uu;
import X.AbstractC2370119zz;
import X.C07060Dp6;
import X.C0Dj4;
import X.C19rZ;
import X.C19uK;
import X.C19vB;
import X.C19wI;
import X.C1A06;
import X.C1A4V;
import X.C1A58;
import X.C1A59;
import X.C1A5D;
import X.C1A9N;
import X.C1A9Y;
import X.C1ADP;
import X.C1AIT;
import X.C1AIW;
import X.C1B5F;
import X.C1B8M;
import X.C2346019qs;
import X.C2349019rw;
import X.C241851AIp;
import X.C256571AqR;
import X.C256601AqU;
import X.C256951Ar3;
import X.C273581Bcm;
import X.EnumC2347119rd;
import X.EnumC238251A4t;
import X.EnumC256581AqS;
import X.InterfaceC13390DzJ;
import X.InterfaceC245871AYb;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model.VideoVerticalResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.ui.SearchSimpleLandingPageFragment;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenAlertMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.ShowSearchRSReportPanelMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler.TakoTaskProgressTagHandler;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCarriedUpParams;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS116S1100000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(09hi r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(InterfaceC13390DzJ interfaceC13390DzJ, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC13390DzJ;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(C256951Ar3 c256951Ar3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c256951Ar3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(C1B5F c1b5f, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1b5f;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(Uri uri, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(Comment comment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = comment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(SearchSimpleLandingPageFragment searchSimpleLandingPageFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = searchSimpleLandingPageFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(OpenAlertMethod openAlertMethod, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = openAlertMethod;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(ShowSearchRSReportPanelMethod showSearchRSReportPanelMethod, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = showSearchRSReportPanelMethod;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoAutoPlayController takoAutoPlayController, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoAutoPlayController;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoActiveBotItem takoActiveBotItem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoActiveBotItem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoTaskProgressTagHandler takoTaskProgressTagHandler, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoTaskProgressTagHandler;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(MessageViewModel messageViewModel, long j, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = messageViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(MessageViewModel messageViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = messageViewModel;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS116S1100000_32_I1(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 16: goto Lf;
                case 19: goto Lf;
                case 20: goto Lf;
                case 21: goto Lf;
                case 38: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS116S1100000_32_I1.<init>(com.ss.android.ugc.aweme.tako.model.TakoEnterParams, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoEnterParams takoEnterParams, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoEnterParams;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoMiddlePageSugAssem takoMiddlePageSugAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoMiddlePageSugAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(ShareMessageResponse shareMessageResponse, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = shareMessageResponse;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = aIBotDisclaimerDialogProcessor;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoMultiTurnThinkingLogicAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1100000_32_I1(String str, String str2, 03KJ<String> r5) {
        super(1);
        this.$t = r5;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(String str, C1A59 c1a59, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1a59;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(String str, VideoVerticalResponse videoVerticalResponse, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = videoVerticalResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S1100000_32_I1(String str, TakoTaskCarriedUpParams takoTaskCarriedUpParams, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = takoTaskCarriedUpParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1100000_32_I1(String str, String str2, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S1100000_32_I1(List list, List<? extends TikTokMediaModel> list2, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.s0 = list2;
    }

    public static final Object invoke$0(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        05kU r4 = (05kU) obj;
        if (((C1B5F) awS116S1100000_32_I1.l1) == C1B5F.PRE_LAYOUT) {
            r4.LJJIIZ = true;
            r4.LJJIIZI = true;
            r4.LJIIZILJ = true;
            r4.LJIJ = true;
        }
        if (0CCO.LJIILIIL(awS116S1100000_32_I1.s0)) {
            r4.LJIILIIL = true;
            r4.LJIILJJIL = true;
        }
        if (0CCO.LJIIIIZZ(awS116S1100000_32_I1.s0)) {
            r4.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        takoCarriedUpData.setAnswerMsgContent(awS116S1100000_32_I1.s0);
        takoCarriedUpData.setMessageMobParams(C1A58.LIZ((C1A59) awS116S1100000_32_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((ShowSearchRSReportPanelMethod) awS116S1100000_32_I1.l1).mobRelatedSearchReportConfirm("not_relevant", awS116S1100000_32_I1.s0);
        02LM r0 = ((ShowSearchRSReportPanelMethod) awS116S1100000_32_I1.l1).activity;
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131851119);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((OpenAlertMethod) awS116S1100000_32_I1.l1).onButtonAction("confirm", awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((OpenAlertMethod) awS116S1100000_32_I1.l1).onButtonAction("center", awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((OpenAlertMethod) awS116S1100000_32_I1.l1).onButtonAction("cancel", awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return ((C256951Ar3) awS116S1100000_32_I1.l1).LIZ.invoke(obj, awS116S1100000_32_I1.s0);
    }

    public static final Object invoke$15(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        InterfaceC245871AYb interfaceC245871AYb = ((TakoTaskProgressTagHandler) awS116S1100000_32_I1.l1).LIZIZ;
        if (interfaceC245871AYb != null) {
            interfaceC245871AYb.Ve(awS116S1100000_32_I1.s0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS116S1100000_32_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS116S1100000_32_I1.invoke$16(kotlin.jvm.internal.AwS116S1100000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        final TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem = (TakoMultiTurnThinkingLogicAssem) awS116S1100000_32_I1.l1;
        final String str = awS116S1100000_32_I1.s0;
        return new 009W() { // from class: X.1ANP
            public final void dispose() {
                takoMultiTurnThinkingLogicAssem.Xs().Ka3(str);
            }
        };
    }

    public static final Object invoke$18(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        Message message = (Message) obj;
        message.sender = new MessageSender(1, 0L, 0L, true, "");
        message.msgType = 3;
        message.uuid = awS116S1100000_32_I1.s0;
        String searchMessageId = ((TakoEnterParams) awS116S1100000_32_I1.l1).getSearchMessageId();
        if (searchMessageId == null) {
            searchMessageId = "";
        }
        message.msgId = searchMessageId;
        message.LIZLLL = System.currentTimeMillis();
        message.LIZIZ = 1;
        if (C19vB.LIZIZ((TakoEnterParams) awS116S1100000_32_I1.l1)) {
            TakoEnterParams takoEnterParams = (TakoEnterParams) awS116S1100000_32_I1.l1;
            message.botId = takoEnterParams.botInfo.botId;
            message.subSessionId = takoEnterParams.getSubProcessId();
        }
        message.LIZJ(new AwS553S0100000_32_I1((TakoEnterParams) awS116S1100000_32_I1.l1, 498));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        C19rZ c19rZ = (C19rZ) obj;
        c19rZ.LIZ = false;
        c19rZ.LIZIZ = false;
        String strLIZ = 10uu.LIZ(((TakoEnterParams) awS116S1100000_32_I1.l1).getCarriedRepeatKey());
        if (strLIZ == null) {
            strLIZ = awS116S1100000_32_I1.s0;
        }
        c19rZ.LIZJ = strLIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        takoCarriedUpData.setAnswerMsgContent(awS116S1100000_32_I1.s0);
        takoCarriedUpData.setMessageMobParams(C1A58.LIZ((C1A59) awS116S1100000_32_I1.l1));
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS116S1100000_32_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS116S1100000_32_I1.invoke$20(kotlin.jvm.internal.AwS116S1100000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$21(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        C19rZ c19rZ = (C19rZ) obj;
        c19rZ.LIZ = false;
        c19rZ.LIZIZ = false;
        String strLIZ = 10uu.LIZ(((TakoEnterParams) awS116S1100000_32_I1.l1).getCarriedRepeatKey());
        if (strLIZ == null) {
            strLIZ = awS116S1100000_32_I1.s0;
        }
        c19rZ.LIZJ = strLIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        Message message = (Message) obj;
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        message.msgType = 3;
        message.uuid = ((AIBotDisclaimerDialogProcessor) awS116S1100000_32_I1.l1).LL;
        message.LIZLLL = System.currentTimeMillis();
        message.LIZIZ = 1;
        message.LIZJ(new AwS57S1000000_32_I1(awS116S1100000_32_I1.s0, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        Message message = (Message) obj;
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        message.msgType = 3;
        message.uuid = UUID.randomUUID().toString();
        message.LIZLLL = System.currentTimeMillis();
        message.LIZIZ = 1;
        message.LIZJ(new AwS57S1000000_32_I1(awS116S1100000_32_I1.s0, 8));
        TakoActiveBotItem takoActiveBotItem = (TakoActiveBotItem) awS116S1100000_32_I1.l1;
        message.botId = takoActiveBotItem.bot.botId;
        message.subSessionId = takoActiveBotItem.processId;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return C1ADP.LIZ((C1ADP) obj, null, null, null, null, false, false, (List) awS116S1100000_32_I1.l1, awS116S1100000_32_I1.s0, null, false, null, null, null, null, null, null, false, false, false, false, null, null, null, null, 16777023);
    }

    public static final Object invoke$25(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        Uri.Builder builder = (Uri.Builder) obj;
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("enter_from", "ecom_search_blankpage_tikbot"), new Pair("enter_method", "keyboard_above_icon_click"), new Pair("input_skill_mode", EnumC238251A4t.SHOPPING.getSkillModeType()), new Pair("sug_source", "ecom_middle_page"), new Pair("force_new_session", "true"), new Pair("source_btm_token", awS116S1100000_32_I1.s0)});
        Object obj2 = ((03KJ) awS116S1100000_32_I1.l1).element;
        if (obj2 != null) {
            mapLJIIIZ.put("input_content", obj2);
        }
        07Rq.LIZIZ(builder, mapLJIIIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        if (Intrinsics.LJI(((TakoMiddlePageSugAssem) awS116S1100000_32_I1.l1).LLJZ, awS116S1100000_32_I1.s0)) {
            TakoMiddlePageSugAssem takoMiddlePageSugAssem = (TakoMiddlePageSugAssem) awS116S1100000_32_I1.l1;
            takoMiddlePageSugAssem.LLJLLL = drawable;
            C1A4V c1a4v = takoMiddlePageSugAssem.LLJJL;
            if (c1a4v != null) {
                ((TakoMiddlePageSugAssem) awS116S1100000_32_I1.l1).lt(c1a4v);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return C1A9N.LIZ((C1A9N) obj, null, null, null, null, new C07060Dp6(new C1A9Y((ShareMessageResponse) awS116S1100000_32_I1.l1, awS116S1100000_32_I1.s0)), 15);
    }

    public static final Object invoke$28(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        takoCarriedUpData.setSugList((List) awS116S1100000_32_I1.l1);
        takoCarriedUpData.setEnterActionType(awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return C241851AIp.LIZ((C241851AIp) obj, null, null, false, null, new C1AIW((List) awS116S1100000_32_I1.l1, awS116S1100000_32_I1.s0, false, 4), null, null, false, null, null, null, null, null, 0, null, 65391);
    }

    public static final Object invoke$3(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        takoCarriedUpData.setAnswerMsgContent(awS116S1100000_32_I1.s0);
        Map<String, String> map = ((TakoTaskCarriedUpParams) awS116S1100000_32_I1.l1).messageMobParams;
        takoCarriedUpData.setMessageMobParams(map != null ? new LinkedHashMap(map) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setEnterSearchId(((09hi) awS116S1100000_32_I1.l1).LLJJIJIIJIL);
        Pair[] pairArr = new Pair[4];
        String str = ((09hi) awS116S1100000_32_I1.l1).LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("search_id", str);
        String strLJIILLIIL = C0Dj4.LJIILLIIL(((09hi) awS116S1100000_32_I1.l1).LL);
        if (strLJIILLIIL == null) {
            strLJIILLIIL = "";
        }
        pairArr[1] = new Pair("search_type", strLJIILLIIL);
        String str2 = ((09hi) awS116S1100000_32_I1.l1).LLJJJJJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("query", str2);
        String str3 = awS116S1100000_32_I1.s0;
        pairArr[3] = new Pair("universal_rank", str3 != null ? str3 : "");
        takoBehaviorCollectData.setChatMobParams(02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LIZ = System.currentTimeMillis();
        abstractC2370119zz.LJIIIIZZ(AFwS216S0000000_32_I1.get$arr$(374));
        abstractC2370119zz.LJ(new AwS116S1100000_32_I1((09hi) awS116S1100000_32_I1.l1, awS116S1100000_32_I1.s0, 30));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((TakoAutoPlayController) awS116S1100000_32_I1.l1).LIZJ(awS116S1100000_32_I1.s0, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((Collection) c2349019rw.LL.LIZ);
        084X r4 = new 084X(arrayList);
        ((MessageViewModel) awS116S1100000_32_I1.l1).Jc3(arrayList, EnumC2347119rd.ASK_QUESTION_BEFORE, new C2346019qs(awS116S1100000_32_I1.s0, false, false, false, null, null, null, null, null, null, null, false, null, 8190));
        return C2349019rw.LIZ(c2349019rw, r4, false, true, null, null, false, false, new 10tA(false, false, 895), null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -134, 7);
    }

    public static final Object invoke$34(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((MessageViewModel) awS116S1100000_32_I1.l1).Bc3(awS116S1100000_32_I1.s0, (m2) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((MessageViewModel) awS116S1100000_32_I1.l1).Cc3(awS116S1100000_32_I1.s0, (m2) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return C1B8M.LIZ((C1B8M) obj, (Comment) awS116S1100000_32_I1.l1, 0, awS116S1100000_32_I1.s0, 0L, 10);
    }

    public static final Object invoke$37(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        Context context = (Context) obj;
        098M r0 = 0JZt.LIZ;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS116S1100000_32_I1.l1;
        String str5 = awS116S1100000_32_I1.s0;
        Pair[] pairArr = new Pair[5];
        String str6 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("enter_from", str6);
        if (takoEnterParams == null || (str = takoEnterParams.enterMethod) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        if (takoEnterParams == null || (str2 = takoEnterParams.processId) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("process_id", str2);
        pairArr[3] = new Pair("tako_session_id", str5 == null ? "" : str5);
        if (takoEnterParams == null || (str3 = takoEnterParams.takoChatId) == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("tako_chat_id", str3);
        0JZt.LIZIZ(context, 02y9.LJIILJJIL(pairArr));
        if (takoEnterParams != null && (str4 = takoEnterParams.takoChatId) != null) {
            str7 = str4;
        }
        0JZt.LIZLLL("click_learn_more", takoEnterParams, str5, str7);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        C19uK c19uK = (C19uK) obj;
        c19uK.LIZ = ((TakoEnterParams) awS116S1100000_32_I1.l1).getCommonParams();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = awS116S1100000_32_I1.s0;
        if (str != null) {
            linkedHashMap.put("tako_session_id", str);
        }
        c19uK.LIZIZ = linkedHashMap;
        c19uK.LIZJ = C19wI.LIZJ((TakoEnterParams) awS116S1100000_32_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        String strLIZLLL;
        TakoChatContainerData takoChatContainerData = (TakoChatContainerData) obj;
        C1A06 c1a06 = C1A06.LIZ;
        String str = awS116S1100000_32_I1.s0;
        c1a06.getClass();
        takoChatContainerData.setBindFeedState(C1A06.LJI(str));
        String str2 = awS116S1100000_32_I1.s0;
        takoChatContainerData.setHasSheetOverlay(Intrinsics.LJI(str2, "3") ? Boolean.TRUE : Intrinsics.LJI(str2, "4") ? Boolean.FALSE : null);
        Uri uri = (Uri) awS116S1100000_32_I1.l1;
        takoChatContainerData.setOpenBySAF((uri == null || (strLIZLLL = C1A06.LIZLLL(uri, "tako_use_saf")) == null) ? null : Boolean.valueOf(Boolean.parseBoolean(strLIZLLL)));
        Uri uri2 = (Uri) awS116S1100000_32_I1.l1;
        takoChatContainerData.setSourceBtmToken(uri2 != null ? C1A06.LIZLLL(uri2, "source_btm_token") : null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        return C1AIT.LIZ((C1AIT) obj, null, new C1AIW((List) awS116S1100000_32_I1.l1, awS116S1100000_32_I1.s0, false, 4), null, null, null, null, 219);
    }

    public static final Object invoke$5(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        takoCarriedUpData.setAnswerMsgContent(awS116S1100000_32_I1.s0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) awS116S1100000_32_I1.l1;
        C1A5D.LIZ.getClass();
        C1A5D.LJIIIIZZ(linkedHashMap, map);
        takoCarriedUpData.setMessageMobParams(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        String imprId;
        C273581Bcm c273581Bcm = (C273581Bcm) obj;
        String str = awS116S1100000_32_I1.s0;
        if (str == null) {
            str = "";
        }
        LogPbBean logPbBean = ((VideoVerticalResponse) awS116S1100000_32_I1.l1).logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        return C273581Bcm.LIZ(c273581Bcm, str, imprId, null, null, 12);
    }

    public static final Object invoke$7(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("log_id", ((InterfaceC13390DzJ) awS116S1100000_32_I1.l1).getSearchlogId());
        r3.LIZLLL("search_entrance", ((InterfaceC13390DzJ) awS116S1100000_32_I1.l1).getSearchEntrance());
        r3.LIZLLL("search_position", ((InterfaceC13390DzJ) awS116S1100000_32_I1.l1).getSearchPosition());
        r3.LIZLLL("action_type", "long_press_feedback");
        r3.LIZLLL("impr_id", awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        SearchSimpleLandingPageFragment searchSimpleLandingPageFragment = (SearchSimpleLandingPageFragment) awS116S1100000_32_I1.l1;
        EnumC256581AqS enumC256581AqS = ((C256601AqU) obj).LLJJJIL;
        searchSimpleLandingPageFragment.getClass();
        searchSimpleLandingPageFragment.LLJJJJ = C256571AqR.LIZ[enumC256581AqS.ordinal()] == 1;
        06Kz.LJIJJ(searchSimpleLandingPageFragment.MY(), new AwS553S0100000_32_I1(searchSimpleLandingPageFragment, 517));
        ((SearchSimpleLandingPageFragment) awS116S1100000_32_I1.l1).NY(awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS116S1100000_32_I1 awS116S1100000_32_I1, Object obj) {
        ((ShowSearchRSReportPanelMethod) awS116S1100000_32_I1.l1).mobRelatedSearchReportConfirm("confirm", awS116S1100000_32_I1.s0);
        ((ShowSearchRSReportPanelMethod) awS116S1100000_32_I1.l1).openReportPage(awS116S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            default:
                return null;
        }
    }
}
