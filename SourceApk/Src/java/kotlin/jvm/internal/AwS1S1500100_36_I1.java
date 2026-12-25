package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.0ReC;
import X.0S89;
import X.0TYE;
import X.0TYx;
import X.0zlI;
import X.0zlK;
import X.C02zD;
import X.C191691JGg;
import X.C192591JJs;
import X.C194511JRc;
import X.C194531JRe;
import X.C196181JXn;
import X.C1JCs;
import X.C1JRW;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS1S1500100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x000f: IPUT (r10 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS1S1500100_36_I1) kotlin.jvm.internal.AwS1S1500100_36_I1.l5 java.lang.Object, block:B:2:0x0000 */
    public AwS1S1500100_36_I1(0ReC r3, 0ReC r4, List<LinkUser> list, String str, DataChannel dataChannel, C196181JXn c196181JXn, long j, 0TYx r11) {
        Object obj;
        super(0);
        this.$t = r11;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = list;
        this.l3 = str;
        this.l4 = dataChannel;
        this.j6 = c196181JXn;
        this.l5 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1500100_36_I1(TuxTextView tuxTextView, String str, C194531JRe c194531JRe, C1JCs c1JCs, C194511JRc c194511JRc, C194511JRc c194511JRc2, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = tuxTextView;
        this.s0 = str;
        this.l2 = c194531JRe;
        this.l3 = c1JCs;
        this.l4 = c194511JRc;
        this.l5 = c194511JRc2;
        this.j6 = j;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S1500100_36_I1 awS1S1500100_36_I1) {
        AppCompatTextView rightPlusSign$liveinteract_impl_release;
        ((TuxTextView) awS1S1500100_36_I1.l1).setText(awS1S1500100_36_I1.s0);
        C194531JRe c194531JRe = (C194531JRe) awS1S1500100_36_I1.l2;
        if (c194531JRe.LLL) {
            TuxTextView rightPlusSign$liveinteract_impl_release2 = c194531JRe.getRightPlusSign$liveinteract_impl_release();
            if (rightPlusSign$liveinteract_impl_release2 != null) {
                00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release2, 8);
            }
            View rightEnigmaHiddenScoreIcon$liveinteract_impl_release = ((C194531JRe) awS1S1500100_36_I1.l2).getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
            if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
                00fM.LJLLILLLL(8, rightEnigmaHiddenScoreIcon$liveinteract_impl_release);
            }
            TuxTextView tuxTextView = ((C194531JRe) awS1S1500100_36_I1.l2).o;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                00fM.y5(tuxTextView, 0.0f);
            }
        } else {
            boolean z = false;
            if (c194531JRe.f33b) {
                String strLIZIZ = C1JRW.LIZIZ((C1JCs) awS1S1500100_36_I1.l3, ((C194511JRc) awS1S1500100_36_I1.l4).LIZ, ((C194511JRc) awS1S1500100_36_I1.l5).LIZ, true, false);
                AppCompatTextView appCompatTextView = (TuxTextView) awS1S1500100_36_I1.l1;
                if (((C194531JRe) awS1S1500100_36_I1.l2).LJJIL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" x");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                appCompatTextView.setText(strLIZIZ);
                C194531JRe c194531JRe2 = (C194531JRe) awS1S1500100_36_I1.l2;
                if (!c194531JRe2.i) {
                    View rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 = c194531JRe2.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
                    if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null) {
                        00fM.LJLLILLLL(8, rightEnigmaHiddenScoreIcon$liveinteract_impl_release2);
                    }
                    if (((C194511JRc) awS1S1500100_36_I1.l4).LIZJ && (rightPlusSign$liveinteract_impl_release = ((C194531JRe) awS1S1500100_36_I1.l2).getRightPlusSign$liveinteract_impl_release()) != null && rightPlusSign$liveinteract_impl_release.getVisibility() == 8) {
                        TuxTextView rightPlusSign$liveinteract_impl_release3 = ((C194531JRe) awS1S1500100_36_I1.l2).getRightPlusSign$liveinteract_impl_release();
                        if (rightPlusSign$liveinteract_impl_release3 != null) {
                            00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release3, 0);
                        }
                        TuxTextView tuxTextView2 = ((C194531JRe) awS1S1500100_36_I1.l2).o;
                        if (tuxTextView2 != null) {
                            00fM.LLLLLZIL(tuxTextView2, 0);
                            00fM.y5(tuxTextView2, 1.0f);
                        }
                    }
                }
                C194531JRe c194531JRe3 = (C194531JRe) awS1S1500100_36_I1.l2;
                c194531JRe3.LJLJLLL(c194531JRe3.o, false);
            } else {
                View rightEnigmaHiddenScoreIcon$liveinteract_impl_release3 = c194531JRe.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
                if ((rightEnigmaHiddenScoreIcon$liveinteract_impl_release3 != null && rightEnigmaHiddenScoreIcon$liveinteract_impl_release3.getVisibility() == 8) && ((C194511JRc) awS1S1500100_36_I1.l4).LIZJ && !((C194531JRe) awS1S1500100_36_I1.l2).getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release()) {
                    0zlI enigmaScoreAnimator$liveinteract_impl_release = ((C194531JRe) awS1S1500100_36_I1.l2).getEnigmaScoreAnimator$liveinteract_impl_release();
                    C194531JRe c194531JRe4 = (C194531JRe) awS1S1500100_36_I1.l2;
                    c194531JRe4.getClass();
                    if (LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled()) {
                        long jLJIJJ = C194531JRe.LJIJJ();
                        if ((jLJIJJ != 0 && c194531JRe4.LLZILL == jLJIJJ) || c194531JRe4.LJJIJL() || 0zlK.LIZ.LIZ(C194531JRe.LJIJJ(), C194531JRe.LJJJJL())) {
                            z = true;
                        }
                    }
                    enigmaScoreAnimator$liveinteract_impl_release.LIZIZ("score_gate", z);
                } else if (((C194511JRc) awS1S1500100_36_I1.l4).LIZJ && awS1S1500100_36_I1.j6 > 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("rightEnigma reveal skipped: iconVis=");
                    View rightEnigmaHiddenScoreIcon$liveinteract_impl_release4 = ((C194531JRe) awS1S1500100_36_I1.l2).getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
                    sbLIZ2.append(rightEnigmaHiddenScoreIcon$liveinteract_impl_release4 != null ? Integer.valueOf(rightEnigmaHiddenScoreIcon$liveinteract_impl_release4.getVisibility()) : null);
                    sbLIZ2.append(" hasAnimated=");
                    sbLIZ2.append(((C194531JRe) awS1S1500100_36_I1.l2).getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release());
                    sbLIZ2.append(" reveal=");
                    sbLIZ2.append(((C194531JRe) awS1S1500100_36_I1.l2).f33b);
                    sbLIZ2.append(" entranceEnabled=");
                    LiveMatchEnigmaEntranceAnimSetting liveMatchEnigmaEntranceAnimSetting = LiveMatchEnigmaEntranceAnimSetting.INSTANCE;
                    sbLIZ2.append(liveMatchEnigmaEntranceAnimSetting.isEnabled());
                    sbLIZ2.append(" individual=");
                    sbLIZ2.append(C191691JGg.LJI());
                    sbLIZ2.append(" entranceEnded=");
                    sbLIZ2.append(((C194531JRe) awS1S1500100_36_I1.l2).LJJIJL());
                    sbLIZ2.append(" endedBattleId=");
                    sbLIZ2.append(((C194531JRe) awS1S1500100_36_I1.l2).LLLZZIL);
                    sbLIZ2.append(" curBattleId=");
                    ((C194531JRe) awS1S1500100_36_I1.l2).getClass();
                    sbLIZ2.append(C194531JRe.LJIJJ());
                    06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
                    if (liveMatchEnigmaEntranceAnimSetting.isEnabled() && !C191691JGg.LJI()) {
                        ((C194531JRe) awS1S1500100_36_I1.l2).LJJLIIIJ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1500100_36_I1 awS1S1500100_36_I1) {
        final 0ReC r3 = (0ReC) awS1S1500100_36_I1.l1;
        List list = (List) awS1S1500100_36_I1.l2;
        final 0TYx r0 = (0TYx) awS1S1500100_36_I1.l5;
        r3.LLIIZ(list, new 0TYE() { // from class: X.1JJv
            public final void LJIIIIZZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJIIJ() {
            }

            public final void LJIILIIL(int i, 0TXw r2) {
            }

            public final void LJJIZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJJLL(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJLI(List<LinkUser> list2) {
            }

            public final void LJJLIIIIJ(LinkUser linkUser) {
            }

            public final void LJJLIIIJ() {
                if (r3.s0() == r0) {
                    r3.y0();
                }
            }

            public final void LJJLIIIJJI(List<LinkUser> list2) {
            }
        });
        C192591JJs.LJIIL(awS1S1500100_36_I1.s0, (C196181JXn) awS1S1500100_36_I1.l4, awS1S1500100_36_I1.j6, true);
        DataChannel dataChannel = (DataChannel) awS1S1500100_36_I1.l3;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(7, "other_perform"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S1500100_36_I1 awS1S1500100_36_I1) {
        final 0ReC r3 = (0ReC) awS1S1500100_36_I1.l1;
        List list = (List) awS1S1500100_36_I1.l2;
        final 0TYx r0 = (0TYx) awS1S1500100_36_I1.l5;
        r3.LLIIZ(list, new 0TYE() { // from class: X.1JJw
            public final void LJIIIIZZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJIIJ() {
            }

            public final void LJIILIIL(int i, 0TXw r2) {
            }

            public final void LJJIZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJJLL(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJLI(List<LinkUser> list2) {
            }

            public final void LJJLIIIIJ(LinkUser linkUser) {
            }

            public final void LJJLIIIJ() {
                if (r3.s0() == r0) {
                    r3.y0();
                }
            }

            public final void LJJLIIIJJI(List<LinkUser> list2) {
            }
        });
        C192591JJs.LJIIL(awS1S1500100_36_I1.s0, (C196181JXn) awS1S1500100_36_I1.l4, awS1S1500100_36_I1.j6, true);
        DataChannel dataChannel = (DataChannel) awS1S1500100_36_I1.l3;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "self_perform"));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
