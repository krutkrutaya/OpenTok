package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.06Y8;
import X.0BIb;
import X.0J9T;
import X.0OtR;
import X.10Sx;
import X.C02zD;
import X.C1K76;
import X.C1K7D;
import X.C1K8Y;
import X.C206231Jqh;
import X.C206261Jqk;
import X.C206361Jqu;
import X.C208451JuH;
import X.C211941Jzu;
import X.C212581K2g;
import X.C221331KZx;
import X.C228161Kky;
import X.C228281KlA;
import X.EnumC202561Jkm;
import X.EnumC202751Jl5;
import X.InterfaceC208461JuI;
import android.os.Looper;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingViewModel;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multihost.biz.viewmodel.InteractionTitleViewModel;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.QuickInviteRecommendShown;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS75S0210000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS75S0210000_36_I1(X.EnumC202751Jl5 r3, com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z2 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.z2 = r5
            r1.l1 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS75S0210000_36_I1.<init>(X.1Jl5, com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(EnumC202751Jl5 enumC202751Jl5, NewSecondSettingViewModel newSecondSettingViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC202751Jl5;
        this.l1 = newSecondSettingViewModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(InterfaceC208461JuI interfaceC208461JuI, boolean z, InteractionTitleViewModel interactionTitleViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC208461JuI;
        this.z2 = z;
        this.l1 = interactionTitleViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(C211941Jzu c211941Jzu, C1K76 c1k76, int i) {
        super(1);
        this.$t = i;
        this.l0 = c211941Jzu;
        this.l1 = c1k76;
        this.z2 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder, C212581K2g c212581K2g, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = interactRandomLinkMicLargeViewHolder;
        this.l1 = c212581K2g;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(ItemInfo4FE itemInfo4FE, boolean z, BattleItem4FEModel battleItem4FEModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = itemInfo4FE;
        this.z2 = z;
        this.l1 = battleItem4FEModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0210000_36_I1(MatchItemViewModel matchItemViewModel, MatchItemViewModel matchItemViewModel2, boolean z, Set<C206261Jqk> set) {
        super(1);
        this.$t = set;
        this.l0 = matchItemViewModel;
        this.z2 = matchItemViewModel2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0210000_36_I1(Function0 function0, Function0<Unit> function02, boolean z, C221331KZx c221331KZx) {
        super(1);
        this.$t = c221331KZx;
        this.l0 = function0;
        this.z2 = function02;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(boolean z, C228281KlA c228281KlA, C228161Kky c228161Kky, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c228281KlA;
        this.l1 = c228161Kky;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0210000_36_I1(boolean z, BattleItem4FEModel battleItem4FEModel, BattleItem4FEModel battleItem4FEModel2, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = battleItem4FEModel;
        this.l1 = battleItem4FEModel2;
    }

    public static final Object invoke$0(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function0 function0 = (Function0) awS75S0210000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        if (zBooleanValue || awS75S0210000_36_I1.z2) {
            C221331KZx c221331KZx = (C221331KZx) awS75S0210000_36_I1.l1;
            if (c221331KZx.LJJIJL.LJIIIIZZ) {
                c221331KZx.LJJIIJ();
            } else {
                0BIb r1 = c221331KZx.LJIIL;
                if (r1 != null) {
                    r1.setTag(Boolean.TRUE);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS75S0210000_36_I1 r80, java.lang.Object r81) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS75S0210000_36_I1.invoke$1(kotlin.jvm.internal.AwS75S0210000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        String str = (String) obj;
        if (str == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Match reply completed but Engine invitation was not found: userId=");
            sbLIZ.append(((C211941Jzu) awS75S0210000_36_I1.l0).LIZLLL);
            06Q7.LJIIL("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ));
        } else {
            C211941Jzu c211941Jzu = (C211941Jzu) awS75S0210000_36_I1.l0;
            MHJoinReplyBizContent mHJoinReplyBizContent = c211941Jzu.LJIIJ;
            C1K76 c1k76 = (C1K76) awS75S0210000_36_I1.l1;
            C1K7D c1k7d = c1k76.LLJJJ;
            long j = c1k76.LL;
            int i = c211941Jzu.LJII;
            c1k7d.LJFF(new C1K8Y(j, str, i == 1, c211941Jzu.LJIIIZ, awS75S0210000_36_I1.z2, i, mHJoinReplyBizContent != null ? mHJoinReplyBizContent.sourceType : 0L, 128), new AwS149S1100000_36_I1(c1k76, str, 4), new AwS120S1100000_36_I1((C1K76) awS75S0210000_36_I1.l1, str, 7), ((C1K76) awS75S0210000_36_I1.l1).LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFeatureSwitch success: ");
        sbLIZ.append(((EnumC202751Jl5) awS75S0210000_36_I1.l0).name());
        sbLIZ.append(" isMainThread ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        06Q7.LJIIIZ("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ));
        if (((EnumC202751Jl5) awS75S0210000_36_I1.l0) == EnumC202751Jl5.AI_COMMENTARY) {
            IMatchAICommentaryService iMatchAICommentaryServiceLJ = 0J9T.LJ();
            boolean z = awS75S0210000_36_I1.z2;
            MatchOptionViewModel matchOptionViewModel = (MatchOptionViewModel) awS75S0210000_36_I1.l1;
            iMatchAICommentaryServiceLJ.t41(z, matchOptionViewModel.LLJJIJIL, matchOptionViewModel.LLJJIJI ? EnumC202561Jkm.ANCHOR_DURING_MATCH_SETTING_PANEL : EnumC202561Jkm.ANCHOR_PRE_MATCH_SETTING_PANEL);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFeatureSwitch failed: ");
        sbLIZ.append(((EnumC202751Jl5) awS75S0210000_36_I1.l0).name());
        sbLIZ.append(" isMainThread ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        06Q7.LJFF("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        ((MatchOptionViewModel) awS75S0210000_36_I1.l1).Oa3(awS75S0210000_36_I1.z2, ((EnumC202751Jl5) awS75S0210000_36_I1.l0).getUiUpdater(), ((EnumC202751Jl5) awS75S0210000_36_I1.l0).getRepoUpdater());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFeatureSwitch failed: ");
        sbLIZ.append(((EnumC202751Jl5) awS75S0210000_36_I1.l0).name());
        06Q7.LJFF("NewSecondSettingVM", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        ((NewSecondSettingViewModel) awS75S0210000_36_I1.l1).Ma3(awS75S0210000_36_I1.z2, (EnumC202751Jl5) awS75S0210000_36_I1.l0);
        10Sx.LJIILIIL("Failed to update setting, please try again");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        TextView textViewS7;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = (InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0;
        if (interactRandomLinkMicLargeViewHolder.LLLLLL == ((C212581K2g) awS75S0210000_36_I1.l1) && (textViewS7 = interactRandomLinkMicLargeViewHolder.s7()) != null) {
            int i = zBooleanValue ? 0 : 8;
            if (textViewS7.getVisibility() != i) {
                00fM.LJLZ(i, textViewS7);
            }
            if (awS75S0210000_36_I1.z2 && zBooleanValue && ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0).c7() && textViewS7.isShown() && textViewS7.getWidth() > 0 && textViewS7.getHeight() > 0 && textViewS7.getGlobalVisibleRect(((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0).LLLZL) && ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0).LLLZL.width() == textViewS7.getWidth() && ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0).LLLZL.height() == textViewS7.getHeight()) {
                ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS75S0210000_36_I1.l0).LLLIIII.Ua3(QuickInviteRecommendShown.class);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        C206231Jqh c206231Jqh = (C206231Jqh) obj;
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) awS75S0210000_36_I1.l0;
        0OtR r1 = new 0OtR(itemInfo4FE.itemType, awS75S0210000_36_I1.z2, itemInfo4FE, true);
        boolean z = awS75S0210000_36_I1.z2;
        BattleItem4FEModel battleItem4FEModel = z ? (BattleItem4FEModel) awS75S0210000_36_I1.l1 : c206231Jqh.LL;
        BattleItem4FEModel battleItem4FEModel2 = !z ? (BattleItem4FEModel) awS75S0210000_36_I1.l1 : c206231Jqh.LLJJJJJIL;
        BattleItem4FEModel battleItem4FEModel3 = c206231Jqh.LLJJIJI;
        BattleItem4FEModel battleItem4FEModel4 = c206231Jqh.LLJJIJIIJIL;
        BattleItem4FEModel battleItem4FEModel5 = c206231Jqh.LLJJIJIL;
        BattleItem4FEModel battleItem4FEModel6 = c206231Jqh.LLJJJ;
        BattleItem4FEModel battleItem4FEModel7 = c206231Jqh.LLJJJIL;
        BattleItem4FEModel battleItem4FEModel8 = c206231Jqh.LLJJJJ;
        BattleItem4FEModel battleItem4FEModel9 = c206231Jqh.LLJJJJLIIL;
        BattleItem4FEModel battleItem4FEModel10 = c206231Jqh.LLJJL;
        BattleItem4FEModel battleItem4FEModel11 = c206231Jqh.LLJJLIIIJLLLLLLLZ;
        BattleItem4FEModel battleItem4FEModel12 = c206231Jqh.LLJL;
        BattleItem4FEModel battleItem4FEModel13 = c206231Jqh.LLJLIL;
        BattleItem4FEModel battleItem4FEModel14 = c206231Jqh.LLJLILLLLZIIL;
        c206231Jqh.getClass();
        return C206231Jqh.LIZ(battleItem4FEModel, battleItem4FEModel3, battleItem4FEModel4, battleItem4FEModel5, battleItem4FEModel6, battleItem4FEModel7, battleItem4FEModel8, battleItem4FEModel2, battleItem4FEModel9, battleItem4FEModel10, battleItem4FEModel11, battleItem4FEModel12, battleItem4FEModel13, battleItem4FEModel14, r1);
    }

    public static final Object invoke$7(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        MatchItemViewModel matchItemViewModel = (MatchItemViewModel) awS75S0210000_36_I1.l0;
        boolean z = awS75S0210000_36_I1.z2;
        matchItemViewModel.getClass();
        Set setLJIILIIL = 06Y8.LJIILIIL(MatchItemViewModel.Oa3((C206231Jqh) obj, z), (Set) awS75S0210000_36_I1.l1);
        if (!setLJIILIIL.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShowCriticalFamilyWindowCountdown isSelfTeam=");
            sbLIZ.append(awS75S0210000_36_I1.z2);
            sbLIZ.append(" ids=");
            sbLIZ.append(setLJIILIIL);
            06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
            MatchItemViewModel matchItemViewModel2 = (MatchItemViewModel) awS75S0210000_36_I1.l0;
            Iterator it = setLJIILIIL.iterator();
            while (it.hasNext()) {
                matchItemViewModel2.setState(new AwS557S0100000_36_I1(((C206261Jqk) it.next()).LIZ, 350));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        C206231Jqh c206231Jqh = (C206231Jqh) obj;
        C206361Jqu c206361Jqu = C206361Jqu.LIZ;
        boolean z = awS75S0210000_36_I1.z2;
        BattleItem4FEModel battleItem4FEModel = z ? (BattleItem4FEModel) awS75S0210000_36_I1.l0 : c206231Jqh.LL;
        BattleItem4FEModel battleItem4FEModel2 = !z ? (BattleItem4FEModel) awS75S0210000_36_I1.l0 : c206231Jqh.LLJJJJJIL;
        BattleItem4FEModel battleItem4FEModel3 = z ? (BattleItem4FEModel) awS75S0210000_36_I1.l1 : c206231Jqh.LLJJJJ;
        BattleItem4FEModel battleItem4FEModel4 = !z ? (BattleItem4FEModel) awS75S0210000_36_I1.l1 : c206231Jqh.LLJLILLLLZIIL;
        BattleItem4FEModel battleItem4FEModel5 = c206231Jqh.LLJJIJI;
        BattleItem4FEModel battleItem4FEModel6 = c206231Jqh.LLJJIJIIJIL;
        BattleItem4FEModel battleItem4FEModel7 = c206231Jqh.LLJJIJIL;
        BattleItem4FEModel battleItem4FEModel8 = c206231Jqh.LLJJJ;
        BattleItem4FEModel battleItem4FEModel9 = c206231Jqh.LLJJJIL;
        BattleItem4FEModel battleItem4FEModel10 = c206231Jqh.LLJJJJLIIL;
        BattleItem4FEModel battleItem4FEModel11 = c206231Jqh.LLJJL;
        BattleItem4FEModel battleItem4FEModel12 = c206231Jqh.LLJJLIIIJLLLLLLLZ;
        BattleItem4FEModel battleItem4FEModel13 = c206231Jqh.LLJL;
        BattleItem4FEModel battleItem4FEModel14 = c206231Jqh.LLJLIL;
        c206231Jqh.getClass();
        return C206231Jqh.LIZ(battleItem4FEModel, battleItem4FEModel5, battleItem4FEModel6, battleItem4FEModel7, battleItem4FEModel8, battleItem4FEModel9, battleItem4FEModel3, battleItem4FEModel2, battleItem4FEModel10, battleItem4FEModel11, battleItem4FEModel12, battleItem4FEModel13, battleItem4FEModel14, battleItem4FEModel4, c206361Jqu);
    }

    public static final Object invoke$9(AwS75S0210000_36_I1 awS75S0210000_36_I1, Object obj) {
        if (!Intrinsics.LJI(((C208451JuH) obj).LLJJIJI, (InterfaceC208461JuI) awS75S0210000_36_I1.l0) || awS75S0210000_36_I1.z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchContentState , target = ");
            sbLIZ.append((InterfaceC208461JuI) awS75S0210000_36_I1.l0);
            sbLIZ.append(' ');
            06Q7.LIZIZ("TitleViewModel", 02y4.LIZIZ(sbLIZ));
            ((InteractionTitleViewModel) awS75S0210000_36_I1.l1).setState(new AwS557S0100000_36_I1((InterfaceC208461JuI) awS75S0210000_36_I1.l0, 524));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
