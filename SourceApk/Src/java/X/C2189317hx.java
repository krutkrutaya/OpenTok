package X;

import android.view.View;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleBonusContainerChangeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpContainerViewShowEventForReductionPhase2;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpLeftListChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpRightListChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2DebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3DebuffChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.widget.Widget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2189317hx extends 1JQy {
    public MatchBaseWidget LLJJIJIL;
    public DataChannel LLJJJ;
    public C2189117hv LLJJJIL;
    public C2190617iA LLJJJJ;
    public SparkContext LLJJJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:70:0x0115 A[PHI: r7
  0x0115: PHI (r7v3 boolean) = (r7v1 boolean), (r7v5 boolean) binds: [B:69:0x0113, B:65:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1JPC r14) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2189317hx.LIZIZ(X.1JPC):void");
    }

    public final View LJI() {
        C2189117hv c2189117hv;
        View viewLIZJ;
        if (this.LLJJJIL == null) {
            final MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
            if (matchBaseWidget == null) {
                return null;
            }
            View view = ((Widget) matchBaseWidget).contentView;
            if (view == null) {
                06Q7.LJ("contributorListComponent", "getContentView: contentView is null, skip initializing observer view manager");
                return null;
            }
            C2190617iA c2190617iA = new C2190617iA(view, this.LLJJJ);
            this.LLJJJJ = c2190617iA;
            C2189117hv c2189117hv2 = new C2189117hv();
            View view2 = c2190617iA.LIZ;
            if (view2 == null) {
                throw new IllegalStateException("Unable to find view by id due to null root view.");
            }
            C2189417hy c2189417hy = new C2189417hy(c2190617iA.LIZIZ, view2.findViewById(2131379450), c2190617iA);
            c2189417hy.LJFF = new InterfaceC2190817iC() { // from class: X.17i4
                @Override // X.InterfaceC2190817iC
                public final void LIZ(View view3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("init, view = ");
                    sbLIZ.append(view3);
                    sbLIZ.append(", lifecycleOwner = ");
                    sbLIZ.append(matchBaseWidget);
                    06Q7.LIZIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
                }
            };
            c2189417hy.LJ = matchBaseWidget;
            C2189417hy c2189417hyLIZ = c2189417hy.LIZ(BattleMvpLeftListChannel.class, new InterfaceC2190717iB() { // from class: X.17i8
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    ((C2178917gH) view3).LJIJJ((List) obj);
                }
            }).LIZ(BattleMvpRightListChannel.class, new InterfaceC2190717iB() { // from class: X.17i9
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    ((C2178917gH) view3).LJIJI((List) obj, false);
                }
            }).LIZ(BattleIsCurrentWinChannel.class, new InterfaceC2190717iB() { // from class: X.17i6
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    ((C2178917gH) view3).LJIILIIL(((Boolean) obj).booleanValue());
                }
            }).LIZ(BattleBonusContainerChangeEvent.class, new InterfaceC2190717iB() { // from class: X.17i7
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    ((Integer) obj).intValue();
                    view3.getClass();
                }
            }).LIZ(BattleTop2CardEffectChannel.class, new InterfaceC2190717iB() { // from class: X.17i0
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    C2178917gH c2178917gH = (C2178917gH) view3;
                    C15X0 c15x0 = (C15X0) obj;
                    if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BattleTop2CardEffectChannel Received = ");
                        sbLIZ.append(c15x0.ordinal());
                        06Q7.LJIIIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
                        c2178917gH.LJIIZILJ(true, true, c15x0);
                    }
                }
            }).LIZ(BattleTop3CardEffectChannel.class, new InterfaceC2190717iB() { // from class: X.17i1
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    C2178917gH c2178917gH = (C2178917gH) view3;
                    C15X0 c15x0 = (C15X0) obj;
                    if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BattleTop3CardEffectChannel Received = ");
                        sbLIZ.append(c15x0.ordinal());
                        06Q7.LJIIIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
                        c2178917gH.LJIIZILJ(false, true, c15x0);
                    }
                }
            }).LIZ(BattleTop2DebuffChannel.class, new InterfaceC2190717iB() { // from class: X.17i2
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    C2178917gH c2178917gH = (C2178917gH) view3;
                    C15X0 c15x0 = (C15X0) obj;
                    if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BattleTop2DebuffChannel Received = ");
                        sbLIZ.append(c15x0.ordinal());
                        06Q7.LJIIIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
                        c2178917gH.LJIIZILJ(true, false, c15x0);
                    }
                }
            }).LIZ(BattleTop3DebuffChannel.class, new InterfaceC2190717iB() { // from class: X.17i3
                @Override // X.InterfaceC2190717iB
                public final void LIZ(View view3, Object obj) {
                    C2178917gH c2178917gH = (C2178917gH) view3;
                    C15X0 c15x0 = (C15X0) obj;
                    if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BattleTop3DebuffChannel Received = ");
                        sbLIZ.append(c15x0.ordinal());
                        06Q7.LJIIIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
                        c2178917gH.LJIIZILJ(false, false, c15x0);
                    }
                }
            });
            C2189517hz<C2178917gH> c2189517hz = new C2189517hz<>(c2189417hyLIZ.LIZJ, c2189417hyLIZ.LIZLLL, c2189417hyLIZ.LIZ);
            Set<C2189517hz> set = c2189417hyLIZ.LIZIZ.LIZJ;
            if (set != null) {
                ((HashSet) set).add(c2189517hz);
            }
            c2189117hv2.LIZ = c2189517hz;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BattleMvpListNewObserverView start, view = ");
            C2189517hz<C2178917gH> c2189517hz2 = c2189117hv2.LIZ;
            if (c2189517hz2 == null) {
                c2189517hz2 = null;
            }
            sbLIZ.append(c2189517hz2.LIZIZ);
            06Q7.LIZIZ("BattleMvpListObserverView", 02y4.LIZIZ(sbLIZ));
            C2189517hz<C2178917gH> c2189517hz3 = c2189117hv2.LIZ;
            if (c2189517hz3 == null) {
                c2189517hz3 = null;
            }
            ((C2178917gH) c2189517hz3.LIZIZ).LJIJ();
            AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, matchBaseWidget, 94);
            C2189517hz<C2178917gH> c2189517hz4 = c2189117hv2.LIZ;
            if (c2189517hz4 == null) {
                c2189517hz4 = null;
            }
            ((C2178917gH) c2189517hz4.LIZIZ).setClickCallback(awS371S0200000_30_I1);
            this.LLJJJIL = c2189117hv2;
            if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled && (c2189117hv = this.LLJJJIL) != null && (viewLIZJ = c2189117hv.LIZJ()) != null) {
                viewLIZJ.setTag("biz_contributor");
            }
        }
        C2189117hv c2189117hv3 = this.LLJJJIL;
        if (c2189117hv3 != null) {
            return c2189117hv3.LIZJ();
        }
        return null;
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        View viewLJI;
        super.N9(matchBaseWidget);
        this.LLJJIJIL = matchBaseWidget;
        this.LLJJJ = ((LiveWidget) matchBaseWidget).dataChannel;
        06Q7.LIZIZ("contributorListComponent", "contributorList onLoad");
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled && (viewLJI = LJI()) != null) {
            viewLJI.setTag("biz_contributor");
        }
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(matchBaseWidget, BattleMvpContainerViewShowEventForReductionPhase2.class, new AwS551S0100000_30_I1(this, 482));
            dataChannel.Qa3(matchBaseWidget, UserWannaSendMessageEvent.class, new AwS551S0100000_30_I1(this, 483));
        }
    }

    public final void P9(1JDZ r3) {
        C2178917gH c2178917gH;
        05lY r0;
        if (r3 instanceof 1JDa) {
            SparkContext sparkContext = this.LLJJJJJIL;
            if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
                r0.close();
            }
            this.LLJJJJJIL = null;
        }
        C2189117hv c2189117hv = this.LLJJJIL;
        View viewLIZJ = c2189117hv != null ? c2189117hv.LIZJ() : null;
        if (!(viewLIZJ instanceof C2178917gH) || (c2178917gH = (C2178917gH) viewLIZJ) == null) {
            return;
        }
        c2178917gH.LJIIIZ();
    }

    public final void dismiss() {
        05lY r0;
        View viewLIZJ;
        C2189117hv c2189117hv = this.LLJJJIL;
        if (c2189117hv != null) {
            c2189117hv.LIZ();
        }
        C2189117hv c2189117hv2 = this.LLJJJIL;
        if (c2189117hv2 != null && (viewLIZJ = c2189117hv2.LIZJ()) != null) {
            00fM.LJLLILLLL(8, viewLIZJ);
        }
        C2189117hv c2189117hv3 = this.LLJJJIL;
        if (c2189117hv3 != null) {
            c2189117hv3.LJ();
        }
        SparkContext sparkContext = this.LLJJJJJIL;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LLJJJJJIL = null;
    }

    public final void onUnload() {
        05lY r0;
        View viewLIZJ;
        Set<C2189517hz> set;
        super.onUnload();
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C2190617iA c2190617iA = this.LLJJJJ;
        if (c2190617iA != null && (set = c2190617iA.LIZJ) != null) {
            Iterator it2 = ((HashSet) set).iterator();
            while (it2.hasNext()) {
                C2189517hz c2189517hz = (C2189517hz) it2.next();
                c2189517hz.LIZ.Oa3(c2189517hz);
                ((HashMap) c2189517hz.LIZJ).clear();
            }
            ((HashSet) c2190617iA.LIZJ).clear();
        }
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_audience_mvp_reset_enable", true)) {
            C2189117hv c2189117hv = this.LLJJJIL;
            if (c2189117hv != null) {
                c2189117hv.LIZ();
            }
            C2189117hv c2189117hv2 = this.LLJJJIL;
            if (c2189117hv2 != null && (viewLIZJ = c2189117hv2.LIZJ()) != null) {
                00fM.LJLLILLLL(8, viewLIZJ);
            }
            C2189117hv c2189117hv3 = this.LLJJJIL;
            if (c2189117hv3 != null) {
                c2189117hv3.LJ();
            }
            this.LLJJJIL = null;
            SparkContext sparkContext = this.LLJJJJJIL;
            if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
                r0.close();
            }
            this.LLJJJJJIL = null;
        }
    }

    public final void reset() {
    }
}
