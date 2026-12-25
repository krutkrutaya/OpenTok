package kotlin.jvm.internal;

import X.00QU;
import X.01dS;
import X.02y4;
import X.02zD;
import X.0305;
import X.030D;
import X.039i;
import X.039j;
import X.03BU;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.03cf;
import X.03d4;
import X.03dv;
import X.047M;
import X.0598;
import X.05k0;
import X.05nx;
import X.063X;
import X.063x;
import X.06SG;
import X.07QX;
import X.07ZL;
import X.07ln;
import X.08vz;
import X.097s;
import X.09uT;
import X.0AxJ;
import X.0B1B;
import X.0BEZ;
import X.0BEd;
import X.0BF2;
import X.0BGJ;
import X.0CIU;
import X.0GdQ;
import X.0LTe;
import X.0LdU;
import X.0LdY;
import X.0Ldg;
import X.0Ldh;
import X.0LlF;
import X.0P6n;
import X.0P6o;
import X.0PT9;
import X.0PXc;
import X.0T7g;
import X.0aVa;
import X.0qq2;
import X.0wl6;
import X.0zX8;
import X.10JZ;
import X.19VN;
import X.19VR;
import X.1LRo;
import X.1NLw;
import X.1OBU;
import X.1QC1;
import X.1RM7;
import X.1RM8;
import X.1RXd;
import X.1Rd6;
import X.1Uwi;
import X.1Y18;
import X.1Zyx;
import X.AbstractC307151arI;
import X.C0sWQ;
import X.C102180ovd;
import X.C123270rwd;
import X.C1cBQ;
import X.C1cBR;
import X.C287361aLN;
import X.C289851aPO;
import X.C290901aR5;
import X.C290991aRE;
import X.C299231aeW;
import X.C299251aeY;
import X.C299301aed;
import X.C299831afU;
import X.C299841afV;
import X.C300711agu;
import X.C300811ah4;
import X.C300841ah7;
import X.C300901ahD;
import X.C306301apv;
import X.C307061ar9;
import X.C307181arL;
import X.C307201arN;
import X.C307211arO;
import X.C307501arr;
import X.C307511ars;
import X.C312181azP;
import X.C317591b88;
import X.C326411bMM;
import X.C326421bMN;
import X.C339831bi0;
import X.C342311bm0;
import X.C342331bm2;
import X.C342381bm7;
import X.C342411bmA;
import X.C342431bmC;
import X.C342451bmE;
import X.C342461bmF;
import X.C342471bmG;
import X.C342501bmJ;
import X.C342511bmK;
import X.EnumC294741aXH;
import X.EnumC320671bD6;
import X.InterfaceC22250EWl;
import X.InterfaceC312271azY;
import X.InterfaceC47310FUv;
import X.ViewOnClickListenerC307091arC;
import X.ViewOnClickListenerC307101arD;
import Y.ACListenerS103S0200000_44_I1;
import com.bytedance.android.live.broadcast.extendedscreen.ExtendedScreenWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.SkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.SkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.GreetingCardReceivePowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoSwapReceivePowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoSwapSendPowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1;
import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire.TakoQuestionFormAssem;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse;
import com.ss.android.ugc.tools.data.AIChatPayload;
import com.ss.android.ugc.tools.data.GuideAppearance;
import com.ss.android.ugc.tools.data.InputAreaAppearance;
import com.ss.android.ugc.tools.data.PostButtonAppearance;
import com.ss.android.ugc.tools.data.RawIcon;
import com.ss.android.ugc.tools.data.TitleBarAppearance;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpressionException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import org.w3c.dom.NodeList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS385S0200000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(039i r3, 039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>> r4, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(03KJ r3, 03KJ<1OBU> r4, CountDownLatch countDownLatch) {
        super(1);
        this.$t = countDownLatch;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(0598 r3, 0598<Aweme> r4, C1cBQ c1cBQ) {
        super(1);
        this.$t = c1cBQ;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(0598 r3, 0598<Aweme> r4, C1cBR c1cBR) {
        super(1);
        this.$t = c1cBR;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(0BEZ r3, 0BGJ r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(0BGJ r3, 0BGJ r4, Map.Entry<String, 0BF2> entry) {
        super(1);
        this.$t = entry;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(1Rd6 r3, C307201arN c307201arN, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c307201arN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C289851aPO c289851aPO, 1RXd r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = c289851aPO;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C290991aRE c290991aRE, C290901aR5 c290901aR5, 1OBU r5, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(EnumC294741aXH enumC294741aXH, 1Y18 r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC294741aXH;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C299231aeW c299231aeW, 19VN r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = c299231aeW;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C299841afV c299841afV, 039j r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = c299841afV;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C299841afV c299841afV, 0BEd r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = c299841afV;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C300811ah4 c300811ah4, EnumC294741aXH enumC294741aXH, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300811ah4;
        this.l1 = enumC294741aXH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C300811ah4 c300811ah4, C300901ahD c300901ahD, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300811ah4;
        this.l1 = c300901ahD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C306301apv c306301apv, C306301apv<Object, Object> c306301apv2, C306301apv<Object, Object>.a aVar) {
        super(1);
        this.$t = aVar;
        this.l0 = c306301apv;
        this.l1 = c306301apv2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C307061ar9 c307061ar9, C307061ar9 c307061ar92, Function1<? super 0AxJ, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c307061ar9;
        this.l1 = c307061ar92;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(ViewOnClickListenerC307091arC viewOnClickListenerC307091arC, ViewOnClickListenerC307091arC viewOnClickListenerC307091arC2, 1RM8<? extends 1RM7> r5) {
        super(1);
        this.$t = r5;
        this.l0 = viewOnClickListenerC307091arC;
        this.l1 = viewOnClickListenerC307091arC2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(ViewOnClickListenerC307101arD viewOnClickListenerC307101arD, ViewOnClickListenerC307101arD viewOnClickListenerC307101arD2, Function1<? super 0AxJ, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = viewOnClickListenerC307101arD;
        this.l1 = viewOnClickListenerC307101arD2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C307201arN c307201arN, C307201arN c307201arN2, Function1<? super 0AxJ, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c307201arN;
        this.l1 = c307201arN2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(C307501arr c307501arr, InterfaceC312271azY interfaceC312271azY, int i) {
        super(1);
        this.$t = i;
        this.l0 = c307501arr;
        this.l1 = interfaceC312271azY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, 01dS<TextStickerModel> r5) {
        super(1);
        this.$t = r5;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, 01dS<TextStickerModel> r5) {
        super(1);
        this.$t = r5;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(C339831bi0 c339831bi0, C339831bi0 c339831bi02, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = c339831bi0;
        this.l1 = c339831bi02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(ExtendedScreenWidget extendedScreenWidget, 1LRo r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = extendedScreenWidget;
        this.l1 = r4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS385S0200000_44_I1(com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2 r3, com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 14 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS385S0200000_44_I1.<init>(com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2, com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(CommonAdData commonAdData, 10JZ r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = commonAdData;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(IESJsBridge iESJsBridge, InterfaceC47310FUv interfaceC47310FUv, int i) {
        super(1);
        this.$t = i;
        this.l0 = iESJsBridge;
        this.l1 = interfaceC47310FUv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(DetailFragmentPanel detailFragmentPanel, C1cBQ c1cBQ, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1cBQ;
        this.l1 = detailFragmentPanel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(DetailFragmentPanel detailFragmentPanel, C1cBR c1cBR, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1cBR;
        this.l1 = detailFragmentPanel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(IMSkeletonLayoutReusedUISlotAssemReceive iMSkeletonLayoutReusedUISlotAssemReceive, 0LdU r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMSkeletonLayoutReusedUISlotAssemReceive;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(IMSkeletonLayoutReusedUISlotAssemSend iMSkeletonLayoutReusedUISlotAssemSend, 0LdU r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMSkeletonLayoutReusedUISlotAssemSend;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(SkeletonLayoutReusedUISlotAssemReceive skeletonLayoutReusedUISlotAssemReceive, SkeletonLayoutReusedUISlotAssemReceive<03dv> skeletonLayoutReusedUISlotAssemReceive2, 0LdU r5) {
        super(1);
        this.$t = r5;
        this.l0 = skeletonLayoutReusedUISlotAssemReceive;
        this.l1 = skeletonLayoutReusedUISlotAssemReceive2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(SkeletonLayoutReusedUISlotAssemSend skeletonLayoutReusedUISlotAssemSend, SkeletonLayoutReusedUISlotAssemSend<03dv> skeletonLayoutReusedUISlotAssemSend2, 0LdU r5) {
        super(1);
        this.$t = r5;
        this.l0 = skeletonLayoutReusedUISlotAssemSend;
        this.l1 = skeletonLayoutReusedUISlotAssemSend2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(GreetingCardReceivePowerCell$createAssemAttached2Cell$1 greetingCardReceivePowerCell$createAssemAttached2Cell$1, GreetingCardReceivePowerCell$createAssemAttached2Cell$1 greetingCardReceivePowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = greetingCardReceivePowerCell$createAssemAttached2Cell$1;
        this.l1 = greetingCardReceivePowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1 voiceTranscriptReceivePowerCell$createAssemAttached2Cell$1, VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1 voiceTranscriptReceivePowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = voiceTranscriptReceivePowerCell$createAssemAttached2Cell$1;
        this.l1 = voiceTranscriptReceivePowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1 dMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1, DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1 dMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = dMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1;
        this.l1 = dMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(DMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1 dMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1, DMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1 dMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = dMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1;
        this.l1 = dMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(DMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1 dMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1, DMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1 dMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = dMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1;
        this.l1 = dMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1 dMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1, DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1 dMCameraVideoCardSendPowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = dMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1;
        this.l1 = dMCameraVideoCardSendPowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(PhotoSwapReceivePowerCell$createAssemAttached2Cell$1 photoSwapReceivePowerCell$createAssemAttached2Cell$1, PhotoSwapReceivePowerCell$createAssemAttached2Cell$1 photoSwapReceivePowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = photoSwapReceivePowerCell$createAssemAttached2Cell$1;
        this.l1 = photoSwapReceivePowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(PhotoSwapSendPowerCell$createAssemAttached2Cell$1 photoSwapSendPowerCell$createAssemAttached2Cell$1, PhotoSwapSendPowerCell$createAssemAttached2Cell$1 photoSwapSendPowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = photoSwapSendPowerCell$createAssemAttached2Cell$1;
        this.l1 = photoSwapSendPowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1 quickLiveVideoSendPowerCell$createAssemAttached2Cell$1, QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1 quickLiveVideoSendPowerCell$createAssemAttached2Cell$12, 0LTe<?, MessageLeftIconState> r5) {
        super(1);
        this.$t = r5;
        this.l0 = quickLiveVideoSendPowerCell$createAssemAttached2Cell$1;
        this.l1 = quickLiveVideoSendPowerCell$createAssemAttached2Cell$12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem, 0LdU r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoStackCandidateSkeletonAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(AIRewriteModule aIRewriteModule, 1NLw r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = aIRewriteModule;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(AIRewriteModule aIRewriteModule, EnumC320671bD6 enumC320671bD6, int i) {
        super(1);
        this.$t = i;
        this.l0 = aIRewriteModule;
        this.l1 = enumC320671bD6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(TakoQuestionFormAssem takoQuestionFormAssem, 1QC1 r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoQuestionFormAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(HashMap map, HashMap<String, Pair<Method, 0BEd>> map2, C299841afV c299841afV) {
        super(1);
        this.$t = c299841afV;
        this.l0 = map;
        this.l1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(List list, List<? extends 07QX> list2, ViewOnClickListenerC307091arC viewOnClickListenerC307091arC) {
        super(1);
        this.$t = viewOnClickListenerC307091arC;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(XPath xPath, Object obj, int i) {
        super(1);
        this.$t = i;
        this.l0 = xPath;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS385S0200000_44_I1(Function1 function1, Function1<? super OUT, ? extends NEW_OUT> function12, C287361aLN<IN, OUT> c287361aLN) {
        super(1);
        this.$t = c287361aLN;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS385S0200000_44_I1(AwS514S0100000_24_I1 awS514S0100000_24_I1, C307511ars c307511ars, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS514S0100000_24_I1;
        this.l1 = c307511ars;
    }

    public static final Object invoke$0(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        1Uwi r3 = (1Uwi) obj;
        if (C312181azP.LIZ == 4) {
            C312181azP.LIZ = 5;
            08vz.LIZ = ((C307501arr) awS385S0200000_44_I1.l0).LIZ;
            ((InterfaceC312271azY) awS385S0200000_44_I1.l1).LIZ(r3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((C339831bi0) awS385S0200000_44_I1.l0).LIZ.LJJJJZ((List) awS385S0200000_44_I1.l1, (0CIU) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342331bm2.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 9));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342381bm7.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342471bmG.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 11));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342501bmJ.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 12));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$14(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) throws 09uT {
        0P6o r3;
        String str;
        0P6n r0 = (0P6n) ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l0).LLJJIJI.getValue();
        if (r0 != null && (r3 = r0.LIZ) != null) {
            int i = C317591b88.LIZ[r3.ordinal()];
            if (i == 1 || i == 2) {
                str = r3 == 0P6o.IDLE ? "start" : "try_again";
                ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l0).Ua3(C0sWQ.LIZ(((RandomMatchFragmentV2) awS385S0200000_44_I1.l1).MZ()), ((RandomMatchFragmentV2) awS385S0200000_44_I1.l1).NZ(), ((RandomMatchFragmentV2) awS385S0200000_44_I1.l1).LLLLZ);
            } else if (i == 3) {
                ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l0).Ka3(1);
                str = "cancel";
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                C123270rwd.LJIILLIIL("randmatch");
                ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l0).Oa3();
                str = "join";
            }
            0T7g.LIZLLL(((RandomMatchFragmentV2) awS385S0200000_44_I1.l1).QZ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l0), str, "click", ((RandomMatchFragmentV2) awS385S0200000_44_I1.l1).NZ().LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        RandomMatchFragmentV2 randomMatchFragmentV2 = (RandomMatchFragmentV2) awS385S0200000_44_I1.l0;
        randomMatchFragmentV2.LLLLLLZZ = "click_previous";
        Function0<Unit> function0 = randomMatchFragmentV2.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
        0T7g.LIZLLL(((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).QZ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l1), "back", "click", ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).NZ().LIZ);
        ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        RandomMatchFragmentV2 randomMatchFragmentV2 = (RandomMatchFragmentV2) awS385S0200000_44_I1.l0;
        randomMatchFragmentV2.LLLLLLZZ = "click_close";
        Function0<Unit> function0 = randomMatchFragmentV2.LLLLIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        0T7g.LIZLLL(((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).QZ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l1), "opy_out", "click", ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).NZ().LIZ);
        ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        RandomMatchFragmentV2 randomMatchFragmentV2 = (RandomMatchFragmentV2) awS385S0200000_44_I1.l0;
        randomMatchFragmentV2.LLLLLLZZ = "click_close";
        Function0<Unit> function0 = randomMatchFragmentV2.LLLLIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        0T7g.LIZLLL(((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).QZ((RandomMatchGuestViewModel) awS385S0200000_44_I1.l1), "opy_out", "click", ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).NZ().LIZ);
        ((RandomMatchFragmentV2) awS385S0200000_44_I1.l0).close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C299251aeY c299251aeY = (C299251aeY) obj;
        ICommentImageEditAiHost.LIZ.getClass();
        ICommentImageEditAiHost iCommentImageEditAiHostLIZ = 19VR.LIZ();
        int iLIZIZ = iCommentImageEditAiHostLIZ != null ? iCommentImageEditAiHostLIZ.LIZIZ() : 2131839702;
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(30);
        c299251aeY.getClass();
        C299301aed c299301aed = new C299301aed(iLIZIZ);
        aFwS238S0000000_44_I1.invoke(c299301aed);
        c299251aeY.LIZ = new TitleBarAppearance(iLIZIZ, c299301aed.LIZ, c299301aed.LIZIZ, c299301aed.LIZJ);
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I12 = AFwS238S0000000_44_I1.get$arr$(31);
        0PXc r0 = new 0PXc();
        aFwS238S0000000_44_I12.invoke(r0);
        c299251aeY.LIZIZ = new InputAreaAppearance(r0.LIZ, (Integer) null);
        C299231aeW c299231aeW = (C299231aeW) awS385S0200000_44_I1.l0;
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1((19VN) awS385S0200000_44_I1.l1, 72);
        c299231aeW.getClass();
        1Zyx r02 = new 1Zyx();
        awS564S0100000_43_I1.invoke(r02);
        AIChatGenPrompt aIChatGenPrompt = r02.LIZ;
        ArrayList arrayList = (ArrayList) r02.LIZIZ;
        c299231aeW.LIZIZ = new AIChatPayload(aIChatGenPrompt, arrayList.isEmpty() ^ true ? arrayList : null);
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I13 = AFwS238S0000000_44_I1.get$arr$(32);
        0PT9 r03 = new 0PT9(2131839714);
        aFwS238S0000000_44_I13.invoke(r03);
        c299251aeY.LIZJ = new PostButtonAppearance(2131839714, r03.LIZ);
        RawIcon rawIcon = new RawIcon(2130772570, 2130772569);
        Boolean bool = Boolean.FALSE;
        c299251aeY.LJ = new GuideAppearance(2131839702, 2131839722, rawIcon, bool, bool);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        String str = (String) obj;
        if (!0GdQ.LIZIZ((ViewOnClickListenerC307091arC) awS385S0200000_44_I1.l0)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ai_agent_banner");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCapsuleClick: click on text, text -> ");
                    sbLIZ.append(str);
                    097s.LIZ(3, "ai_agent_banner", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onCapsuleClick: click on text, text -> ");
                sbLIZ2.append(str);
                07ln.LIZ("ai_agent_banner", 02y4.LIZIZ(sbLIZ2));
            }
            Map<String, String> basicClickParams = ((ViewOnClickListenerC307091arC) awS385S0200000_44_I1.l0).getBasicClickParams();
            1RM8 r1 = (1RM8) awS385S0200000_44_I1.l1;
            basicClickParams.put(AbstractC307151arI.LIZLLL, str);
            if (r1 != null) {
                r1.bd2(new C307211arO(str, basicClickParams));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((C339831bi0) awS385S0200000_44_I1.l0).LIZ.LJJJLZIJ((List) awS385S0200000_44_I1.l1, (0CIU) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0aVa r2;
        0AxJ r14 = (0AxJ) obj;
        C307181arL.LIZ.getClass();
        05k0 r4 = C307181arL.LIZJ;
        List<0aVa> list = (List) awS385S0200000_44_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0aVa r22 : list) {
            String str = null;
            if ((r22 instanceof 0aVa) && (r2 = r22) != null) {
                str = r2.LL;
            }
            arrayList.add(str);
        }
        r14.withParam(r4, 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        C307181arL.LIZ.getClass();
        r14.withParam(C307181arL.LIZIZ, ((ViewOnClickListenerC307091arC) awS385S0200000_44_I1.l1).LIZLLL(((List) awS385S0200000_44_I1.l0).size() + (-1)) ? "1" : "0");
        r14.withParam(C307181arL.LIZLLL, "capsule");
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C1cBR c1cBR = (C1cBR) awS385S0200000_44_I1.l0;
        ((InterfaceC22250EWl) obj).withState(c1cBR.LL, new AwS385S0200000_44_I1((0598) awS385S0200000_44_I1.l1, (0598<Aweme>) c1cBR, (C1cBR) 22));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0598) awS385S0200000_44_I1.l0).showLoadMoreLoading();
        ((C1cBR) awS385S0200000_44_I1.l1).LLJJIJIIJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldh r3 = (0Ldh) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = ((IMSkeletonLayoutReusedUISlotAssemReceive) awS385S0200000_44_I1.l0).Lt();
        r3.LIZ = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC((0LdU) awS385S0200000_44_I1.l1) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldh r3 = (0Ldh) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = ((IMSkeletonLayoutReusedUISlotAssemSend) awS385S0200000_44_I1.l0).Lt();
        r3.LIZ = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC((0LdU) awS385S0200000_44_I1.l1) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldh r3 = (0Ldh) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt = ((SkeletonLayoutReusedUISlotAssemReceive) awS385S0200000_44_I1.l0).st();
        r3.LIZ = skeletonLayoutAssemblerBridgeSt != null ? skeletonLayoutAssemblerBridgeSt.yC((0LdU) awS385S0200000_44_I1.l1) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldh r3 = (0Ldh) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt = ((SkeletonLayoutReusedUISlotAssemSend) awS385S0200000_44_I1.l0).st();
        r3.LIZ = skeletonLayoutAssemblerBridgeSt != null ? skeletonLayoutAssemblerBridgeSt.yC((0LdU) awS385S0200000_44_I1.l1) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0Ldh) obj).LIZ = new 0LlF((039i) awS385S0200000_44_I1.l0, (0LTe) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0Ldh) obj).LIZ = new 0LlF((039i) awS385S0200000_44_I1.l0, (0LTe) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((GreetingCardReceivePowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 66));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS385S0200000_44_I1 r7, java.lang.Object r8) {
        /*
            android.view.MotionEvent r8 = (android.view.MotionEvent) r8
            java.lang.Object r0 = r7.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 0
            if (r0 == 0) goto L2f
            java.lang.Object r4 = r7.l1
            X.1ars r4 = (X.C307511ars) r4
            r4.getClass()
            int r2 = r8.getActionMasked()
            r1 = 1
            if (r2 == 0) goto L82
            if (r2 == r1) goto L3f
            r0 = 2
            if (r2 == r0) goto Lb6
            r0 = 3
            if (r2 == r0) goto L3f
            r0 = 5
            if (r2 == r0) goto L34
            r0 = 6
            if (r2 == r0) goto L34
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L34:
            boolean r0 = r4.LJI
            if (r0 == 0) goto L2f
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r0 = r4.LIZJ
            r0.invoke(r8)
            goto Lbf
        L3f:
            boolean r0 = r4.LJI
            if (r0 == 0) goto L4b
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r0 = r4.LIZJ
            r0.invoke(r8)
            r4.LJI = r3
            goto Lbf
        L4b:
            int r0 = r8.getActionMasked()
            if (r0 != r1) goto L2f
            android.view.MotionEvent r7 = r4.LJFF
            r3 = 0
            if (r7 == 0) goto L78
            long r5 = r8.getEventTime()
            long r0 = r4.LJII
            long r5 = r5 - r0
            long r1 = r4.LIZ
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L78
            Y.ARunnableS93S0100000_44_I1 r1 = r4.LJ
            if (r1 == 0) goto L6c
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r4.LIZLLL
            r0.removeCallbacks(r1)
        L6c:
            r4.LJ = r3
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r0 = r4.LIZJ
            r0.invoke(r7)
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r0 = r4.LIZJ
            r0.invoke(r8)
        L78:
            android.view.MotionEvent r0 = r4.LJFF
            if (r0 == 0) goto L7f
            r0.recycle()
        L7f:
            r4.LJFF = r3
            goto Lbf
        L82:
            android.view.MotionEvent r0 = r4.LJFF
            if (r0 == 0) goto L89
            r0.recycle()
        L89:
            android.view.MotionEvent r2 = android.view.MotionEvent.obtain(r8)
            long r0 = r2.getDownTime()
            r4.LJII = r0
            r4.LJFF = r2
            float r0 = r8.getX()
            r4.LJIIIIZZ = r0
            r4.LJI = r3
            Y.ARunnableS93S0100000_44_I1 r1 = r4.LJ
            if (r1 == 0) goto La6
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r4.LIZLLL
            r0.removeCallbacks(r1)
        La6:
            Y.ARunnableS93S0100000_44_I1 r3 = new Y.ARunnableS93S0100000_44_I1
            r0 = 2
            r3.<init>(r4, r0)
            r4.LJ = r3
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r4.LIZLLL
            long r0 = r4.LIZ
            X.00fM.LJJZZI(r0, r2, r3)
            goto Lbf
        Lb6:
            boolean r0 = r4.LJI
            if (r0 == 0) goto Lc2
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r0 = r4.LIZJ
            r0.invoke(r8)
        Lbf:
            r3 = 1
            goto L2f
        Lc2:
            float r1 = r8.getX()
            float r0 = r4.LJIIIIZZ
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            float r0 = r4.LIZIZ
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L2f
            r4.LIZ()
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS385S0200000_44_I1.invoke$3(kotlin.jvm.internal.AwS385S0200000_44_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$30(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 67));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 71));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((DMCameraPhotoCardSendPowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 72));
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((DMCameraVideoCardReceivePowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 73));
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 74));
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((PhotoSwapReceivePowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 75));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((PhotoSwapSendPowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 76));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldg r5 = (0Ldg) obj;
        r5.LIZIZ = ((QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1) awS385S0200000_44_I1.l0).Mt();
        r5.LIZ(0LdY.LIZ, new AwS565S0100000_44_I1((0LTe) awS385S0200000_44_I1.l1, (0LTe<?, MessageLeftIconState>) 77));
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0Ldh r3 = (0Ldh) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = ((VideoStackCandidateSkeletonAssem) awS385S0200000_44_I1.l0).Lt();
        r3.LIZ = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC((0LdU) awS385S0200000_44_I1.l1) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ArrayList arrayList;
        AIRewriteModule aIRewriteModule = (AIRewriteModule) awS385S0200000_44_I1.l0;
        1NLw r5 = (1NLw) awS385S0200000_44_I1.l1;
        List list = ((RecommendDescResponse) obj).generatedPoweredText;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = ((PoweredTextItem) obj2).text;
                if (str != null && str.length() != 0) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        aIRewriteModule.LJIJI(r5, arrayList, false);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342411bmA.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJIJ((1NLw) awS385S0200000_44_I1.l1, false);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ArrayList arrayList;
        AIRewriteModule aIRewriteModule = (AIRewriteModule) awS385S0200000_44_I1.l0;
        1NLw r5 = (1NLw) awS385S0200000_44_I1.l1;
        List list = ((RecommendDescResponse) obj).generatedPoweredText;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = ((PoweredTextItem) obj2).text;
                if (str != null && str.length() != 0) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        aIRewriteModule.LJIJI(r5, arrayList, true);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJIJ((1NLw) awS385S0200000_44_I1.l1, true);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        RecommendDescResponse recommendDescResponse = (RecommendDescResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success: ");
        sbLIZ.append(recommendDescResponse);
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        03FD r2 = recommendDescResponse.generatedPoweredText;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LIZ(((EnumC320671bD6) awS385S0200000_44_I1.l1).getCode(), r2);
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJJII(false);
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJFF(((EnumC320671bD6) awS385S0200000_44_I1.l1).getCode(), false, true);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        RecommendDescResponse recommendDescResponse = (RecommendDescResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDegradeSuccess: ");
        sbLIZ.append(recommendDescResponse);
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        03FD r2 = recommendDescResponse.generatedPoweredText;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LIZ(((EnumC320671bD6) awS385S0200000_44_I1.l1).getCode(), r2);
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJJIFFI(false);
        ((AIRewriteModule) awS385S0200000_44_I1.l0).LJFF(((EnumC320671bD6) awS385S0200000_44_I1.l1).getCode(), false, true);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C300841ah7 c300841ah7 = (C300841ah7) obj;
        c300841ah7.LIZLLL = (EnumC294741aXH) awS385S0200000_44_I1.l0;
        c300841ah7.LJFF = (1Y18) awS385S0200000_44_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C300811ah4 c300811ah4 = (C300811ah4) awS385S0200000_44_I1.l0;
        0qq2 r3 = 0qq2.ENCODER_RESOURCE_BUSY;
        C300901ahD c300901ahD = (C300901ahD) awS385S0200000_44_I1.l1;
        c300811ah4.getClass();
        ((C300841ah7) obj).LIZJ = new C300901ahD(r3, c300901ahD.getMessage(), c300901ahD.getCause());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$47(kotlin.jvm.internal.AwS385S0200000_44_I1 r14, java.lang.Object r15) {
        /*
            X.0qq4 r15 = (X.0qq4) r15
            java.lang.Object r2 = r14.l0
            X.1ah4 r2 = (X.C300811ah4) r2
            java.lang.Object r10 = r14.l1
            X.1aXH r10 = (X.EnumC294741aXH) r10
            int r0 = r2.LJIIJ
            int r0 = r0 + (-1)
            r2.LJIIJ = r0
            X.1ah7 r0 = r2.LIZJ
            X.1aXM r1 = r0.LIZ
            X.1aXM r0 = X.EnumC294791aXM.RELEASING
            if (r1 == r0) goto Lb5
            X.1aXM r0 = X.EnumC294791aXM.RELEASED
            if (r1 == r0) goto Lb5
            X.1ah7 r0 = r2.LIZJ
            X.1aXM r1 = r0.LIZ
            X.1aXM r0 = X.EnumC294791aXM.DISCARDED
            if (r1 != r0) goto L35
            X.1Y18 r0 = r15.LIZ
            if (r0 == 0) goto L32
            X.0q4u r1 = X.0q4u.LIZ
            java.lang.String r0 = r0.LIZJ
            r1.getClass()
            X.0q4u.LIZ(r0)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            if (r10 == 0) goto L32
            X.1ah7 r0 = r2.LIZJ
            X.1aXM r1 = r0.LIZ
            X.1aXM r0 = X.EnumC294791aXM.FINALIZING
            if (r1 != r0) goto L32
            X.1Y18 r7 = r15.LIZ
            if (r7 == 0) goto L9b
            java.lang.String r0 = r7.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L91
            long r3 = r7.LIZLLL
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L91
            X.1ah7 r0 = r2.LIZJ
            X.1aXH r0 = r0.LIZLLL
            if (r0 == 0) goto L5c
            r10 = r0
        L5c:
            X.1aXH r0 = r7.LIZIZ
            if (r0 == r10) goto L6d
            long r8 = r7.LIZ
            java.lang.String r11 = r7.LIZJ
            long r12 = r7.LIZLLL
            double r14 = r7.LJ
            X.1Y18 r7 = new X.1Y18
            r7.<init>(r8, r10, r11, r12, r14)
        L6d:
            X.1aXM r3 = X.EnumC294791aXM.COMPLETED
            kotlin.jvm.internal.AwS385S0200000_44_I1 r1 = new kotlin.jvm.internal.AwS385S0200000_44_I1
            r0 = 45
            r1.<init>(r10, r7, r0)
            boolean r0 = r2.LJIIIIZZ(r3, r1)
            if (r0 != 0) goto L87
            X.0q4u r1 = X.0q4u.LIZ
            java.lang.String r0 = r7.LIZJ
            r1.getClass()
            X.0q4u.LIZ(r0)
            goto L32
        L87:
            r2.LJIJI = r7
            boolean r0 = r2.LJIILLIIL
            if (r0 == 0) goto L32
            r2.LJ(r7)
            goto L32
        L91:
            X.0q4u r1 = X.0q4u.LIZ
            java.lang.String r0 = r7.LIZJ
            r1.getClass()
            X.0q4u.LIZ(r0)
        L9b:
            X.1ahD r4 = r15.LIZIZ
            if (r4 != 0) goto La9
            X.1ahD r4 = new X.1ahD
            X.0qq2 r3 = X.0qq2.FINALIZATION_FAILED
            java.lang.String r1 = "output missing or empty"
            r0 = 0
            r4.<init>(r3, r1, r0)
        La9:
            X.1aXM r1 = X.EnumC294791aXM.FAILED
            X.1ahG r0 = new X.1ahG
            r0.<init>(r4)
            r2.LJIIIIZZ(r1, r0)
            goto L32
        Lb5:
            X.1Y18 r0 = r15.LIZ
            if (r0 == 0) goto Lc3
            X.0q4u r1 = X.0q4u.LIZ
            java.lang.String r0 = r0.LIZJ
            r1.getClass()
            X.0q4u.LIZ(r0)
        Lc3:
            r2.LJII()
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS385S0200000_44_I1.invoke$47(kotlin.jvm.internal.AwS385S0200000_44_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$48(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        return ((Function1) awS385S0200000_44_I1.l0).invoke(((C287361aLN) awS385S0200000_44_I1.l1).LIZ.invoke(obj));
    }

    public static final Object invoke$49(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C307181arL.LIZ.getClass();
        r3.withParam(C307181arL.LIZJ, ((C307201arN) awS385S0200000_44_I1.l0).LLJJIJI);
        r3.withParam(C307181arL.LIZLLL, "bar");
        ((Function1) awS385S0200000_44_I1.l1).invoke(r3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342451bmE.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.ActionBuilder) obj).setBannerClick(new ACListenerS103S0200000_44_I1((1Rd6) awS385S0200000_44_I1.l0, (C307201arN) awS385S0200000_44_I1.l1, 9));
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C307181arL.LIZ.getClass();
        r3.withParam(C307181arL.LIZJ, ((C307061ar9) awS385S0200000_44_I1.l0).getQuestionContent());
        r3.withParam(C307181arL.LIZLLL, "bar");
        ((Function1) awS385S0200000_44_I1.l1).invoke(r3);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        0AxJ r11 = (0AxJ) obj;
        C307181arL.LIZ.getClass();
        05k0 r3 = C307181arL.LIZJ;
        CharSequence[] charSequenceArr = new CharSequence[2];
        TuxTextView startTvFromXml = ((ViewOnClickListenerC307101arD) awS385S0200000_44_I1.l0).getStartTvFromXml();
        charSequenceArr[0] = startTvFromXml != null ? startTvFromXml.getText() : null;
        TuxTextView endTvFromXml = ((ViewOnClickListenerC307101arD) awS385S0200000_44_I1.l0).getEndTvFromXml();
        charSequenceArr[1] = endTvFromXml != null ? endTvFromXml.getText() : null;
        r11.withParam(r3, 03BU.LJJJJL(charSequenceArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63));
        ((Function1) awS385S0200000_44_I1.l1).invoke(r11);
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C326411bMM c326411bMM = (C326411bMM) awS385S0200000_44_I1.l0;
        c326411bMM.LJIJJ(new AwS256S0300000_44_I1((TextTemplateModel) obj, (TextTemplateModel) c326411bMM, (C326411bMM) awS385S0200000_44_I1.l1, (01dS<TextStickerModel>) 7));
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        String str = (String) obj;
        if (((C326411bMM) awS385S0200000_44_I1.l0).LJJ && C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) ((01dS) awS385S0200000_44_I1.l1)).LIZ)) {
            C326411bMM c326411bMM = (C326411bMM) awS385S0200000_44_I1.l0;
            c326411bMM.LJIJJ(new AwS125S1200000_44_I1(c326411bMM, (C326411bMM) awS385S0200000_44_I1.l1, (01dS<TextStickerModel>) str, (String) 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C326421bMN c326421bMN = (C326421bMN) awS385S0200000_44_I1.l0;
        c326421bMN.LJIJJ(new AwS256S0300000_44_I1((TextTemplateModel) obj, (TextTemplateModel) c326421bMN, (C326421bMN) awS385S0200000_44_I1.l1, (01dS<TextStickerModel>) 8));
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        String str = (String) obj;
        if (((C326421bMN) awS385S0200000_44_I1.l0).LJJ && C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) ((01dS) awS385S0200000_44_I1.l1)).LIZ)) {
            C326421bMN c326421bMN = (C326421bMN) awS385S0200000_44_I1.l0;
            c326421bMN.LJIJJ(new AwS125S1200000_44_I1(c326421bMN, (C326421bMN) awS385S0200000_44_I1.l1, (01dS<TextStickerModel>) str, (String) 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C299841afV c299841afV = (C299841afV) awS385S0200000_44_I1.l0;
        0BEd r0 = (0BEd) awS385S0200000_44_I1.l1;
        return c299841afV.LJIIIIZZ(r0 != null ? r0.nestedClassType() : null, (JSONObject) obj);
    }

    public static final Object invoke$58(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        return ((C299841afV) awS385S0200000_44_I1.l0).LJ(03cf.LIZ((039i) awS385S0200000_44_I1.l1), (JSONObject) obj);
    }

    public static final Object invoke$59(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) ((HashMap) awS385S0200000_44_I1.l0).get(pair.getFirst());
        return ((C299841afV) awS385S0200000_44_I1.l1).LIZJ(pair.getSecond(), pair2 != null ? (0BEd) pair2.getSecond() : null);
    }

    public static final Object invoke$6(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342461bmF.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        return C299831afU.LIZIZ((JSONObject) obj, (0BEZ) ((0BGJ) awS385S0200000_44_I1.l0).LJ.get(03cf.LIZ(((0BF2) ((Map.Entry) awS385S0200000_44_I1.l1).getValue()).LIZJ)), (0BGJ) awS385S0200000_44_I1.l0);
    }

    public static final Object invoke$61(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        Pair pair = (Pair) obj;
        return C299831afU.LIZ((0BGJ) awS385S0200000_44_I1.l1, (0BF2) ((0BEZ) awS385S0200000_44_I1.l0).LIZIZ.get(pair.getFirst()), pair.getSecond());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e3  */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.1aTn] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.1aTn] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.1aTp] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1aTo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$62(kotlin.jvm.internal.AwS385S0200000_44_I1 r79, java.lang.Object r80) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS385S0200000_44_I1.invoke$62(kotlin.jvm.internal.AwS385S0200000_44_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$63(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C289851aPO.LJJIIZ((0AxJ) obj, (1RXd) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C289851aPO.LJJIIZ((0AxJ) obj, (1RXd) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C289851aPO.LJJIIZ((0AxJ) obj, (1RXd) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C289851aPO.LJJIIZ((0AxJ) obj, (1RXd) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C289851aPO.LJJIIZ((0AxJ) obj, (1RXd) awS385S0200000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) throws XPathExpressionException {
        NodeList nodeList;
        Object objEvaluate = ((XPath) awS385S0200000_44_I1.l0).evaluate((String) obj, awS385S0200000_44_I1.l1, XPathConstants.NODESET);
        return (!(objEvaluate instanceof NodeList) || (nodeList = (NodeList) objEvaluate) == null) ? 03d4.LIZJ() : new 05nx(new 07ZL(03K8.LJIIZILJ(0, nodeList.getLength())), new AwS565S0100000_44_I1(nodeList, 194));
    }

    public static final Object invoke$69(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((ExtendedScreenWidget) awS385S0200000_44_I1.l0).T(((1LRo) awS385S0200000_44_I1.l1).LLLLLILLIL());
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342431bmC.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C306301apv c306301apv = (C306301apv) awS385S0200000_44_I1.l0;
        c306301apv.LIZ.invoke(new AwS256S0300000_44_I1(c306301apv, (C306301apv<Object, Object>) awS385S0200000_44_I1.l1, (C306301apv<Object, Object>.a) obj, (0wl6) 11));
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        C306301apv c306301apv = (C306301apv) awS385S0200000_44_I1.l0;
        c306301apv.LIZ.invoke(new AwS256S0300000_44_I1(c306301apv, (C306301apv<Object, Object>) awS385S0200000_44_I1.l1, (C306301apv<Object, Object>.a) obj2, (Object) 12));
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C1cBQ c1cBQ = (C1cBQ) awS385S0200000_44_I1.l0;
        ((InterfaceC22250EWl) obj).withState(c1cBQ.LL, new AwS385S0200000_44_I1((0598) awS385S0200000_44_I1.l1, (0598<Aweme>) c1cBQ, (C1cBQ) 73));
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0598) awS385S0200000_44_I1.l0).showLoadMoreLoading();
        ((C1cBQ) awS385S0200000_44_I1.l1).LLJJIJIIJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C300711agu c300711agu = C300711agu.LIZ;
        IESJsBridge iESJsBridge = (IESJsBridge) awS385S0200000_44_I1.l0;
        InterfaceC47310FUv interfaceC47310FUv = (InterfaceC47310FUv) awS385S0200000_44_I1.l1;
        c300711agu.getClass();
        C300711agu.LIZ(iESJsBridge, interfaceC47310FUv, "1");
        063X r3 = new 063X();
        r3.LJI("click_button", "accept_confirmation", 063x.LIZ);
        047M.LJIIZILJ("tcm_bctoggle_msc_popup_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        C300711agu c300711agu = C300711agu.LIZ;
        IESJsBridge iESJsBridge = (IESJsBridge) awS385S0200000_44_I1.l0;
        InterfaceC47310FUv interfaceC47310FUv = (InterfaceC47310FUv) awS385S0200000_44_I1.l1;
        c300711agu.getClass();
        C300711agu.LIZ(iESJsBridge, interfaceC47310FUv, "0");
        063X r3 = new 063X();
        r3.LJI("click_button", "cancel", 063x.LIZ);
        047M.LJIIZILJ("tcm_bctoggle_msc_popup_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$76(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((1OBU) awS385S0200000_44_I1.l0).getClass();
        throw null;
    }

    public static final Object invoke$77(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((1OBU) awS385S0200000_44_I1.l0).getClass();
        throw null;
    }

    public static final Object invoke$78(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((1OBU) awS385S0200000_44_I1.l0).getClass();
        throw null;
    }

    public static final Object invoke$79(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((03KJ) awS385S0200000_44_I1.l0).element = obj;
        ((CountDownLatch) awS385S0200000_44_I1.l1).countDown();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342311bm0.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$80(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) throws XPathExpressionException {
        NodeList nodeList;
        Object objEvaluate = ((XPath) awS385S0200000_44_I1.l0).evaluate((String) obj, awS385S0200000_44_I1.l1, XPathConstants.NODESET);
        return (!(objEvaluate instanceof NodeList) || (nodeList = (NodeList) objEvaluate) == null) ? 03d4.LIZJ() : new 05nx(new 07ZL(03K8.LJIIZILJ(0, nodeList.getLength())), new AwS565S0100000_44_I1(nodeList, 222));
    }

    public static final Object invoke$9(AwS385S0200000_44_I1 awS385S0200000_44_I1, Object obj) {
        ((0B1B) obj).logAd(C342511bmK.LIZ, (CommonAdData) awS385S0200000_44_I1.l0, new AwS565S0100000_44_I1((10JZ) awS385S0200000_44_I1.l1, 8));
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
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            default:
                return null;
        }
    }
}
