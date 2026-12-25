package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageAtmosphereAudienceSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2182617gs extends 1JHM implements 1JTI {
    public final InterfaceC2183317gz LLJJJJJIL;
    public C15kY LLJJJJLIIL;
    public 01de LLJJL;
    public AnimatorSet LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public 035T LLJLIL;
    public 1Jgy LLJLILLLLZIIL;
    public MatchBaseWidget LLJLL;
    public 05lY LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public final C2183517h1 LLJZIJLIL;
    public boolean LLL;

    public C2182617gs(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list, InterfaceC2183317gz interfaceC2183317gz) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJJJIL = interfaceC2183317gz;
        this.LLJLLL = true;
        this.LLJZIJLIL = new C2183517h1();
    }

    public final void LIZIZ() {
        LJIJJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4 A[PHI: r2
  0x00a4: PHI (r2v3 X.15ke) = (r2v6 X.15ke), (r2v7 X.15ke) binds: [B:32:0x0096, B:34:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.1JZH r10) {
        /*
            r9 = this;
            super.LIZJ(r10)
            boolean r0 = r10 instanceof X.1JZE
            if (r0 == 0) goto L11
            X.1JZE r10 = (X.1JZE) r10
            java.util.List r1 = r10.LJFF
            X.1JXn r0 = r9.LLJJJ
            r9.LJIJJLI(r1, r0)
        L10:
            return
        L11:
            boolean r0 = r10 instanceof X.1JOs
            if (r0 == 0) goto L10
            X.1JOs r10 = (X.1JOs) r10
            java.util.List r0 = r10.LJIIIIZZ
            java.util.Iterator r8 = r0.iterator()
        L1d:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L10
            java.lang.Object r1 = r8.next()
            com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo r1 = (com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo) r1
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.15kY r0 = r9.LLJJJJLIIL
            r7 = 0
            if (r0 == 0) goto Lc4
            java.util.List r6 = r0.getSeatList()
        L37:
            java.util.List r2 = X.C2180217gU.LIZ(r1)
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L4b
            r1 = 16
        L4b:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r1)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.util.Iterator r4 = r2.iterator()
        L56:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r2 = r4.next()
            r0 = r2
            X.15ke r0 = (X.C1702415ke) r0
            long r0 = r0.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r5.put(r0, r2)
            goto L56
        L6d:
            if (r6 == 0) goto Lb0
            java.util.Iterator r6 = r6.iterator()
            r1 = 0
        L74:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r6.next()
            int r4 = r1 + 1
            if (r1 < 0) goto Lc7
            X.15kZ r0 = (X.C15kZ) r0
            if (r0 == 0) goto Lae
            X.15ke r2 = r0.getUserInfo()
            if (r2 == 0) goto Lae
            long r0 = r2.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r5.containsKey(r0)
            if (r0 == 0) goto La4
            long r0 = r2.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r2 = r5.get(r0)
            if (r2 == 0) goto Lae
        La4:
            int r1 = r3.size()
            r0 = 3
            if (r1 >= r0) goto Lae
            r3.add(r2)
        Lae:
            r1 = r4
            goto L74
        Lb0:
            X.17h1 r1 = r9.LLJZIJLIL
            X.1JXn r0 = r9.LLJJJ
            r1.getClass()
            X.15ka r1 = X.C2183517h1.LIZ(r0)
            X.15kY r0 = r9.LLJJJJLIIL
            if (r0 == 0) goto L1d
            r0.LJ(r3, r1)
            goto L1d
        Lc4:
            r6 = r7
            goto L37
        Lc7:
            X.0304.LJIJI()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2182617gs.LIZJ(X.1JZH):void");
    }

    public final void LJFF(1JQD r3, 1JXn r4) {
        List<1JLu> list;
        if (this.LLJLLL && r3.compareTo(1JQD.START) >= 0 && r3.compareTo(1JQD.DRAW) <= 0) {
            if (!this.LLL) {
                this.LLL = true;
                this.LLJZIJLIL.getClass();
                C1702015ka c1702015kaLIZ = C2183517h1.LIZ(r4);
                C15kY c15kY = this.LLJJJJLIIL;
                if (c15kY != null) {
                    c15kY.LIZJ(c1702015kaLIZ);
                    c15kY.LIZ();
                    ConstraintLayout constraintLayout = c15kY.LLJJJJ;
                    if (constraintLayout != null) {
                        00fM.Z4(constraintLayout, 1.0f);
                    }
                }
            }
            if (r4 != null && (list = r4.LJIILJJIL) != null && list.size() > 0) {
                LJIJJLI(list, r4);
            }
        }
        super.LJFF(r3, r4);
    }

    public final void LJI() {
        LJIJI();
    }

    public final void LJII() {
        super.LJII();
        0H7a.LJIILL(this.LLJJJJLIIL);
        C15kY c15kY = this.LLJJJJLIIL;
        if (c15kY != null) {
            c15kY.LIZJ(C1702015ka.LIZJ);
        }
        C15kY c15kY2 = this.LLJJJJLIIL;
        if (c15kY2 != null) {
            c15kY2.LIZ();
        }
        0H7a.LJIILL(this.LLJL);
        035T r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0H7a.LJIILL(this.LLJLIL);
        1Jgy r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ();
        }
        AnimatorSet animatorSet = this.LLJJLIIIJLLLLLLLZ;
        if (animatorSet != null) {
            animatorSet.end();
        }
        this.LLJLLL = true;
        05lY r03 = this.LLJLLIL;
        if (r03 != null) {
            r03.close();
        }
        this.LLJLLIL = null;
        01de r04 = this.LLJJL;
        if (r04 != null) {
            r04.cancelAnimation();
        }
        01de r05 = this.LLJJL;
        if (r05 != null) {
            r05.clearAnimation();
        }
        01de r06 = this.LLJJL;
        if (r06 != null) {
            r06.removeAllAnimatorListeners();
        }
        0H7a.LJIILL(this.LLJJL);
        this.LLJLL = null;
    }

    public final String LJIIIZ() {
        return "TakeTheStageRankAndRestartComponent";
    }

    public final void LJIIL(boolean z) {
        super.LJIIL(z);
        0H7a.LLI(this.LLJJJJLIIL);
        C15kY c15kY = this.LLJJJJLIIL;
        if (c15kY != null) {
            HandlerHook.viewPost(c15kY, new ARunnableS79S0100000_30_I1(this, 131));
        }
        0H7a.LJIILL(this.LLJL);
        0H7a.LJIILL(this.LLJLIL);
        1Jgy r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setVisibility(false);
        }
    }

    public final void LJIILIIL(1JQA r7, long j) {
        C15kY c15kY;
        super.LJIILIIL(r7, j);
        boolean z = r7 == 1JQA.WIN;
        C15kY c15kY2 = this.LLJJJJLIIL;
        if (c15kY2 != null) {
            c15kY2.LLJJIJIL = Boolean.valueOf(z);
            C15kZ c15kZ = z ? c15kY2.LLJJJIL : null;
            if (c15kZ == null || c15kZ.LL) {
                HandlerHook.viewRemoveCallbacks(c15kY2, c15kY2.LLJLILLLLZIIL);
                c15kY2.LLJLILLLLZIIL = new ARunnableS79S0100000_30_I1(c15kY2, 16);
                HandlerHook.viewPostDelay(c15kY2, c15kY2.LLJLILLLLZIIL, 3800L);
            } else {
                HandlerHook.viewRemoveCallbacks(c15kY2, c15kY2.LLJLIL);
                c15kY2.LLJLIL = new ARunnableS59S0200000_30_I1(c15kZ, c15kY2, 5);
                HandlerHook.viewPostDelay(c15kY2, c15kY2.LLJLIL, 3800L);
            }
        }
        if (!((1JHM) this).LL || (c15kY = this.LLJJJJLIIL) == null) {
            return;
        }
        c15kY.setRematchEventCallback(new AwS402S0200000_30_I1(this, r7, 27));
    }

    public final boolean LJIILL() {
        return !((1JHM) this).LL;
    }

    public final int LJIJ() {
        View viewFindViewById;
        Integer numValueOf;
        C15kY c15kY = this.LLJJJJLIIL;
        return ((c15kY == null || (viewFindViewById = c15kY.findViewById(2131379386)) == null || (numValueOf = Integer.valueOf(viewFindViewById.getMeasuredWidth())) == null) ? 0 : numValueOf.intValue()) - ((int) 050n.LIZIZ(8.0f));
    }

    public final void LJIJI() {
        1JXo r0;
        1JXn r02;
        1JXo r03;
        if (!((1JHM) this).LL) {
            if (LiveCoHostTakeTheStageAtmosphereAudienceSetting.INSTANCE.isEnable()) {
                1JXn r04 = ((1JHM) this).LLJJJ;
                if (r04 != null && (r03 = r04.LJJIJIIJI) != null) {
                    030vVar = Boolean.valueOf(r03.LIZLLL());
                }
                if (!0H7a.LJJJJI(030vVar) || (r02 = ((1JHM) this).LLJJJ) == null) {
                    return;
                }
                long jLIZJ = r02.LJIIJ.LJIIIZ - C21500Mqc.LIZJ();
                InterfaceC2183317gz interfaceC2183317gz = this.LLJJJJJIL;
                if (interfaceC2183317gz != null) {
                    interfaceC2183317gz.LIZ(jLIZJ * 1000);
                    return;
                }
                return;
            }
            return;
        }
        035T r05 = this.LLJLIL;
        if (r05 == null || r05.getVisibility() != 0) {
            1Jgy r06 = this.LLJLILLLLZIIL;
            if (r06 == null || r06.getVisibility() != 0) {
                LJIIJ("showDrawRematchButton");
                035T r1 = this.LLJLIL;
                if (r1 != null) {
                    r1.setCountDownListener(new C0MJJ() { // from class: X.17gw
                        @Override // X.C0MJJ
                        public final void LIZIZ(long j) {
                            this.LIZ.LJIIJ("showDrawRematchButton onDrawCountdownEnd");
                            035T r12 = this.LIZ.LLJLIL;
                            if (r12 != null) {
                                00fM.LLJJJJLIIL(r12, 8);
                            }
                            035T r07 = this.LIZ.LLJLIL;
                            if (r07 != null) {
                                r07.LIZIZ();
                            }
                            InterfaceC2183317gz interfaceC2183317gz2 = this.LIZ.LLJJJJJIL;
                            if (interfaceC2183317gz2 != null) {
                                interfaceC2183317gz2.LIZJ();
                            }
                        }
                    });
                }
                1JXn r07 = ((1JHM) this).LLJJJ;
                if (0H7a.LJJJJI((r07 == null || (r0 = r07.LJJIJIIJI) == null) ? null : Boolean.valueOf(r0.LIZLLL()))) {
                    035T r2 = this.LLJLIL;
                    if (r2 != null) {
                        r2.setMaxWidth(050n.LJIIZILJ() - LJIJ());
                    }
                    1JXn r08 = ((1JHM) this).LLJJJ;
                    if (r08 != null) {
                        long jLIZJ2 = r08.LJIIJ.LJIIIZ - C21500Mqc.LIZJ();
                        035T r12 = this.LLJLIL;
                        if (r12 != null) {
                            0H7a.LJIILL(r12.LLJJIJI);
                            030v r09 = r12.LLJJIJIIJIL;
                            0H7a.LJIILL(r09 != null ? r09 : null);
                            r12.LIZ(jLIZJ2);
                        }
                        InterfaceC2183317gz interfaceC2183317gz2 = this.LLJJJJJIL;
                        if (interfaceC2183317gz2 != null) {
                            interfaceC2183317gz2.LIZ(jLIZJ2 * 1000);
                        }
                    }
                } else {
                    C2183617h2.LIZ(new AwS551S0100000_30_I1(this, 290));
                }
                0Sew.LIZ.LJIL();
            }
        }
    }

    public final void LJIJJ() {
        if (((1JHM) this).LL) {
            0367 r0 = this.LLJL;
            if (r0 == null || r0.getVisibility() != 0) {
                1Jgy r02 = this.LLJLILLLLZIIL;
                if (r02 == null || r02.getVisibility() != 0) {
                    LJIIJ("showNormalRematchButton");
                    0H7a.LLI(this.LLJL);
                    0Sew.LIZ.LJIL();
                }
            }
        }
    }

    public final void LJIJJLI(List<1JLu> list, 1JXn r13) {
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Iterator it3 = ((1JLu) next).LJI.iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (((1JYm) next2).LIZ == 0RnD.LJ()) {
                        if (next2 != null) {
                            break;
                        }
                    }
                }
            }
        }
        1JLu r9 = (1JLu) next;
        List<C1702415ke> list2 = r9 != null ? r9.LJFF : null;
        this.LLJZIJLIL.getClass();
        C1702015ka c1702015kaLIZ = C2183517h1.LIZ(r13);
        C15kY c15kY = this.LLJJJJLIIL;
        if (c15kY != null) {
            c15kY.LJ(list2, c1702015kaLIZ);
        }
        this.LLJLLL = false;
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        View view = matchBaseWidget.LL;
        this.LLJLL = matchBaseWidget;
        this.LLJZ = view != null ? view.findViewById(2131379556) : null;
        this.LLJJJJLIIL = view != null ? (C15kY) view.findViewById(2131379562) : null;
        C15kY c15kY = this.LLJJJJLIIL;
        if (c15kY != null) {
            c15kY.LIZJ(C1702015ka.LIZJ);
        }
        C15kY c15kY2 = this.LLJJJJLIIL;
        if (c15kY2 != null) {
            c15kY2.setContainerClickCallback(new AwS402S0200000_30_I1(this, view, 26));
        }
        C15kY c15kY3 = this.LLJJJJLIIL;
        if (c15kY3 != null) {
            c15kY3.setMVPAnimationStartCallback(new AwS551S0100000_30_I1(this, 289));
        }
        C15kY c15kY4 = this.LLJJJJLIIL;
        if (c15kY4 != null) {
            c15kY4.setIsMulti(0J9T.LJII().k(true).size() > 2);
        }
        this.LLJJL = view != null ? (01de) view.findViewById(2131379563) : null;
        if (((1JHM) this).LL) {
            0367 r1 = view != null ? (0367) view.findViewById(2131366023) : null;
            this.LLJL = r1;
            0H7a.LJIILL(r1);
            0367 r3 = this.LLJL;
            if (r3 != null) {
                00fM.l8(r3, new ACListenerS109S0100000_30_I1(this, 140));
            }
            035T r12 = view != null ? (035T) view.findViewById(2131366021) : null;
            this.LLJLIL = r12;
            0H7a.LJIILL(r12);
            035T r2 = this.LLJLIL;
            if (r2 != null) {
                r2.setButtonText(050n.LJIJI(2131856249));
            }
            035T r32 = this.LLJLIL;
            if (r32 != null) {
                r32.setOnRematchClickListener(new ACListenerS109S0100000_30_I1(this, 139));
            }
            this.LLJLILLLLZIIL = view != null ? (1Jgy) view.findViewById(2131366022) : null;
        }
    }

    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }
}
