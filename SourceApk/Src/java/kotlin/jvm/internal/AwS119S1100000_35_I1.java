package kotlin.jvm.internal;

import X.02zD;
import X.02zH;
import X.039j;
import X.03Ki;
import X.03LW;
import X.03SI;
import X.04ex;
import X.04q2;
import X.05XK;
import X.05k0;
import X.067h;
import X.09YS;
import X.09uT;
import X.0AG4;
import X.0AxJ;
import X.0Fem;
import X.0FuK;
import X.0JIx;
import X.0JbD;
import X.0Kf4;
import X.0LDi;
import X.0LDj;
import X.0LDl;
import X.0LDn;
import X.0LDo;
import X.0LDs;
import X.0Lo7;
import X.0LoM;
import X.0Na5;
import X.0Nr0;
import X.0ZxM;
import X.0bu7;
import X.0dSt;
import X.0otE;
import X.0uIv;
import X.0vfj;
import X.0vnv;
import X.12Vz;
import X.18Il;
import X.19IB;
import X.1NA4;
import X.1NCc;
import X.1NCd;
import X.1NCe;
import X.1WRe;
import X.AbstractC298931I7z;
import X.C02LM;
import X.C0Pun;
import X.C128000fM;
import X.C1Eo0;
import X.C1HAP;
import X.C1HAX;
import X.C1HAY;
import X.C1HBI;
import X.C1HBN;
import X.C1HCI;
import X.C1I2I;
import X.C1I3K;
import X.C1I3S;
import X.C1I48;
import X.C1I81;
import X.C1I9K;
import X.C1IA7;
import X.C1IGS;
import X.C1IJC;
import X.C1IRI;
import X.C1IRM;
import X.C274151HAr;
import X.C274161HAs;
import X.C274191HAv;
import X.C281951Hbx;
import X.C288341HmG;
import X.C294661HwS;
import X.C296381HzE;
import X.C298581I6q;
import X.C298921I7y;
import X.C300061ICi;
import X.C320671IxJ;
import X.C320721IxO;
import X.C322511J0r;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC322481J0o;
import X.InterfaceC076200Sw;
import X.InterfaceC275361HFi;
import Y.ARunnableS25S1100000_35_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.msg.PublicGroupOnboardingCardAssem;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.impl.playable.chat.AwemePlayableReusedUISlot;
import com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableReusedUISlot;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS119S1100000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(C02LM c02lm, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(C288341HmG c288341HmG, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c288341HmG;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(C1IA7 c1ia7, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1ia7;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(C300061ICi c300061ICi, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c300061ICi;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(C1IGS c1igs, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1igs;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(FragmentManager fragmentManager, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = fragmentManager;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(AutoCutThemeData autoCutThemeData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = autoCutThemeData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = videoExposeSharerInformationAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(IIMMediaMsgPublishService iIMMediaMsgPublishService, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = iIMMediaMsgPublishService;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS119S1100000_35_I1(com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 1: goto Lf;
                case 2: goto L5;
                case 3: goto Lf;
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
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS119S1100000_35_I1.<init>(com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = publicGroupOnboardingCardAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(q3 q3Var, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = q3Var;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(z8 z8Var, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = z8Var;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(PlayableCreationTrackData playableCreationTrackData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = playableCreationTrackData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(AwemePlayableReusedUISlot awemePlayableReusedUISlot, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = awemePlayableReusedUISlot;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(CanvasPlayableReusedUISlot canvasPlayableReusedUISlot, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = canvasPlayableReusedUISlot;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(b0 b0Var, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l1 = b0Var;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, 0Na5 r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, C1HAP c1hap, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1hap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, C1HAY c1hay, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1hay;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, C281951Hbx c281951Hbx, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c281951Hbx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, IMConversation iMConversation, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = iMConversation;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1100000_35_I1(String str, StoryUploadProgressComponent storyUploadProgressComponent, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = storyUploadProgressComponent;
    }

    public static final Object invoke$0(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        0AG4 r5 = (0AG4) obj;
        C1I3K c1i3k = C1I3K.LIZ;
        PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) awS119S1100000_35_I1.l1;
        String str = playableCreationTrackData != null ? playableCreationTrackData.entrance : null;
        c1i3k.getClass();
        C1I3K.LIZJ(r5, "entrance", str);
        PlayableCreationTrackData playableCreationTrackData2 = (PlayableCreationTrackData) awS119S1100000_35_I1.l1;
        C1I3K.LIZJ(r5, "entrance_page", playableCreationTrackData2 != null ? playableCreationTrackData2.entrancePage : null);
        C1I3K.LIZJ(r5, "ai_session_id", awS119S1100000_35_I1.s0);
        return r5;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment] */
    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment] */
    /* JADX WARN: Type inference failed for: r3v3, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment] */
    public static final Object invoke$1(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ?? r3 = (IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1;
        assembler.Sa3((Fragment) r3, new AwS119S1100000_35_I1((IMUnifiedQuickInputDialogFragment) r3, awS119S1100000_35_I1.s0, 2));
        ?? r32 = (IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1;
        assembler.Sa3((Fragment) r32, new AwS119S1100000_35_I1((IMUnifiedQuickInputDialogFragment) r32, awS119S1100000_35_I1.s0, 3));
        assembler.gb3((IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1, AFwS222S0000000_35_I1.get$arr$(61));
        assembler.fb3((IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1, AFwS218S0000000_33_I1.get$arr$(72));
        ?? r2 = (IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1;
        C320671IxJ c320671IxJ = r2.LLJJIJIL;
        if (c320671IxJ == null || !c320671IxJ.LLJJJJJIL) {
            assembler.gb3((LifecycleOwner) r2, AFwS222S0000000_35_I1.get$arr$(62));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        18Il r6 = ((InterfaceC275361HFi) obj).Co0();
        VideoPublishEditModel editModel = ((b0) awS119S1100000_35_I1.l1).getEditModel();
        0otE r4 = (0otE) ((b0) awS119S1100000_35_I1.l1).getDiContainer().LJIIL((String) null, 0otE.class);
        String str = awS119S1100000_35_I1.s0;
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((b0) awS119S1100000_35_I1.l1, 895);
        r6.getClass();
        18Il.LIZ(editModel, r4, str, awS525S0100000_35_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        Integer num = (Integer) obj;
        if (Intrinsics.LJI(((CanvasPlayableReusedUISlot) awS119S1100000_35_I1.l1).LLJLILLLLZIIL, awS119S1100000_35_I1.s0)) {
            ((0bu7) ((CanvasPlayableReusedUISlot) awS119S1100000_35_I1.l1).LLJL.getValue()).setBorderColor(num);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        String str = (String) obj;
        PlayableComposerAdapter playableComposerAdapter = ((C1IA7) awS119S1100000_35_I1.l1).LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJJII(awS119S1100000_35_I1.s0, str);
        }
        ((C1IA7) awS119S1100000_35_I1.l1).LLLLLLJ();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        String str = (String) obj;
        String str2 = awS119S1100000_35_I1.s0;
        if (str2 != null) {
            ((MessageDraftViewModel) ((VideoExposeSharerInformationAssem) awS119S1100000_35_I1.l1).LLJLLL.getValue()).La3(str2, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        Context context = (Context) obj;
        PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssem = (PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1;
        String str = awS119S1100000_35_I1.s0;
        publicGroupOnboardingCardAssem.getClass();
        if (0JIx.LIZ.LIZJ(str)) {
            0uIv.LIZ(((PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1).LLJLLL.LIZ(), "group_onboarding_card", "invite_members", awS119S1100000_35_I1.s0);
            C322511J0r c322511J0r = C322511J0r.LIZ;
            String str2 = awS119S1100000_35_I1.s0;
            c322511J0r.getClass();
            02zH r0 = 0vfj.LIZ;
            0vfj.LIZ(context, str2, "chat", "group_onboarding_card", 0vnv.ADD_MEMBER_GROUP_CHATROOM);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) throws 09uT {
        Context context = (Context) obj;
        PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssem = (PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1;
        String str = awS119S1100000_35_I1.s0;
        publicGroupOnboardingCardAssem.getClass();
        if (0JIx.LIZ.LIZJ(str)) {
            C322511J0r c322511J0r = C322511J0r.LIZ;
            String str2 = awS119S1100000_35_I1.s0;
            Integer numLIZ = ((PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1).LLJLLL.LIZ();
            c322511J0r.getClass();
            C322511J0r.LJ(context, EnumC322481J0o.RECORD_STICKER, str2, "group_onboarding_card_creation_guide", numLIZ, new AwS89S1200000_35_I1(context, str2, numLIZ, 20), new AwS116S1200000_35_I1(context, str2, numLIZ, 9));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) throws 09uT {
        Context context = (Context) obj;
        PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssem = (PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1;
        String str = awS119S1100000_35_I1.s0;
        publicGroupOnboardingCardAssem.getClass();
        if (0JIx.LIZ.LIZJ(str)) {
            C322511J0r c322511J0r = C322511J0r.LIZ;
            String str2 = awS119S1100000_35_I1.s0;
            Integer numLIZ = ((PublicGroupOnboardingCardAssem) awS119S1100000_35_I1.l1).LLJLLL.LIZ();
            c322511J0r.getClass();
            C322511J0r.LJ(context, EnumC322481J0o.COPY_LINK, str2, "group_onboarding_card_comment_guide", numLIZ, new AwS89S1200000_35_I1(context, str2, numLIZ, 18), new AwS116S1200000_35_I1(context, str2, numLIZ, 8));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1HCI c1hci = (C1HCI) obj;
        return C1HCI.LIZ(c1hci, null, null, false, false, false, null, null, null, null, null, null, null, false, 0, C754102y9.LJIIZILJ(c1hci.LJIJJLI, new Pair(awS119S1100000_35_I1.s0, (C1HAP) awS119S1100000_35_I1.l1)), false, null, false, 31457279);
    }

    public static final Object invoke$18(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1HCI c1hci = (C1HCI) obj;
        return C1HCI.LIZ(c1hci, null, null, false, false, false, null, null, null, null, null, null, null, false, 0, C754102y9.LJIIZILJ(c1hci.LJIJJLI, new Pair(awS119S1100000_35_I1.s0, (C1HAP) awS119S1100000_35_I1.l1)), false, null, false, 31457279);
    }

    public static final Object invoke$19(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1HCI c1hci = (C1HCI) obj;
        C1HAP c1hap = c1hci.LJIJJLI.get(((AutoCutThemeData) awS119S1100000_35_I1.l1).uuid);
        if (c1hap == null) {
            c1hap = new C1HAP(0);
        }
        return C1HCI.LIZ(c1hci, null, null, false, false, false, null, null, null, null, null, null, null, false, 0, C754102y9.LJIIZILJ(c1hci.LJIJJLI, new Pair(awS119S1100000_35_I1.s0, C1HAP.LIZ(c1hap, null, null, true, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, 0, 8187))), false, null, false, 31457279);
    }

    public static final Object invoke$2(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        String str = awS119S1100000_35_I1.s0;
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment = (IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1;
        ((04q2) obj).LIZ = new C320721IxO(str, iMUnifiedQuickInputDialogFragment.LLJJIJIL, iMUnifiedQuickInputDialogFragment.LLJJIJI);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$20(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) throws 09uT {
        boolean z;
        C1HAP c1hapLIZ;
        C1HCI c1hci = (C1HCI) obj;
        C1HAP c1hap = c1hci.LJIJJLI.get(awS119S1100000_35_I1.s0);
        if (c1hap == null) {
            c1hap = new C1HAP(0);
        }
        C1HAY c1hay = (C1HAY) awS119S1100000_35_I1.l1;
        if (c1hay instanceof 19IB) {
            C1Eo0 c1Eo0 = C1Eo0.LOADING;
            c1hay.getClass();
            z = false;
            c1hapLIZ = C1HAP.LIZ(c1hap, c1Eo0, null, false, c1hap.LIZLLL, c1hap.LJ, c1hap.LJFF, 0.0f, false, false, false, 0, 7876);
        } else if (c1hay instanceof C274191HAv) {
            z = false;
            c1hapLIZ = C1HAP.LIZ(c1hap, C1Eo0.LOADING, null, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, 0, 8188);
        } else if (c1hay instanceof C274161HAs) {
            C1Eo0 c1Eo02 = C1Eo0.FAILED;
            C274161HAs c274161HAs = (C274161HAs) c1hay;
            String message = c274161HAs.LIZJ;
            if (message == null) {
                Throwable th = c274161HAs.LIZIZ;
                message = th != null ? th.getMessage() : null;
            }
            z = false;
            c1hapLIZ = C1HAP.LIZ(c1hap, c1Eo02, message, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, 0, 8188);
        } else {
            if (!(c1hay instanceof C274151HAr)) {
                throw new 09uT();
            }
            z = false;
            c1hapLIZ = C1HAP.LIZ(c1hap, C1Eo0.IDLE, null, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, 0, 8190);
        }
        if (!Intrinsics.LJI(c1hapLIZ, c1hap) || (((C1HAY) awS119S1100000_35_I1.l1) instanceof C274151HAr)) {
            return C1HCI.LIZ(c1hci, null, null, z, z, z, null, null, null, null, null, null, null, z, z ? 1 : 0, C754102y9.LJIIZILJ(c1hci.LJIJJLI, new Pair(awS119S1100000_35_I1.s0, c1hapLIZ)), z, null, z, 31457279);
        }
        return c1hci;
    }

    public static final Object invoke$21(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        ((IIMMediaMsgPublishService) awS119S1100000_35_I1.l1).LIZ(awS119S1100000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        long jUptimeMillis;
        0AxJ r6 = (0AxJ) obj;
        C288341HmG c288341HmG = (C288341HmG) awS119S1100000_35_I1.l1;
        r6.withContext(03SI.LJJLIIIJ(((Number) c288341HmG.LLJJJJJIL.getValue()).intValue(), (List) c288341HmG.LLJJIJIL.LLJJIJI.getValue()));
        C294661HwS.LIZ.getClass();
        r6.withParam(C294661HwS.LJ, awS119S1100000_35_I1.s0);
        r6.withParam(C294661HwS.LJFF, ((C288341HmG) awS119S1100000_35_I1.l1).LLJJJJJIL.getValue());
        r6.withParam(C294661HwS.LJIIZILJ, Boolean.FALSE);
        05k0 r4 = C294661HwS.LJIJ;
        Long l = ((C288341HmG) awS119S1100000_35_I1.l1).LLJJJIL;
        if (l != null) {
            jUptimeMillis = SystemClock.uptimeMillis() - l.longValue();
        } else {
            jUptimeMillis = 0;
        }
        r6.withParam(r4, Long.valueOf(jUptimeMillis));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131835575, new AwS119S1100000_35_I1(awS119S1100000_35_I1.s0, (C281951Hbx) awS119S1100000_35_I1.l1, 24));
        r5.LJFF(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi != null) {
            localTestApi.copyContent(awS119S1100000_35_I1.s0, ((C281951Hbx) awS119S1100000_35_I1.l1).itemView.getContext());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131835575, new AwS119S1100000_35_I1(awS119S1100000_35_I1.s0, (0Na5) awS119S1100000_35_I1.l1, 26));
        r5.LJFF(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        if (localTestApi != null) {
            localTestApi.copyContent(awS119S1100000_35_I1.s0, ((0Na5) awS119S1100000_35_I1.l1).itemView.getContext());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        View view = (View) obj;
        C1IJC.LIZ("click");
        String str = awS119S1100000_35_I1.s0;
        if (str != null && str.length() != 0) {
            try {
                1WRe.LIZ("user_id", awS119S1100000_35_I1.s0, (C02LM) awS119S1100000_35_I1.l1, CertProviderManagerKt.findCert("bpea-profile_copy_user_name", 1476399109));
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131829831);
                r1.LJIILIIL();
            } catch (C0Pun e) {
                03Ki.LIZ(e);
            } catch (SecurityException e2) {
                03Ki.LIZ(e2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        String scheduleId;
        C1IRM c1irm;
        Aweme aweme;
        List<C1IRI> list = (List) obj;
        if (list != null) {
            String str = awS119S1100000_35_I1.s0;
            StoryUploadProgressComponent storyUploadProgressComponent = (StoryUploadProgressComponent) awS119S1100000_35_I1.l1;
            for (C1IRI c1iri : list) {
                if (c1iri == null || (c1irm = c1iri.LIZIZ) == null || (aweme = c1irm.LJ) == null || (scheduleId = AwemeBizExtKt.getScheduleId(aweme)) == null) {
                    scheduleId = "";
                }
                if (!Intrinsics.LJI(scheduleId, str)) {
                    storyUploadProgressComponent.Tt(scheduleId);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1IGS c1igs = (C1IGS) awS119S1100000_35_I1.l1;
        C128000fM.LJJLJ(c1igs.LJIIL, new ARunnableS25S1100000_35_I1(c1igs, awS119S1100000_35_I1.s0, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        String str;
        String str2;
        0LDl r1;
        String string;
        String str3;
        04q2 r2 = (04q2) obj;
        0LoM r0 = 0LoM.LIZ;
        List listLIZ = 0LDs.LIZ();
        r0.getClass();
        int i = 0LoM.LJI;
        int i2 = 0LoM.LIZLLL;
        C320671IxJ c320671IxJ = ((IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1).LLJJIJIL;
        if (c320671IxJ != null) {
            str = c320671IxJ.LLJJIJI;
            str2 = c320671IxJ.LLJJIJIIJIL;
        } else {
            str = null;
            str2 = null;
        }
        Integer numValueOf = Intrinsics.LJI(str2, "group") ? Integer.valueOf(0Fem.LIZIZ) : Intrinsics.LJI(str2, "private") ? Integer.valueOf(0Fem.LIZ) : null;
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment = (IMUnifiedQuickInputDialogFragment) awS119S1100000_35_I1.l1;
        C320671IxJ c320671IxJ2 = iMUnifiedQuickInputDialogFragment.LLJJIJIL;
        if (Intrinsics.LJI(c320671IxJ2 != null ? c320671IxJ2.LLJJIJIIJIL : null, "group")) {
            C320671IxJ c320671IxJ3 = iMUnifiedQuickInputDialogFragment.LLJJIJIL;
            r1 = (c320671IxJ3 == null || (str3 = c320671IxJ3.LLJJIJI) == null) ? new 0LDj() { // from class: X.1J1G
            } : new 0LDl(new 0dSt(str3));
        } else {
            C320671IxJ c320671IxJ4 = iMUnifiedQuickInputDialogFragment.LLJJIJIL;
            Long lValueOf = Long.valueOf(0FuK.LJI(c320671IxJ4 != null ? c320671IxJ4.LLJJIJI : null));
            r1 = (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) ? new 0LDj() { // from class: X.1J1G
            } : new 0LDl(new 0LDn(string));
        }
        r2.LIZ = new 0LDi(listLIZ, false, false, i, i2, (Drawable) null, (Function1) null, (Function1) null, (Drawable) null, awS119S1100000_35_I1.s0, false, false, (String) null, (String) null, (039j) null, true, (0Nr0) null, (List) null, (0Lo7) null, str, numValueOf, false, r1, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, 0LDo.LAZY, false, (List) null, (String) null, (1NA4) null, (String) null, "dm", true, false, (1NCe) null, (1NCd) null, 0JbD.LIZLLL(), false, (0Kf4) null, (1NCc) null, -19989018, 1959919);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1I9K c1i9k = (C1I9K) obj;
        if (!Intrinsics.LJI(((C298581I6q) c1i9k.getUi().getState().getValue()).LIZJ, "playable.tricks.panel")) {
            String strLIZ = ((C300061ICi) awS119S1100000_35_I1.l1).LIZ();
            C1I48.LIZ = SystemClock.elapsedRealtime();
            C1I48.LIZIZ = strLIZ;
            C1I48.LIZJ = null;
            C1I48.LIZLLL = null;
            C1I48.LJ = 0;
            C1I48.LJFF = 0;
            ((LinkedHashMap) C1I48.LJI).clear();
            ((LinkedHashMap) C1I48.LJII).clear();
            C1I48.LJIIIIZZ = false;
            String strLIZ2 = ((C300061ICi) awS119S1100000_35_I1.l1).LIZ();
            String str = awS119S1100000_35_I1.s0;
            04ex r2 = new 04ex();
            r2.putAll(C1I3S.LIZ.LJ(str));
            r2.put("current_page", "ai_editor_page");
            C1I2I.LJIILJJIL("ai_session_id", strLIZ2, r2);
            C1I2I.LJIJI("ttsocial_playable_tricks_panel_enter", C754002y8.LIZIZ(r2), false);
            c1i9k.getUi().LJIIJ("playable.tricks.panel", null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        final String inviteShortUrl = ((GroupInviteInfoModel) obj).getInviteShortUrl();
        if (inviteShortUrl != null) {
            final Context context = (Context) awS119S1100000_35_I1.l1;
            final String str = awS119S1100000_35_I1.s0;
            09YS.LIZIZ(new Runnable() { // from class: X.1J0t
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("OnboardingCardActionUtil@c222.realCopyGroupLinkAndGoToProfile$1$1$1");
                    try {
                        C322511J0r c322511J0r = C322511J0r.LIZ;
                        Context context2 = context;
                        String str2 = inviteShortUrl;
                        String str3 = str;
                        c322511J0r.getClass();
                        C322511J0r.LIZ(context2, str2, str3);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("OnboardingCardActionUtil@c222.realCopyGroupLinkAndGoToProfile$1$1$1");
                    }
                    C751802xm.LIZIZ("OnboardingCardActionUtil@c222.realCopyGroupLinkAndGoToProfile$1$1$1");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        ((C1HBN) obj).uN0(awS119S1100000_35_I1.s0, (C1HAP) awS119S1100000_35_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        C1HBI c1hbi;
        C1HAX c1hax = (C1HAX) ((InterfaceC076200Sw) obj);
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = ((q3) awS119S1100000_35_I1.l1).A6();
        h0Var.getClass();
        if (!h0.LIZ(c02lmA6) && (c1hax instanceof C1HBI) && (c1hbi = (C1HBI) c1hax) != null) {
            q3.ie(awS119S1100000_35_I1.s0, (q3) awS119S1100000_35_I1.l1, c1hbi);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        03LW r1 = ((z8) awS119S1100000_35_I1.l1).LLLFFI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        ((z8) awS119S1100000_35_I1.l1).LLLIIL.remove(awS119S1100000_35_I1.s0);
        ((z8) awS119S1100000_35_I1.l1).LLLIILIL.remove(awS119S1100000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        Integer num = (Integer) obj;
        if (Intrinsics.LJI(((AwemePlayableReusedUISlot) awS119S1100000_35_I1.l1).LLJLILLLLZIIL, awS119S1100000_35_I1.s0)) {
            ((0bu7) ((AwemePlayableReusedUISlot) awS119S1100000_35_I1.l1).LLJL.getValue()).setBorderColor(num);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        AbstractC298931I7z abstractC298931I7z = (AbstractC298931I7z) obj;
        boolean z = abstractC298931I7z instanceof C298921I7y;
        if (z || Intrinsics.LJI(abstractC298931I7z, C1I81.LIZ)) {
            ((FragmentManager) awS119S1100000_35_I1.l1).LJIILIIL(awS119S1100000_35_I1.s0);
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("open submitted LUI failed: ");
                sbLIZ.append(((C298921I7y) abstractC298931I7z).LIZ);
                0ZxM.LIZ("PlayableCanvas", C753602y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS119S1100000_35_I1 awS119S1100000_35_I1, Object obj) {
        return C296381HzE.LIZ((C296381HzE) obj, null, null, "", awS119S1100000_35_I1.s0, ((IMConversation) awS119S1100000_35_I1.l1).getDisplayAvatar(), false, null, false, 0, 967);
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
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
            default:
                return null;
        }
    }
}
