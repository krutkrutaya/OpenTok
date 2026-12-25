package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.os.Looper;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2182717gt extends 1JMb {
    public final InterfaceC2183317gz LLJJJ;
    public final BPEAHandler LLJJJIL;
    public C1702615kg LLJJJJ;
    public 01de LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public 0367 LLJJL;
    public 035T LLJJLIIIJLLLLLLLZ;
    public 1Jgy LLJL;
    public MatchBaseWidget LLJLIL;
    public 05lY LLJLILLLLZIIL;
    public boolean LLJLL;

    public C2182717gt(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list, InterfaceC2183317gz interfaceC2183317gz) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJ = interfaceC2183317gz;
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016d A[PHI: r2
  0x016d: PHI (r2v4 X.15ke) = (r2v7 X.15ke), (r2v8 X.15ke) binds: [B:74:0x015f, B:76:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.1JZH r12) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2182717gt.LIZJ(X.1JZH):void");
    }

    public final void LJFF(1JQD r14, 1JXn r15) {
        List list;
        Object next;
        Object next2;
        C1702615kg c1702615kg;
        if (!((1JMb) this).LL && r14 == 1JQD.START && (c1702615kg = this.LLJJJJ) != null) {
            c1702615kg.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initContributorsIfNecessary, model?.catchBeansDropBeanInfo = ");
        sbLIZ.append(r15 != null ? r15.LJIILJJIL : null);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLL && r14.compareTo(1JQD.START) >= 0 && r14.compareTo(1JQD.DRAW) <= 0 && r15 != null && (list = r15.LJIILJJIL) != null && list.size() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateContributorsFromTeamScoreInfo, list = ");
            sbLIZ2.append(list);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Iterator it3 = ((1JLu) next).LJI.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next3 = it3.next();
                        if (((1JYm) next3).LIZ == 0RnD.LJ()) {
                            if (next3 != null) {
                                break;
                            }
                        }
                    }
                }
            }
            1JLu r10 = (1JLu) next;
            List list2 = r10 != null ? r10.LJFF : null;
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
                Iterator it5 = ((1JLu) next2).LJI.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        Object next4 = it5.next();
                        if (((1JYm) next4).LIZ != 0RnD.LJ()) {
                            if (next4 != null) {
                                break;
                            }
                        }
                    }
                }
            }
            1JLu r102 = (1JLu) next2;
            List list3 = r102 != null ? r102.LJFF : null;
            if (list2 != null && !list2.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LeftList from scoreInfo, Avatar0 = ");
                sbLIZ3.append(((C1702415ke) ListProtector.get(list2, 0)).LIZJ);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
            }
            if (list3 != null && !list3.isEmpty()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("RightList from scoreInfo, Avatar0 = ");
                sbLIZ4.append(((C1702415ke) ListProtector.get(list3, 0)).LIZJ);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ4));
            }
            C1702615kg c1702615kg2 = this.LLJJJJ;
            if (c1702615kg2 != null) {
                c1702615kg2.LJ(list2, true);
            }
            C1702615kg c1702615kg3 = this.LLJJJJ;
            if (c1702615kg3 != null) {
                c1702615kg3.LJ(list3, false);
            }
            this.LLJLL = false;
        }
        super.LJFF(r14, r15);
    }

    public final void LJI() {
        super.LJI();
        0H7a.LJIILL(this.LLJJJJ);
        C1702615kg c1702615kg = this.LLJJJJ;
        if (c1702615kg != null) {
            c1702615kg.LIZJ();
        }
        C1702615kg c1702615kg2 = this.LLJJJJ;
        if (c1702615kg2 != null) {
            c1702615kg2.LIZ();
        }
        035T r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        0H7a.LJIILL(this.LLJJL);
        1Jgy r02 = this.LLJL;
        if (r02 != null) {
            r02.LIZ();
        }
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null) {
            animatorSet.end();
        }
        this.LLJLL = true;
        05lY r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.close();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJJIL.removeCallbacksAndMessages(null);
        DataChannel dataChannel = ((1JMb) this).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJLIL = null;
    }

    public final String LJII() {
        return "CatchBeansMVPComponent";
    }

    public final void LJIIJ() {
        super.LJIIJ();
        0H7a.LLI(this.LLJJJJ);
        DataChannel dataChannel = ((1JMb) this).LLJJIJI;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(BattleBonusTaskShowChannel.class), Boolean.TRUE)) {
            C1702615kg c1702615kg = this.LLJJJJ;
            if (c1702615kg != null) {
                05CD.LIZJ(c1702615kg);
                c1702615kg.setAlpha(1.0f);
            }
        } else {
            C1702615kg c1702615kg2 = this.LLJJJJ;
            if (c1702615kg2 != null) {
                05CD.LIZJ(c1702615kg2);
                c1702615kg2.setAlpha(0.2f);
            }
        }
        DataChannel dataChannel2 = ((1JMb) this).LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleBonusTaskShowChannel.class, this, new AwS551S0100000_30_I1(this, 47));
        }
    }

    public final void LJIIJJI(1JQA r7) {
        super.LJIIJJI(r7);
        0H7a.LLI(this.LLJJJJ);
        0H7a.LJIILL(this.LLJJL);
        1JQA r4 = 1JQA.DRAW;
        if (r7 != r4) {
            boolean z = r7 == 1JQA.WIN;
            C1702615kg c1702615kg = this.LLJJJJ;
            if (c1702615kg != null) {
                c1702615kg.LLJJIJIIJIL = Boolean.valueOf(z);
                C1702715kh c1702715kh = z ? c1702615kg.LLJJJ : c1702615kg.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showMVP, isLeftWin = ");
                sbLIZ.append(z);
                sbLIZ.append(", mvpView.isEmpty = ");
                sbLIZ.append(c1702715kh != null ? Boolean.valueOf(c1702715kh.LL) : null);
                06Q7.LIZIZ("CatchBeansMvpContainerLayout", 02y4.LIZIZ(sbLIZ));
                if (c1702715kh != null && !c1702715kh.LL) {
                    HandlerHook.viewRemoveCallbacks(c1702615kg, c1702615kg.LLJL);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("showMVP, remove Callbacks mvpView = ");
                    sbLIZ2.append(c1702715kh);
                    06Q7.LIZIZ("CatchBeansMvpContainerLayout", 02y4.LIZIZ(sbLIZ2));
                    c1702615kg.LLJL = new ARunnableS59S0200000_30_I1(c1702615kg, c1702715kh, 46);
                    HandlerHook.viewPostDelay(c1702615kg, c1702615kg.LLJL, 3800L);
                }
            }
        }
        if (r7 != r4) {
            if (((1JMb) this).LL) {
                00fM.LJJZZI(10000L, this.LLJJJIL, new ARunnableS79S0100000_30_I1(this, 15));
            }
        } else {
            if (!((1JMb) this).LL) {
                InterfaceC2183317gz interfaceC2183317gz = this.LLJJJ;
                if (interfaceC2183317gz != null) {
                    interfaceC2183317gz.LIZ(13000L);
                    return;
                }
                return;
            }
            LJIIIIZZ("showDrawRematchButton");
            if (((1JMb) this).LL) {
                07k3 r5 = new 07k3();
                r5.element = 3L;
                C2183617h2.LIZ(new AwS371S0200000_30_I1(this, r5, 11));
                00fM.LJJZZI(10000L, this.LLJJJIL, new ARunnableS59S0200000_30_I1(this, r5, 4));
            }
        }
    }

    public final void LJIILIIL(long j) {
        View viewFindViewById;
        Integer numValueOf;
        0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        035T r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setCountDownListener(new C0MJJ() { // from class: X.0MJK
                @Override // X.C0MJJ
                public final void LIZIZ(long j2) {
                    this.LIZ.LJIIIIZZ("showDrawRematchButton onDrawCountdownEnd");
                    035T r12 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (r12 != null) {
                        00fM.LLJJJJLIIL(r12, 8);
                    }
                    035T r0 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    InterfaceC2183317gz interfaceC2183317gz = this.LIZ.LLJJJ;
                    if (interfaceC2183317gz != null) {
                        interfaceC2183317gz.LIZJ();
                    }
                }
            });
        }
        035T r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            int iLJIIZILJ = 050n.LJIIZILJ();
            C1702615kg c1702615kg = this.LLJJJJ;
            r3.setMaxWidth(iLJIIZILJ - (((c1702615kg == null || (viewFindViewById = c1702615kg.findViewById(2131379386)) == null || (numValueOf = Integer.valueOf(viewFindViewById.getMeasuredWidth())) == null) ? 0 : numValueOf.intValue()) - ((int) 050n.LIZIZ(8.0f))));
        }
        035T r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ(j);
        }
        0Sew.LIZ.LJIL();
    }

    public final boolean LJIILJJIL(long j, boolean z) {
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        CohostContentGuideInfo cohostContentGuideInfo = r0 != null ? r0.LJJII : null;
        if (!0J9T.LIZ().aR().LIZLLL(cohostContentGuideInfo)) {
            return false;
        }
        if (cohostContentGuideInfo == null) {
            return true;
        }
        int i = cohostContentGuideInfo.recommendedBattleType;
        1Jgy r3 = this.LLJL;
        if (r3 == null) {
            return true;
        }
        r3.LIZIZ(this.LLJLIL, i, ((1JMb) this).LLJJIJI, new C2182917gv(this, z, j));
        return true;
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        View view = matchBaseWidget.LL;
        this.LLJLIL = matchBaseWidget;
        C1702615kg c1702615kg = view != null ? (C1702615kg) view.findViewById(2131379266) : null;
        this.LLJJJJ = c1702615kg;
        if (c1702615kg != null) {
            c1702615kg.LIZJ();
        }
        C1702615kg c1702615kg2 = this.LLJJJJ;
        if (c1702615kg2 != null) {
            c1702615kg2.LIZJ();
            c1702615kg2.LIZ();
            ConstraintLayout constraintLayout = c1702615kg2.LLJJJJ;
            if (constraintLayout != null) {
                00fM.Z4(constraintLayout, 1.0f);
            }
        }
        C1702615kg c1702615kg3 = this.LLJJJJ;
        if (c1702615kg3 != null) {
            c1702615kg3.setContainerClickCallback(new AwS371S0200000_30_I1(this, view, 10));
        }
        C1702615kg c1702615kg4 = this.LLJJJJ;
        if (c1702615kg4 != null) {
            c1702615kg4.setMVPAnimationStartCallback(new AwS551S0100000_30_I1(this, 48));
        }
        C1702615kg c1702615kg5 = this.LLJJJJ;
        if (c1702615kg5 != null) {
            c1702615kg5.setIsMulti(false);
        }
        this.LLJJJJJIL = view != null ? (01de) view.findViewById(2131379267) : null;
        if (((1JMb) this).LL) {
            this.LLJJJIL.removeCallbacksAndMessages(null);
            0367 r1 = view != null ? (0367) view.findViewById(2131365739) : null;
            this.LLJJL = r1;
            0H7a.LJIILL(r1);
            0367 r2 = this.LLJJL;
            if (r2 != null) {
                r2.setText(050n.LJIJI(2131856011));
            }
            0367 r3 = this.LLJJL;
            if (r3 != null) {
                00fM.l8(r3, new ACListenerS109S0100000_30_I1(this, 23));
            }
            035T r12 = view != null ? (035T) view.findViewById(2131365736) : null;
            this.LLJJLIIIJLLLLLLLZ = r12;
            0H7a.LJIILL(r12);
            035T r22 = this.LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                r22.setButtonText(050n.LJIJI(2131856011));
            }
            035T r32 = this.LLJJLIIIJLLLLLLLZ;
            if (r32 != null) {
                r32.setOnRematchClickListener(new ACListenerS109S0100000_30_I1(this, 22));
            }
            this.LLJL = view != null ? (1Jgy) view.findViewById(2131365738) : null;
        }
    }
}
