package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200721Jho extends RecyclerView.ViewHolder {
    public final 17HV LL;
    public final ConstraintLayout LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final AnonymousClass0367 LLJJIJIL;
    public final /* synthetic */ C200711Jhn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200721Jho(C200711Jhn c200711Jhn, View view) {
        super(view);
        this.LLJJJ = c200711Jhn;
        this.LL = view.findViewById(2131381960);
        this.LLJJIJI = view.findViewById(2131374674);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131381958);
        this.LLJJIJIL = (AnonymousClass0367) view.findViewById(2131365850);
        c200711Jhn.LJIILLIIL.LIZ(view, c200711Jhn.LJIIIZ, new AwS526S0100000_36_I1(c200711Jhn, 796));
        00fM.LJLLILLLL(8, view.findViewById(2131382000));
    }

    public final void g6() {
        C198761Jee c198761Jee;
        View viewFindViewById;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C198761Jee c198761Jee2;
        C200711Jhn c200711Jhn = this.LLJJJ;
        boolean z = false;
        if (c200711Jhn.LJIILJJIL) {
            c200711Jhn.LJIILLIIL.LIZLLL(c200711Jhn.LJIIIIZZ);
            ConstraintLayout constraintLayout = this.LLJJIJIL;
            if (constraintLayout != null) {
                HandlerHook.viewPostDelay(constraintLayout, new ARunnableS65S0200000_36_I1(this, this.LLJJJ, 72), 600L);
            }
            this.LLJJJ.LJIILJJIL = false;
        }
        l6();
        m6();
        C200751Jhr c200751Jhr = this.LLJJJ.LJIILIIL;
        boolean z2 = c200751Jhr != null && c200751Jhr.LJFF;
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(050n.LJIJI(2131858807));
        }
        C0043030i c0043030i = this.LLJJIJIIJIL;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, z2 ? 0 : 8);
        }
        LiveMatchTeamPairSetting liveMatchTeamPairSetting = LiveMatchTeamPairSetting.INSTANCE;
        if (!liveMatchTeamPairSetting.isEnable() && !LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable()) {
            17HV r0 = this.LL;
            if (r0 != null) {
                r0.setBackgroundResource(0);
            }
            17HV r02 = this.LL;
            if (r02 != null) {
                r02.S();
            }
            ConstraintLayout constraintLayout2 = this.LLJJIJI;
            if (constraintLayout2 != null) {
                0H7a.LLI(constraintLayout2);
            }
            C200711Jhn c200711Jhn2 = this.LLJJJ;
            if (c200711Jhn2.LJII || (c198761Jee2 = c200711Jhn2.LJFF) == null) {
                return;
            }
            c198761Jee2.LJIJJ = false;
            return;
        }
        ConstraintLayout constraintLayout3 = this.LLJJIJIL;
        int id = constraintLayout3 != null ? constraintLayout3.getId() : 0;
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        int id2 = appCompatTextView2 != null ? appCompatTextView2.getId() : 0;
        17HV r03 = this.LL;
        int id3 = r03 != null ? r03.getId() : 0;
        ConstraintLayout constraintLayout4 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = null;
        ViewParent parent = constraintLayout4 != null ? constraintLayout4.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup2);
        }
        ConstraintLayout constraintLayout5 = this.LLJJIJIL;
        ViewParent parent2 = constraintLayout5 != null ? constraintLayout5.getParent() : null;
        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
            00fM.LJJJJZ(this.LLJJIJIL, viewGroup);
        }
        17HV r1 = this.LL;
        if (r1 != null) {
            r1.addView(this.LLJJIJIL);
        }
        17HV r12 = this.LL;
        if (r12 != null) {
            r12.addView(this.LLJJIJIIJIL);
        }
        17HV r2 = this.LL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = -2;
                layoutParams = layoutParams2;
            }
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
        }
        17HV r04 = this.LL;
        if (r04 != null && (viewFindViewById = r04.findViewById(2131379414)) != null) {
            0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(110)), viewFindViewById);
        }
        00DY r4 = new 00DY();
        r4.LJII(this.LL);
        r4.LJIIIIZZ(id2, 3, 2131379414, 4);
        r4.LJIIIIZZ(id2, 4, id, 3);
        r4.LJIIIIZZ(id, 3, id2, 4);
        r4.LJIIIIZZ(id, 6, id3, 6);
        r4.LJIIIIZZ(id, 7, id3, 7);
        r4.LJIIIIZZ(id, 4, id3, 4);
        r4.LJJIIJ(id, 3, 0);
        r4.LJJIIJ(id, 4, 05Bb.LIZJ(04BV.LIZIZ(16)));
        r4.LIZIZ(this.LL);
        17HV r05 = this.LL;
        if (r05 != null) {
            r05.requestLayout();
        }
        17HV r13 = this.LL;
        if (r13 != null) {
            r13.setBackgroundResource(2130974531);
        }
        17HV r06 = this.LL;
        if (r06 != null) {
            r06.O();
        }
        ConstraintLayout constraintLayout6 = this.LLJJIJI;
        if (constraintLayout6 != null) {
            0H7a.LJIILL(constraintLayout6);
        }
        C200711Jhn c200711Jhn3 = this.LLJJJ;
        if (c200711Jhn3.LJII || (c198761Jee = c200711Jhn3.LJFF) == null) {
            return;
        }
        EnumC195451JUs enumC195451JUs = c200711Jhn3.LIZJ.LJFF;
        if (liveMatchTeamPairSetting.isEnable() && enumC195451JUs != EnumC195451JUs.INVITER_FROM_FRIEND_RANK) {
            z = true;
        }
        c198761Jee.LJIJJ = z;
    }

    public final void h6(boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJIJIL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJIJIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJIJIL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    public final void i6() {
        if (LiveMatchTeamPairSetting.INSTANCE.isEnable() || LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable()) {
            return;
        }
        Text textLJI = C202191JkB.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("giftEventDesc = ");
        sbLIZ.append(textLJI);
        06Q7.LIZIZ("TwoMatchInviterViewBinder", 02y4.LIZIZ(sbLIZ));
        C200711Jhn c200711Jhn = this.LLJJJ;
        C200801Jhw c200801Jhw = c200711Jhn.LJIILLIIL;
        boolean z = c200711Jhn.LJIIIIZZ;
        if (textLJI == null) {
            textLJI = new Text();
            textLJI.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c200801Jhw.LJII(textLJI, z, false);
    }

    public final void j6() throws Resources.NotFoundException {
        AnonymousClass0367 anonymousClass0367 = this.LLJJIJIL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.P(2131887357);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJIJIL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setText(050n.LJIJI(2131844437));
        }
        ConstraintLayout constraintLayout = this.LLJJIJIL;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(true);
        }
        i6();
        ConstraintLayout constraintLayout2 = this.LLJJIJIL;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this.LLJJJ, 472));
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.0367, android.view.View] */
    public final void l6() {
        Integer numValueOf;
        C200751Jhr c200751Jhr = this.LLJJJ.LJIILIIL;
        Integer numValueOf2 = c200751Jhr != null ? Integer.valueOf(c200751Jhr.LIZ) : null;
        if (numValueOf2 != null) {
            if (numValueOf2.intValue() == 0) {
                ?? r1 = this.LLJJIJIL;
                if (r1 != 0) {
                    r1.P(2131887327);
                    r1.setText(050n.LJIJI(2131858141));
                    r1.setEnabled(false);
                    r1.setAllowClickWhenDisabledCompat(true);
                    00fM.l8((AnonymousClass0367) r1, new View.OnClickListener() { // from class: X.1Jhp
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            if (0J9T.LIZIZ().wP1().isTakeTheStage() && 0J9T.LIZIZ().uF2(false).isInProcess()) {
                                10Sx.LJFF(2131856176);
                            } else if (0J9T.LIZIZ().wP1().isCatchBean() && 0J9T.LIZIZ().uF2(false).isInProcess()) {
                                10Sx.LJFF(2131856175);
                            } else {
                                10Sx.LJFF(2131856176);
                                06Q7.LJ("TwoMatchInviterViewBinder", "showUnavailableBtn: default state");
                            }
                        }
                    });
                    i6();
                }
            } else if (numValueOf2.intValue() == 1) {
                j6();
            } else if (numValueOf2.intValue() == 2 && 0J9T.LJFF().ZA1(this.LLJJJ.LJIIIIZZ).compareTo(0SCI.INVITED) < 0) {
                AnonymousClass0367 anonymousClass0367 = this.LLJJIJIL;
                if (anonymousClass0367 != null) {
                    anonymousClass0367.LJIIJ();
                }
                17HV r12 = this.LL;
                if (r12 != null) {
                    int visibility = r12.getVisibility();
                    r12.setVisibility(0);
                    059S.LIZIZ(visibility, 0, r12);
                }
                AnonymousClass0367 anonymousClass03672 = this.LLJJIJIL;
                if (anonymousClass03672 != null) {
                    anonymousClass03672.setText(050n.LJIJI(2131846230));
                }
                AnonymousClass0367 anonymousClass03673 = this.LLJJIJIL;
                if (anonymousClass03673 != null) {
                    anonymousClass03673.P(2131887328);
                }
                ConstraintLayout constraintLayout = this.LLJJIJIL;
                if (constraintLayout != null) {
                    constraintLayout.setEnabled(true);
                }
                ConstraintLayout constraintLayout2 = this.LLJJIJIL;
                if (constraintLayout2 != null) {
                    0H7a.LJLJI(500L, constraintLayout2, new AwS377S0200000_36_I1(this, this.LLJJJ, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
                }
                i6();
            }
        }
        C200751Jhr c200751Jhr2 = this.LLJJJ.LJIILIIL;
        if (c200751Jhr2 == null || (numValueOf = Integer.valueOf(c200751Jhr2.LIZIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 3) {
            h6(true);
            return;
        }
        if (numValueOf.intValue() == 4) {
            h6(false);
        } else if (numValueOf.intValue() == 5) {
            AnonymousClass0367 anonymousClass03674 = this.LLJJIJIL;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LJIIJ();
            }
            j6();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6() {
        /*
            r8 = this;
            X.1Jhn r2 = r8.LLJJJ
            boolean r0 = r2.LJII
            r1 = 0
            if (r0 == 0) goto Lb0
            X.1Jef r0 = r2.LJI
            if (r0 == 0) goto Lc0
            androidx.lifecycle.MutableLiveData r0 = r0.LIZJ
            if (r0 == 0) goto Lc0
            java.lang.Object r5 = r0.getValue()
            java.util.List r5 = (java.util.List) r5
        L15:
            X.1Jhn r2 = r8.LLJJJ
            boolean r0 = r2.LJII
            if (r0 == 0) goto L9d
            X.1Jef r0 = r2.LJI
            if (r0 == 0) goto Lad
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo>> r0 = r0.LJIIJJI
            if (r0 == 0) goto Lad
            java.lang.Object r4 = r0.getValue()
            java.util.Map r4 = (java.util.Map) r4
        L29:
            X.1Jhn r2 = r8.LLJJJ
            boolean r0 = r2.LJII
            if (r0 == 0) goto L8c
            X.1Jef r0 = r2.LJI
            if (r0 == 0) goto L9b
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L9b
            java.lang.Object r3 = r0.getValue()
            java.util.Map r3 = (java.util.Map) r3
        L3d:
            X.1Jhn r2 = r8.LLJJJ
            boolean r0 = r2.LJII
            if (r0 == 0) goto L7d
            X.1Jef r0 = r2.LJI
            if (r0 == 0) goto L51
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILLIIL
            if (r0 == 0) goto L51
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        L51:
            X.17HV r0 = r8.LL
            if (r0 == 0) goto L58
            r0.M()
        L58:
            if (r5 == 0) goto L78
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L78
            X.17HV r2 = r8.LL
            if (r2 == 0) goto L78
            if (r1 == 0) goto L7b
            boolean r6 = r1.booleanValue()
        L6a:
            X.1Jhn r0 = r8.LLJJJ
            X.1Jhk r0 = r0.LIZJ
            X.1JUs r1 = r0.LJFF
            X.1JUs r0 = X.EnumC195451JUs.INVITER_FROM_FRIEND_RANK
            if (r1 != r0) goto L79
            r7 = 1
        L75:
            r2.Q(r3, r4, r5, r6, r7)
        L78:
            return
        L79:
            r7 = 0
            goto L75
        L7b:
            r6 = 0
            goto L6a
        L7d:
            X.1Jee r0 = r2.LJFF
            if (r0 == 0) goto L51
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILJJIL
            if (r0 == 0) goto L51
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            goto L51
        L8c:
            X.1Jee r0 = r2.LJFF
            if (r0 == 0) goto L9b
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L9b
            java.lang.Object r3 = r0.getValue()
            java.util.Map r3 = (java.util.Map) r3
            goto L3d
        L9b:
            r3 = r1
            goto L3d
        L9d:
            X.1Jee r0 = r2.LJFF
            if (r0 == 0) goto Lad
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo>> r0 = r0.LJIIJJI
            if (r0 == 0) goto Lad
            java.lang.Object r4 = r0.getValue()
            java.util.Map r4 = (java.util.Map) r4
            goto L29
        Lad:
            r4 = r1
            goto L29
        Lb0:
            X.1Jee r0 = r2.LJFF
            if (r0 == 0) goto Lc0
            androidx.lifecycle.MutableLiveData r0 = r0.LIZJ
            if (r0 == 0) goto Lc0
            java.lang.Object r5 = r0.getValue()
            java.util.List r5 = (java.util.List) r5
            goto L15
        Lc0:
            r5 = r1
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200721Jho.m6():void");
    }
}
