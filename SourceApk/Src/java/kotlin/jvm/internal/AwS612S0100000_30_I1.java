package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030i;
import X.038Y;
import X.06Q7;
import X.09uT;
import X.0IRU;
import X.0J9T;
import X.0RXi;
import X.0S0L;
import X.0SBv;
import X.0SCI;
import X.0SZc;
import X.0SdS;
import X.0Sln;
import X.0oYn;
import X.1Jml;
import X.1Jx5;
import X.AbstractC1660015Tw;
import X.AnonymousClass1651;
import X.C1660915Uf;
import X.C16C2;
import X.C16C6;
import X.C16CH;
import X.C16CT;
import X.C17BX;
import X.C17BY;
import X.C17YW;
import X.C1818216Ag;
import X.C2134917Yb;
import X.C2186217hS;
import X.C2186317hT;
import X.C2186817hY;
import X.C2186917hZ;
import X.EnumC1822016Bs;
import X.EnumC2135117Yd;
import X.InterfaceC1955216lI;
import android.view.View;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.matchv2.connection.util.FriendRankQuickMatchInviteInfoChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS612S0100000_30_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(0Sln r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C1660915Uf c1660915Uf, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1660915Uf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C16C6 c16c6, int i) {
        super(3);
        this.$t = i;
        this.l0 = c16c6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(InterfaceC1955216lI interfaceC1955216lI, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC1955216lI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C17BX c17bx, int i) {
        super(3);
        this.$t = i;
        this.l0 = c17bx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C17BY c17by, int i) {
        super(3);
        this.$t = i;
        this.l0 = c17by;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C2186217hS c2186217hS, int i) {
        super(3);
        this.$t = i;
        this.l0 = c2186217hS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(C2186917hZ c2186917hZ, int i) {
        super(3);
        this.$t = i;
        this.l0 = c2186917hZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS612S0100000_30_I1(MultiMatchAnchorWidget multiMatchAnchorWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = multiMatchAnchorWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS612S0100000_30_I1(BaseWalletBottomFixedSlotAssem baseWalletBottomFixedSlotAssem, BaseWalletBottomFixedSlotAssem<AnonymousClass1651> baseWalletBottomFixedSlotAssem2) {
        super(3);
        this.$t = baseWalletBottomFixedSlotAssem2;
        this.l0 = baseWalletBottomFixedSlotAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS612S0100000_30_I1(Function0 function0, Function0<Unit> function02) {
        super(3);
        this.$t = function02;
        this.l0 = function0;
    }

    public static final Object invoke$0(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int i = C2134917Yb.LIZ[((EnumC2135117Yd) obj3).ordinal()];
        0oYn r1 = i != 1 ? i != 2 ? 0oYn.ZOOM_OUT : 0oYn.DEFAULT : 0oYn.ZOOM_IN;
        C17YW c17yw = ((0Sln) awS612S0100000_30_I1.l0).LLLLJ;
        if (c17yw != null) {
            c17yw.LIZJ(r1, iIntValue, iIntValue2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj3).booleanValue();
        Function0 function0 = (Function0) awS612S0100000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Boolean.FALSE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$10(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        C1818216Ag c1818216Ag;
        Set set = (Set) obj3;
        EnumC1822016Bs enumC1822016Bs = EnumC1822016Bs.RECHARGE_BUTTON;
        C16CH c16ch = (C16CH) ((Map) obj2).get(enumC1822016Bs);
        if (c16ch instanceof C16C2) {
            DATA data = ((C16C2) c16ch).LIZ;
            if ((data instanceof C1818216Ag) && (c1818216Ag = (C1818216Ag) data) != null) {
                if (set.contains(enumC1822016Bs)) {
                    C16C6 c16c6 = (C16C6) awS612S0100000_30_I1.l0;
                    c16c6.LIZ.setText(c1818216Ag.LIZ);
                    boolean z = c1818216Ag.LIZIZ;
                    c16c6.LJ = z;
                    c16c6.LIZ.setEnabled(z);
                    00fM.LLJJIJI(c16c6.LIZ, 0);
                } else {
                    00fM.LLJJIJI(((C16C6) awS612S0100000_30_I1.l0).LIZ, 8);
                }
            }
        } else if (c16ch instanceof C16CT) {
            00fM.LLJJIJI(((C16C6) awS612S0100000_30_I1.l0).LIZ, 8);
        } else if (c16ch != null) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        DataChannel dataChannel = ((LiveWidget) ((MultiMatchAnchorWidget) awS612S0100000_30_I1.l0)).dataChannel;
        1Jx5 r2 = dataChannel != null ? (1Jx5) dataChannel.fY(FriendRankQuickMatchInviteInfoChannel.class) : null;
        if (r2 != null) {
            06Q7.LIZIZ("MultiMatchWidget", "friend-rank quick match confirmed (lynx-direct), reuse CohostInviteEvent payload");
            0IRU.LIZ().LIZIZ(new 1Jml(r2));
            DataChannel dataChannel2 = ((LiveWidget) ((MultiMatchAnchorWidget) awS612S0100000_30_I1.l0)).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(FriendRankQuickMatchInviteInfoChannel.class, (Object) null);
            }
        } else {
            06Q7.LJIIL("MultiMatchWidget", "friend-rank quick match confirmed (lynx-direct), inviteInfo is null");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        ((InterfaceC1955216lI) awS612S0100000_30_I1.l0).LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        0SCI r5 = (0SCI) obj;
        0SZc r6 = (0SZc) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeCompatibleMatchStatusV3 status:");
        sbLIZ.append(r5);
        sbLIZ.append(", bizType:");
        sbLIZ.append(r6);
        sbLIZ.append(", isRematch:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", competitionService.getCurrentBizType:");
        sbLIZ.append(0J9T.LIZIZ().wP1());
        sbLIZ.append(" matchService.getCurrentMatchType:");
        sbLIZ.append(0J9T.LJFF().VW1());
        06Q7.LIZIZ("ToolbarInteractBattleBehavior", 02y4.LIZIZ(sbLIZ));
        C2186917hZ c2186917hZ = (C2186917hZ) awS612S0100000_30_I1.l0;
        c2186917hZ.getClass();
        if (!r6.isCatchBean() && !r6.isTakeTheStage()) {
            030i r1 = c2186917hZ.LLJJJIL;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, 8);
            }
            if (zBooleanValue) {
                0SBv.LJI();
                int i = C2186817hY.LIZ[r5.ordinal()];
                if (i == 1 || i == 2) {
                    c2186917hZ.LIZJ();
                    c2186917hZ.LJFF("handleBattleRematchState");
                } else {
                    DataChannel dataChannel = c2186917hZ.LLJJLIIIJLLLLLLLZ;
                    C2186917hZ.LIZIZ(c2186917hZ, dataChannel != null ? (0SCI) dataChannel.fY(BattleStateChannel.class) : null, r5.compareTo(0SCI.NONE) > 0, 2);
                }
            } else {
                if (r5.compareTo(0SCI.MATCH_START) >= 0) {
                    0S0L r0 = 0S0L.LIZ;
                    0S0L.LIZJ(0SdS.ANCHOR_BATTLE);
                }
                C2186917hZ.LIZIZ(c2186917hZ, r5, false, 6);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        0SCI r9 = (0SCI) obj;
        0SZc r10 = (0SZc) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeCompatibleMatchStatusV3 status:");
        sbLIZ.append(r9);
        sbLIZ.append(", bizType:");
        sbLIZ.append(r10);
        sbLIZ.append(", isRematch:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", competitionService.getCurrentBizType:");
        sbLIZ.append(0J9T.LIZIZ().wP1());
        sbLIZ.append(" matchService.getCurrentMatchType:");
        sbLIZ.append(0J9T.LJFF().VW1());
        06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ));
        C2186217hS c2186217hS = (C2186217hS) awS612S0100000_30_I1.l0;
        c2186217hS.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBattleStateChange: status ");
        sbLIZ2.append(r9);
        sbLIZ2.append(", bizType ");
        sbLIZ2.append(r10);
        sbLIZ2.append(", isRematch ");
        sbLIZ2.append(zBooleanValue);
        06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ2));
        if (zBooleanValue) {
            0SBv.LJI();
            int i = C2186317hT.LIZ[r10.ordinal()];
            if (i == 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleTakeTheStageRematchState: state ");
                sbLIZ3.append(r9);
                06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ3));
                int i2 = C2186317hT.LIZIZ[r9.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    c2186217hS.LJIIJ(0RXi.UNKNOWN);
                } else {
                    c2186217hS.LJII(r9, r9.compareTo(0SCI.NONE) > 0);
                }
            } else if (i != 2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handleBattleRematchState: state ");
                sbLIZ4.append(r9);
                06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ4));
                int i3 = C2186317hT.LIZIZ[r9.ordinal()];
                if (i3 == 1 || i3 == 2) {
                    c2186217hS.LJIIJ(0RXi.UNKNOWN);
                } else {
                    DataChannel dataChannel = c2186217hS.LLJJIJI;
                    C2186217hS.LIZJ(c2186217hS, dataChannel != null ? (0SCI) dataChannel.fY(BattleStateChannel.class) : null, r9.compareTo(0SCI.NONE) > 0, 2);
                }
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("handleCatchBeansRematchState: state ");
                sbLIZ5.append(r9);
                06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ5));
                int i4 = C2186317hT.LIZIZ[r9.ordinal()];
                if (i4 == 1 || i4 == 2) {
                    c2186217hS.LJIIJ(0RXi.UNKNOWN);
                } else {
                    c2186217hS.LJI(r9, r9.compareTo(0SCI.NONE) > 0);
                }
            }
        } else {
            int i5 = C2186317hT.LIZ[r10.ordinal()];
            if (i5 == 1) {
                c2186217hS.LJII(r9, false);
            } else if (i5 != 2) {
                C2186217hS.LIZJ(c2186217hS, r9, false, 6);
            } else {
                c2186217hS.LJI(r9, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        EmoteModel emoteModel = (EmoteModel) obj;
        int iIntValue = ((Number) obj3).intValue();
        ((C17BX) awS612S0100000_30_I1.l0).LLJJJ.setImageDrawable(emoteModel.emoteResource);
        ((C17BX) awS612S0100000_30_I1.l0).h6(emoteModel, (String) obj2, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        EmoteModel emoteModel = (EmoteModel) obj;
        int iIntValue = ((Number) obj3).intValue();
        ((C17BY) awS612S0100000_30_I1.l0).LLJJJ.setImageDrawable(emoteModel.emoteResource);
        ((C17BY) awS612S0100000_30_I1.l0).h6(emoteModel, (String) obj2, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        038Y<? super AbstractC1660015Tw, ? super Boolean, ? super Integer, Unit> r2 = ((C1660915Uf) awS612S0100000_30_I1.l0).LLJJJ;
        if (r2 != null) {
            r2.invoke(obj, Boolean.valueOf(zBooleanValue), Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        Set set = (Set) obj3;
        Object obj4 = (C16CH) ((Map) obj2).get(((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).Us());
        if (obj4 == null) {
            obj4 = C16CT.LIZ;
        }
        if (set.contains(((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).Us()) && (obj4 instanceof C16C2)) {
            ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).ft(((C16C2) obj4).LIZ);
            View view = ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).LLJJIJI;
            00fM.LJLLILLLL(0, view != null ? view : null);
        } else {
            View view2 = ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).LLJJIJI;
            00fM.LJLLILLLL(8, view2 != null ? view2 : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS612S0100000_30_I1 awS612S0100000_30_I1, Object obj, Object obj2, Object obj3) {
        Set<? extends EnumC1822016Bs> set = (Set) obj3;
        C16CH<?> c16ch = (C16CH) ((Map) obj2).get(((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).Us());
        if (c16ch == null) {
            c16ch = C16CT.LIZ;
        }
        boolean zYs = ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).Ys(c16ch, set);
        ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).et(zYs);
        if (zYs && (c16ch instanceof C16C2)) {
            ((BaseWalletBottomFixedSlotAssem) awS612S0100000_30_I1.l0).ct(((C16C2) c16ch).LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
