package kotlin.jvm.internal;

import X.01X7;
import X.02y4;
import X.02zD;
import X.03C7;
import X.03Ki;
import X.03SI;
import X.03gj;
import X.05XK;
import X.05pX;
import X.06Q7;
import X.06pK;
import X.0ARJ;
import X.0J9T;
import X.0JTL;
import X.0PhJ;
import X.0Pun;
import X.0SDX;
import X.0UPZ;
import X.10Sx;
import X.1Jei;
import X.1JfB;
import X.1JfL;
import X.1Kbt;
import X.1WRe;
import X.1ZYI;
import X.1ZYS;
import X.C0rSL;
import X.C0s2X;
import X.C0s4W;
import X.C0sAI;
import X.C0sAJ;
import X.C0sHU;
import X.C124290ryH;
import X.C124310ryJ;
import X.C127490s8f;
import X.C136750sdH;
import X.C136760sdI;
import X.C136790sdL;
import X.C141270skZ;
import X.C141290skb;
import X.C143290snp;
import X.C144860sqM;
import X.C148080svY;
import X.C148100sva;
import X.C149570sxx;
import X.EnumC124540ryg;
import X.InterfaceC124350ryN;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.SharedBackgroundEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSdkRtcInitErrorLinkOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS105S1200000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(C124290ryH c124290ryH, EnumC124540ryg enumC124540ryg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c124290ryH;
        this.l2 = enumC124540ryg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(C124310ryJ c124310ryJ, EnumC124540ryg enumC124540ryg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c124310ryJ;
        this.l2 = enumC124540ryg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(C141290skb c141290skb, C141270skZ c141270skZ, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c141270skZ;
        this.l2 = c141290skb;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(1JfB r3, String str, Playbook playbook, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = playbook;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(Context context, View view, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = context;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1200000_24_I1(MultiGuestV3AnchorWidget multiGuestV3AnchorWidget, MultiGuestV3AnchorWidget multiGuestV3AnchorWidget2, String str, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l1 = multiGuestV3AnchorWidget;
        this.s0 = multiGuestV3AnchorWidget2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1200000_24_I1(MultiLiveSettingDialog multiLiveSettingDialog, MultiLiveSettingDialog multiLiveSettingDialog2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = multiLiveSettingDialog;
        this.s0 = multiLiveSettingDialog2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1200000_24_I1(SharedBackgroundEntity sharedBackgroundEntity, SharedBackgroundEntity sharedBackgroundEntity2, String str, Function2<? super Boolean, ? super String, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l1 = sharedBackgroundEntity;
        this.s0 = sharedBackgroundEntity2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(LiveShowAnchorWidget liveShowAnchorWidget, String str, C0s4W c0s4W, int i) {
        super(0);
        this.$t = i;
        this.l1 = liveShowAnchorWidget;
        this.s0 = str;
        this.l2 = c0s4W;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(LiveEffect liveEffect, String str, Function2 function2, int i) {
        super(0);
        this.$t = i;
        this.l1 = function2;
        this.s0 = str;
        this.l2 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocMediaResource socMediaResource, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = socialMediaPickerViewModel;
        this.l2 = socMediaResource;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1200000_24_I1(String str, String str2, MatchPanelViewModel matchPanelViewModel, 01X7<C148080svY> r6) {
        super(0);
        this.$t = r6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = matchPanelViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(String str, Function0 function0, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = function0;
        this.l2 = function1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(String str, Playbook playbook, C136790sdL c136790sdL, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = playbook;
        this.l2 = c136790sdL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1200000_24_I1(AwS137S1100000_24_I1 awS137S1100000_24_I1, C143290snp c143290snp, int i) {
        super(0);
        this.$t = i;
        this.l1 = awS137S1100000_24_I1;
        this.s0 = "layout";
        this.l2 = c143290snp;
    }

    public static final Object invoke$0(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C141270skZ c141270skZ = (C141270skZ) awS105S1200000_24_I1.l1;
        C141290skb c141290skb = (C141290skb) awS105S1200000_24_I1.l2;
        c141270skZ.LJ(c141290skb, new AwS108S1100000_24_I1(awS105S1200000_24_I1.s0, c141290skb, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C141270skZ c141270skZ = (C141270skZ) awS105S1200000_24_I1.l1;
        C141290skb c141290skb = (C141290skb) awS105S1200000_24_I1.l2;
        c141270skZ.LJ.invoke(3000L, new C144860sqM(c141270skZ, c141290skb, new AwS108S1100000_24_I1(awS105S1200000_24_I1.s0, c141290skb, 3)));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        if (((Boolean) ((Function0) awS105S1200000_24_I1.l1).invoke()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awS105S1200000_24_I1.s0);
            sbLIZ.append(" apply room matched");
            06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
            ((C143290snp) awS105S1200000_24_I1.l2).LIZ(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        Object value;
        if (((C148080svY) ((01X7) awS105S1200000_24_I1.l2).getValue()).LJIIIZ == 2) {
            10Sx.LJIILIIL(awS105S1200000_24_I1.s0);
        } else {
            MatchPanelViewModel matchPanelViewModel = (MatchPanelViewModel) awS105S1200000_24_I1.l1;
            03gj r2 = matchPanelViewModel.LLJJJJ;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, C148100sva.LIZ((C148100sva) value, null, null, !r4.LJ, null, 1007)));
            1Jei r1 = matchPanelViewModel.LLJJIJIIJIL;
            if (r1 != null) {
                r1.invoke(Boolean.valueOf(((C148100sva) matchPanelViewModel.LLJJJJ.getValue()).LJ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C0sHU c0sHULJIILLIIL;
        C124290ryH c124290ryH = (C124290ryH) awS105S1200000_24_I1.l1;
        EnumC124540ryg enumC124540ryg = (EnumC124540ryg) awS105S1200000_24_I1.l2;
        InterfaceC124350ryN letsDanceService = c124290ryH.getLetsDanceService();
        c124290ryH.LJIIL(enumC124540ryg, (letsDanceService == null || (c0sHULJIILLIIL = letsDanceService.LJIILLIIL(awS105S1200000_24_I1.s0)) == null) ? null : c0sHULJIILLIIL.LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        String str;
        String str2;
        PlaybookContent playbookContent;
        1ZYS r0;
        1ZYS r1;
        String str3;
        String str4;
        PlaybookContent playbookContent2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePlaybookWithoutFlowStr, source=");
        sbLIZ.append(awS105S1200000_24_I1.s0);
        sbLIZ.append(", playbook=");
        sbLIZ.append(PlaybookUtilKt.LJJIJIIJI((Playbook) awS105S1200000_24_I1.l1));
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        C136790sdL c136790sdL = (C136790sdL) awS105S1200000_24_I1.l2;
        if (c136790sdL.LIZJ == null) {
            c136790sdL.LIZJ = new 1ZYS(((C136790sdL) awS105S1200000_24_I1.l2).LIZ);
        }
        HashMap mapLJIJ = PlaybookUtilKt.LJIJ(((C136790sdL) awS105S1200000_24_I1.l2).LJFF);
        C136790sdL c136790sdL2 = (C136790sdL) awS105S1200000_24_I1.l2;
        String str5 = "";
        C136750sdH c136750sdHLJFF = null;
        if (c136790sdL2.LJIIJ) {
            0UPZ r4 = c136790sdL2.LJFF;
            Playbook playbook = (Playbook) awS105S1200000_24_I1.l1;
            PlaybookContent playbookContent3 = r4.LIZ.content;
            if (playbookContent3 != null && (str4 = playbookContent3.flowStr) != null && (playbookContent2 = playbook.content) != null) {
                playbookContent2.flowStr = str4;
            }
            r4.LIZ = playbook;
        } else {
            0UPZ r12 = c136790sdL2.LJFF;
            Playbook playbook2 = (Playbook) awS105S1200000_24_I1.l1;
            C136760sdI c136760sdI = c136790sdL2.LIZLLL;
            1ZYS r42 = c136790sdL2.LIZJ;
            if (r42 != null) {
                PlaybookContent playbookContent4 = r12.LIZ.content;
                if (playbookContent4 != null && (str2 = playbookContent4.flowStr) != null && (playbookContent = playbook2.content) != null) {
                    playbookContent.flowStr = str2;
                }
                r12.LIZ = playbook2;
                PlaybookContent playbookContent5 = playbook2.content;
                if (playbookContent5 == null || (str = playbookContent5.flowStr) == null) {
                    str = "";
                }
                1ZYI r5 = r42.LJIIJJI(str);
                if (r5 != null) {
                    PlaybookContent playbookContent6 = r12.LIZ.content;
                    c136750sdHLJFF = PlaybookUtilKt.LJFF(r5, c136760sdI, mapLJIJ, playbookContent6 != null ? playbookContent6.functionExtraMap : null, "detail", (String) null, false, 48);
                }
                r12.LIZIZ = c136750sdHLJFF;
            }
        }
        if (((C136790sdL) awS105S1200000_24_I1.l2).LIZIZ.LIZ() && (((r0 = ((C136790sdL) awS105S1200000_24_I1.l2).LIZJ) == null || r0.LJ() == null) && (r1 = ((C136790sdL) awS105S1200000_24_I1.l2).LIZJ) != null)) {
            PlaybookContent playbookContent7 = ((Playbook) awS105S1200000_24_I1.l1).content;
            if (playbookContent7 != null && (str3 = playbookContent7.flowStr) != null) {
                str5 = str3;
            }
            r1.LJIILJJIL(str5);
        }
        ((C136790sdL) awS105S1200000_24_I1.l2).LJ.clear();
        ((C136790sdL) awS105S1200000_24_I1.l2).LIZ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C0sHU c0sHULJIILLIIL;
        C124310ryJ c124310ryJ = (C124310ryJ) awS105S1200000_24_I1.l1;
        EnumC124540ryg enumC124540ryg = (EnumC124540ryg) awS105S1200000_24_I1.l2;
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = c124310ryJ.LJIIIIZZ();
        c124310ryJ.LJIIIZ(enumC124540ryg, (interfaceC124350ryNLJIIIIZZ == null || (c0sHULJIILLIIL = interfaceC124350ryNLJIIIIZZ.LJIILLIIL(awS105S1200000_24_I1.s0)) == null) ? null : c0sHULJIILLIIL.LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        ((Function2) awS105S1200000_24_I1.l1).invoke(awS105S1200000_24_I1.s0, (LiveEffect) awS105S1200000_24_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C149570sxx c149570sxx;
        ((1JfB) awS105S1200000_24_I1.l1).LLLI = awS105S1200000_24_I1.s0;
        0SDX r2 = 0J9T.LJI().LJIIIIZZ();
        if (r2 != null) {
            r2.LJIJJ(Long.valueOf(((Playbook) awS105S1200000_24_I1.l2).playbookId));
        }
        Iterator<Object> it = ((1JfL) ((1JfB) awS105S1200000_24_I1.l1)).LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next() instanceof C149570sxx) {
                break;
            }
            i++;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, ((1JfL) ((1JfB) awS105S1200000_24_I1.l1)).LLJJIJI);
        if ((objLJJLIIIJ instanceof C149570sxx) && (c149570sxx = (C149570sxx) objLJJLIIIJ) != null) {
            ((1JfL) ((1JfB) awS105S1200000_24_I1.l1)).LLJJIJI.set(i, C149570sxx.LIZ(c149570sxx, awS105S1200000_24_I1.s0));
            ((InteractDialogFragmentBaseContract.AbsPresenter) ((1JfB) awS105S1200000_24_I1.l1)).LL.ok2();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("usePlaybook: id=");
        sbLIZ.append(awS105S1200000_24_I1.s0);
        sbLIZ.append(" mounted for the next match (V1-V4 Compose)");
        06Q7.LIZIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        ((MultiGuestV3AnchorWidget) awS105S1200000_24_I1.l1).g0("guest_icon", awS105S1200000_24_I1.s0, (Map) awS105S1200000_24_I1.l2);
        if (0J9T.LJIIIIZZ().LJJJJJ() == null) {
            1Kbt r3 = 1Kbt.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hasOpt: ");
            sbLIZ.append(MultiGuestSdkRtcInitErrorLinkOptSetting.INSTANCE.isOpt());
            sbLIZ.append("; isRust: true");
            r3.LIZ(604, 02y4.LIZIZ(sbLIZ), (Map) null);
            0PhJ.LIZ("anchorSessionNull");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        ((MultiLiveSettingDialog) awS105S1200000_24_I1.l1).vZ(awS105S1200000_24_I1.s0);
        Function0 function0 = (Function0) awS105S1200000_24_I1.l2;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$5(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        ((Function0) awS105S1200000_24_I1.l1).invoke();
        ((Function1) awS105S1200000_24_I1.l2).invoke(05pX.LJLLLL(1, awS105S1200000_24_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        try {
            1WRe.LIZ("user_info", awS105S1200000_24_I1.s0, (Context) awS105S1200000_24_I1.l1, CertProviderManagerKt.findCert("bpea-213", 1476399119));
        } catch (0Pun e) {
            03Ki.LIZ(e);
        }
        05XK r1 = new 05XK((View) awS105S1200000_24_I1.l2);
        r1.LJIIJJI(2131829831);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS105S1200000_24_I1 r7) {
        /*
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            X.0bKl r0 = r0.Pa3()
            java.util.List r6 = r0.LIZ
            java.lang.String r3 = r7.s0
            java.util.Iterator r2 = r6.iterator()
            r4 = 0
            r5 = 0
        L12:
            boolean r0 = r2.hasNext()
            r1 = -1
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L2b
            int r5 = r5 + 1
            goto L12
        L2a:
            r5 = -1
        L2b:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            boolean r3 = r0.Ya3()
            if (r5 <= r1) goto L88
            r2 = 1
        L36:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            X.0tCb r1 = r0.LLJZIJLIL
            if (r1 == 0) goto L58
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r0.tiktokMediaModel
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L58
        L4a:
            if (r2 == 0) goto L85
            int r0 = r5 + 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
        L52:
            X.0t0Z r0 = new X.0t0Z
            r0.<init>(r1, r3, r2, r4)
            return r0
        L58:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            boolean r0 = r0.Oa3()
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) r0
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L6d
            goto L4a
        L6d:
            if (r2 != 0) goto L83
            int r1 = r6.size()
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r0 = (com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel) r0
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig r0 = r0.LL
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig$MediaSelectorStrategy r0 = r0.getSelectorStrategy()
            int r0 = r0.getMaxSelectable()
            if (r1 >= r0) goto L85
        L83:
            r4 = 1
            goto L4a
        L85:
            java.lang.String r1 = ""
            goto L52
        L88:
            r2 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS105S1200000_24_I1.invoke$7(kotlin.jvm.internal.AwS105S1200000_24_I1):java.lang.Object");
    }

    public static final Object invoke$8(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = ((SharedBackgroundEntity) awS105S1200000_24_I1.l1).LJJLIIIIJ();
        if (iSharedBgAbilityLJJLIIIIJ == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ.c22()) == null) {
            ((Function2) awS105S1200000_24_I1.l2).invoke(Boolean.FALSE, "sharedBgAbility is null");
        } else {
            multiGuestSharedBgAnchorViewModelC22.Ta3(awS105S1200000_24_I1.s0, "playbook_undo", new AwS506S0100000_16_I1((Function2) awS105S1200000_24_I1.l2, 38), new AwS506S0100000_16_I1((Function2) awS105S1200000_24_I1.l2, 39));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS105S1200000_24_I1 awS105S1200000_24_I1) {
        C0s2X c0s2XLIZ;
        06pK<0ARJ<GetShowSettingsResponse.ResponseData>> showSetting;
        DataChannel dataChannel;
        C0sAJ<ShowConfig> c0sAJA0;
        C0sAI c0sAILIZIZ;
        C0sAJ<ShowConfig> c0sAJA02;
        ShowConfig showConfigLIZ;
        MutableLiveData<ShowConfig> mutableLiveData;
        LiveShowAnchorWidget liveShowAnchorWidget = (LiveShowAnchorWidget) awS105S1200000_24_I1.l1;
        String str = awS105S1200000_24_I1.s0;
        liveShowAnchorWidget.LLLII = (C0s4W) awS105S1200000_24_I1.l2;
        LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) liveShowAnchorWidget.LLJJIJI;
        if (liveShowAnchorViewModel != null) {
            liveShowAnchorViewModel.ab3(false);
        }
        DataChannel dataChannel2 = ((LiveWidget) liveShowAnchorWidget).dataChannel;
        if (dataChannel2 == null || (c0sAJA02 = liveShowAnchorWidget.a0(dataChannel2)) == null || (showConfigLIZ = c0sAJA02.LIZ()) == null) {
            C0s2X c0s2XLIZ2 = C0rSL.LIZ();
            if (c0s2XLIZ2 != null && c0s2XLIZ2.LJIIJJI() == 0 && liveShowAnchorWidget.LLLFZ) {
                liveShowAnchorWidget.LLLFZ = false;
                LiveShowAnchorViewModel liveShowAnchorViewModel2 = (LiveShowAnchorViewModel) liveShowAnchorWidget.LLJJIJI;
                if (liveShowAnchorViewModel2 != null && (c0s2XLIZ = C0rSL.LIZ()) != null && (showSetting = c0s2XLIZ.getShowSetting(new GetShowSettingsParams())) != null) {
                    liveShowAnchorViewModel2.Ta3().LIZ(showSetting.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(liveShowAnchorViewModel2, 138), new 03C7() { // from class: X.0rTU
                        public final void accept(Object obj) {
                            02xm.LIZ("LiveShowAnchorViewModel@f562.getShowSetting$2");
                            06Q7.LIZIZ("LiveShowAnchorViewModel", "get show setting failed");
                            02xm.LIZIZ("LiveShowAnchorViewModel@f562.getShowSetting$2");
                        }
                    }));
                }
            }
        } else {
            liveShowAnchorWidget.LLLFZ = false;
            T t = liveShowAnchorWidget.LLJJIJI;
            if (t != 0 && (mutableLiveData = t.LLJJIJIL) != null) {
                mutableLiveData.setValue(showConfigLIZ);
            }
        }
        if (C127490s8f.LIZ(str) && (dataChannel = ((LiveWidget) liveShowAnchorWidget).dataChannel) != null && (c0sAJA0 = liveShowAnchorWidget.a0(dataChannel)) != null && (c0sAILIZIZ = c0sAJA0.LIZIZ()) != null) {
            c0sAILIZIZ.LJFF(0);
        }
        liveShowAnchorWidget.d0();
        return Unit.LIZ;
    }

    public final Object invoke() {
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
            default:
                return null;
        }
    }
}
