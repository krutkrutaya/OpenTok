package X;

import Y.ATListenerS402S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JE0 {
    public final ConstraintLayout LIZ;
    public final Function0<0Sfh> LIZIZ;
    public final Function0<String> LIZJ;
    public final List<C1JE1> LIZLLL;
    public C1JEF LJ;
    public 0zdH LJFF;

    public C1JE0(final ConstraintLayout constraintLayout, final View view, View view2, final C191131JEc c191131JEc, final View view3, final View view4, final View view5, final View view6, 17Jx r12, View view7, 17HP r14, final 02Ko r15, final LinearLayout linearLayout, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        this.LIZ = constraintLayout;
        this.LIZIZ = awS526S0100000_36_I1;
        this.LIZJ = awS526S0100000_36_I12;
        this.LIZLLL = AnonymousClass0304.LJIIJJI(new C1JE1(view4) { // from class: X.1JEJ
            public static final 0nn2 LIZIZ = new 0nn2(0.0f);
            public static final 0nn2 LIZJ = new 0nn2(0.0f);
            public static final 0nn2 LIZLLL = new 0nn2(16.0f);
            public final View LIZ;

            {
                this.LIZ = view4;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1JE1
            public final void LIZ(C1JEF c1jef, 0zdH r6) throws 09uT {
                0nn2 r1;
                if (c1jef instanceof C1JEG) {
                    r1 = LIZIZ;
                } else {
                    if (!(c1jef instanceof C1JEE)) {
                        throw new 09uT();
                    }
                    C1JEE c1jee = (C1JEE) c1jef;
                    boolean z = c1jee.LIZ.LIZ;
                    r1 = LIZLLL;
                    if (!z && (!LiveMatchDropOffSetting.INSTANCE.isEnable() || !c1jee.LIZ.LIZIZ)) {
                        r1 = LIZJ;
                    }
                }
                View view8 = this.LIZ;
                0Cer r2 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(r1.LIZ);
                r2.getClass();
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), view8);
            }

            @Override // X.C1JE1
            public final void LIZIZ(C1JEF c1jef, 0zdH r2, 00DY r3) {
            }
        }, new C1JER(view5, view2), new C1JE1(view, c191131JEc) { // from class: X.1JEb
            public static final 0MJb LIZJ;
            public static final 0MJb LIZLLL;
            public static final 0MJb LJ;
            public final View LIZ;
            public final C191131JEc LIZIZ;

            static {
                C191141JEd c191141JEd = new C191141JEd(22.0f, 4.0f, 8.0f, 16.0f, 14.0f, 2131886725, 2131886725, 12.0f, 72, 12);
                C191141JEd c191141JEd2 = new C191141JEd(18.0f, 2.0f, 4.0f, 14.0f, 11.0f, 2131886731, 2131886731, 10.0f, 92, 10);
                C191171JEg c191171JEg = C191171JEg.LIZ;
                LIZJ = new 0MJb(12.0f, 8.0f, c191171JEg, c191141JEd2);
                LIZLLL = new 0MJb(4.0f, 4.0f, c191171JEg, c191141JEd2);
                LJ = new 0MJb(8.0f, 0.0f, C191161JEf.LIZ, c191141JEd);
            }

            {
                this.LIZ = view;
                this.LIZIZ = c191131JEc;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static 0MJb LIZJ(C1JEF c1jef) throws 09uT {
                if (Intrinsics.LJI(c1jef, C1JEH.LIZ)) {
                    return LIZJ;
                }
                if (Intrinsics.LJI(c1jef, C1JEI.LIZ)) {
                    return LIZLLL;
                }
                if (c1jef instanceof C1JEE) {
                    return LJ;
                }
                throw new 09uT();
            }

            @Override // X.C1JE1
            public final void LIZ(C1JEF c1jef, 0zdH r11) {
                C191141JEd c191141JEd = LIZJ(c1jef).LIZLLL;
                View view8 = this.LIZIZ.LIZ;
                0Cer r1 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c191141JEd.LIZ);
                r1.getClass();
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), view8);
                this.LIZIZ.LIZIZ.setPadding(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LIZIZ))), this.LIZIZ.LIZIZ.getPaddingTop(), 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LIZJ))), this.LIZIZ.LIZIZ.getPaddingBottom());
                0H7a.LJLLJ(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LIZLLL))), this.LIZIZ.LIZJ);
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LIZLLL))), this.LIZIZ.LIZJ);
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LJ))), this.LIZIZ.LIZLLL);
                0H7a.LJLLJ(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LJFF))), this.LIZIZ.LJ);
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c191141JEd.LJFF))), this.LIZIZ.LJ);
                this.LIZIZ.LJFF.setTextAppearance(c191141JEd.LJI);
                TextView textView = this.LIZIZ.LJFF;
                textView.setTextColor(050n.LIZLLL(2131109118, textView.getContext()));
                if (SettingsManager.INSTANCE.getBooleanValue("live_match_cohost_rank_text_autosize_enable", true)) {
                    TextView textView2 = this.LIZIZ.LJFF;
                    int i = c191141JEd.LJIIJ;
                    ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
                    if (layoutParams != null && layoutParams.width != -1) {
                        layoutParams.width = -1;
                        00fM.g6(textView2, layoutParams);
                    }
                    textView2.setSingleLine(false);
                    textView2.setMaxLines(1);
                    try {
                        00Eu.LIZIZ(textView2, 8, i, 1, 2);
                    } catch (IllegalArgumentException e) {
                        06Q7.LJFF("CoHostWindowMatchLayoutCoordinator", "applyRankTextAutoSize failed", e);
                    }
                }
                this.LIZIZ.LJI.setTextAppearance(c191141JEd.LJII);
                TextView textView3 = this.LIZIZ.LJI;
                textView3.setTextColor(050n.LIZLLL(2131109118, textView3.getContext()));
                this.LIZIZ.LJII.setTextSize(2, c191141JEd.LJIIIIZZ);
                this.LIZIZ.LJIIIZ.setTuxFont(c191141JEd.LJIIIZ);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1JE1
            public final void LIZIZ(C1JEF c1jef, 0zdH r122, 00DY r13) throws 09uT {
                0MJb r1 = LIZJ(c1jef);
                Iterator it = Collections.singletonList(Integer.valueOf(this.LIZ.getId())).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    0Cer r2 = 0Cer.LIZ;
                    Float fValueOf = Float.valueOf(r1.LIZ);
                    r2.getClass();
                    r13.LJJIIJ(iIntValue, 1, 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                    r13.LJJIIJ(iIntValue, 2, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(r1.LIZ))));
                    r13.LJI(iIntValue, 4);
                    r13.LJI(iIntValue, 3);
                    AbstractC191151JEe abstractC191151JEe = r1.LIZJ;
                    if (Intrinsics.LJI(abstractC191151JEe, C191171JEg.LIZ)) {
                        r13.LJIIIZ(iIntValue, 3, 2131402980, 4, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(r1.LIZIZ))));
                    } else {
                        if (!Intrinsics.LJI(abstractC191151JEe, C191161JEf.LIZ)) {
                            throw new 09uT();
                        }
                        r13.LJIIIZ(iIntValue, 4, 0, 4, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(8.0f))));
                    }
                }
            }
        }, new C1JE1(view6, view, constraintLayout) { // from class: X.1JEU
            public static final C1JEV LIZLLL;
            public static final C1JEV LJ;
            public static final C1JEV LJFF;
            public static final C1JEV LJI;
            public final ViewGroup LIZ;
            public final View LIZIZ;
            public final View LIZJ;

            static {
                C1JEW c1jew = new C1JEW(26.0f, 8.0f, 24.0f, 8.0f, 14.0f);
                C1JEW c1jew2 = new C1JEW(18.0f, 4.0f, 18.0f, 4.0f, 11.0f);
                C191111JEa c191111JEa = C191111JEa.LIZ;
                LIZLLL = new C1JEV(8.0f, c191111JEa, c1jew);
                LJ = new C1JEV(4.0f, c191111JEa, c1jew2);
                LJFF = new C1JEV(8.0f, C1JEZ.LIZ, c1jew);
                LJI = new C1JEV(8.0f, C1JEY.LIZ, c1jew);
            }

            {
                this.LIZ = constraintLayout;
                this.LIZIZ = view6;
                this.LIZJ = view;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static C1JEV LIZJ(C1JEF c1jef, 0zdH r6) throws 09uT {
                if (Intrinsics.LJI(c1jef, C1JEH.LIZ)) {
                    return LIZLLL;
                }
                if (Intrinsics.LJI(c1jef, C1JEI.LIZ)) {
                    return LJ;
                }
                if (!(c1jef instanceof C1JEE)) {
                    throw new 09uT();
                }
                long j = r6.LIZ;
                Long l = r6.LIZJ;
                if (l != null && j == l.longValue()) {
                    return LJFF;
                }
                C1JEE c1jee = (C1JEE) c1jef;
                return (c1jee.LIZ.LIZLLL && c1jee.LIZIZ.LIZLLL) ? LJI : LJFF;
            }

            @Override // X.C1JE1
            public final void LIZ(C1JEF c1jef, 0zdH r7) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                View viewFindViewById = this.LIZ.findViewById(2131402517);
                if (viewFindViewById == null) {
                    return;
                }
                C1JEW c1jew = LIZJ(c1jef, r7).LIZJ;
                0Cer r1 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c1jew.LIZ);
                r1.getClass();
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), viewFindViewById);
                View viewFindViewById2 = viewFindViewById.findViewById(2131385449);
                if (viewFindViewById2 != null) {
                    0H7a.LJLLJ(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jew.LIZJ))), viewFindViewById2);
                    0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jew.LIZJ))), viewFindViewById2);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.setMarginStart(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jew.LIZIZ))));
                        00fM.U5(viewFindViewById2, marginLayoutParams2);
                    }
                }
                TextView textView = (TextView) viewFindViewById.findViewById(2131385450);
                if (textView != null) {
                    textView.setTextSize(2, c1jew.LJ);
                    ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                    if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                        return;
                    }
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jew.LIZLLL))));
                    00fM.g6(textView, marginLayoutParams);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1JE1
            public final void LIZIZ(C1JEF c1jef, 0zdH r122, 00DY r13) throws 09uT {
                C1JEV c1jevLIZJ = LIZJ(c1jef, r122);
                int id = this.LIZIZ.getId();
                0Cer r2 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c1jevLIZJ.LIZ);
                r2.getClass();
                r13.LJJIIJ(id, 1, 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                r13.LJI(this.LIZIZ.getId(), 4);
                r13.LJI(this.LIZIZ.getId(), 3);
                C1JEX c1jex = c1jevLIZJ.LIZIZ;
                if (Intrinsics.LJI(c1jex, C1JEZ.LIZ)) {
                    r13.LJIIIZ(this.LIZIZ.getId(), 3, 2131402980, 4, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jevLIZJ.LIZ))));
                } else if (Intrinsics.LJI(c1jex, C191111JEa.LIZ)) {
                    r13.LJIIIZ(this.LIZIZ.getId(), 3, this.LIZJ.getId(), 4, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jevLIZJ.LIZ))));
                } else {
                    if (!Intrinsics.LJI(c1jex, C1JEY.LIZ)) {
                        throw new 09uT();
                    }
                    r13.LJIIIZ(this.LIZIZ.getId(), 4, this.LIZJ.getId(), 3, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jevLIZJ.LIZ))));
                }
            }
        }, new C1JE1(view3, view5, view6) { // from class: X.1JEO
            public static final C1JEP LIZLLL;
            public static final C1JEP LJ;
            public static final C1JEP LJFF;
            public final View LIZ;
            public final View LIZIZ;
            public final View LIZJ;

            static {
                0Nfu r5 = 0Nfu.LIZ;
                LIZLLL = new C1JEP(24.0f, 0.0f, 8.0f, 12.0f, r5);
                LJ = new C1JEP(18.0f, 1.0f, 4.0f, 8.0f, C1JEQ.LIZ);
                LJFF = new C1JEP(24.0f, 0.0f, 8.0f, 8.0f, r5);
            }

            {
                this.LIZ = view3;
                this.LIZIZ = view5;
                this.LIZJ = view6;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static C1JEP LIZJ(C1JEF c1jef) throws 09uT {
                if (Intrinsics.LJI(c1jef, C1JEH.LIZ)) {
                    return LIZLLL;
                }
                if (Intrinsics.LJI(c1jef, C1JEI.LIZ)) {
                    return LJ;
                }
                if (c1jef instanceof C1JEE) {
                    return LJFF;
                }
                throw new 09uT();
            }

            @Override // X.C1JE1
            public final void LIZ(C1JEF c1jef, 0zdH r4) throws 09uT {
                C1JEP c1jepLIZJ = LIZJ(c1jef);
                0Cer r1 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c1jepLIZJ.LIZ);
                r1.getClass();
                int iLIZJ = 05Bb.LIZJ(0Cer.LIZ(fValueOf));
                0H7a.LJL(iLIZJ, this.LIZ);
                0H7a.LJLLJ(iLIZJ, this.LIZ);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1JE1
            public final void LIZIZ(C1JEF c1jef, 0zdH r7, 00DY r8) throws 09uT {
                C1JEP c1jepLIZJ = LIZJ(c1jef);
                r8.LJJIFFI(c1jepLIZJ.LIZIZ, this.LIZ.getId());
                int id = this.LIZ.getId();
                0Cer r1 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c1jepLIZJ.LIZJ);
                r1.getClass();
                r8.LJJIIJ(id, 3, 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                r8.LJJIIJ(this.LIZ.getId(), 1, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jepLIZJ.LIZLLL))));
                0Nft r13 = c1jepLIZJ.LJ;
                if (Intrinsics.LJI(r13, 0Nfu.LIZ)) {
                    r8.LJIIIIZZ(this.LIZ.getId(), 3, this.LIZJ.getId(), 4);
                } else {
                    if (!Intrinsics.LJI(r13, C1JEQ.LIZ)) {
                        throw new 09uT();
                    }
                    r8.LJIIIIZZ(this.LIZ.getId(), 3, this.LIZIZ.getId(), 4);
                }
            }
        }, new C1JEM(r12, view7, r14), new C1JE1(r15, linearLayout, view6, view5) { // from class: X.1JES
            public final View LIZ;
            public final LinearLayout LIZIZ;
            public final View LIZJ;
            public final View LIZLLL;

            {
                this.LIZ = r15;
                this.LIZIZ = linearLayout;
                this.LIZJ = view6;
                this.LIZLLL = view5;
            }

            @Override // X.C1JE1
            public final void LIZ(C1JEF c1jef, 0zdH r11) throws 09uT {
                C1JET c1jetLIZJ = LIZJ(c1jef, r11);
                LinearLayout linearLayout2 = this.LIZIZ;
                linearLayout2.setOrientation(1);
                linearLayout2.setShowDividers(2);
                linearLayout2.setDividerDrawable(new 0MJy(c1jetLIZJ));
                View view8 = this.LIZ;
                1EaG r1 = c1jetLIZJ.LJFF;
                boolean z = r1 == 1EaG.ONE_ITEM_NO_SCROLL;
                0Cer r6 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf((r1.getValue() * 24.0f) + ((c1jetLIZJ.LJFF.getValue() - 1) * c1jetLIZJ.LJ));
                r6.getClass();
                0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), view8);
                view8.setVerticalFadingEdgeEnabled(!z);
                view8.setOnTouchListener(z ? new ATListenerS402S0100000_36_I1(AFwS268S0000000_36_I1.get$arr$(26), 9) : null);
                00fM.qc(view8, c1jetLIZJ.LJI);
                00fM.Rc(view8, c1jetLIZJ.LJI);
                view8.setPivotX(c1jetLIZJ.LIZLLL * 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(24.0f))));
                view8.setPivotY(0.0f);
            }

            @Override // X.C1JE1
            public final void LIZIZ(C1JEF c1jef, 0zdH r122, 00DY r13) throws 09uT {
                C1JET c1jetLIZJ = LIZJ(c1jef, r122);
                int id = this.LIZ.getId();
                0Cer r1 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(c1jetLIZJ.LIZJ);
                r1.getClass();
                r13.LJJIIJ(id, 1, 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                r13.LJJIIJ(this.LIZ.getId(), 2, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jetLIZJ.LIZJ))));
                r13.LJIIIZ(this.LIZ.getId(), 3, c1jetLIZJ.LIZ, 4, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jetLIZJ.LIZIZ))));
                r13.LJJIFFI(c1jetLIZJ.LIZLLL, this.LIZ.getId());
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00f7  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x011f  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x0125  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C1JET LIZJ(X.C1JEF r21, X.0zdH r22) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 323
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JES.LIZJ(X.1JEF, X.0zdH):X.1JET");
            }
        });
    }

    public static String LIZIZ(C1JE1 c1je1) {
        return c1je1 instanceof C1JEJ ? "MatchHeaderSpacing" : c1je1 instanceof C1JER ? "SmallWindowScoreOverlapDodge" : c1je1 instanceof C191121JEb ? "ScoreChipPlacement" : c1je1 instanceof C1JEU ? "VirtualTicketSpace" : c1je1 instanceof C1JEO ? "CommentaryGeometry" : c1je1 instanceof C1JEM ? "StreakBadgeAlignment" : c1je1 instanceof C1JES ? "PowerUpStripGeometry" : "UnknownLayoutSection";
    }

    public final void LIZ(C1JDZ c1jdz) {
        C1JEF c1jee;
        0Sfh r0 = this.LIZIZ.invoke();
        long j = r0 != null ? r0.LJ : 0L;
        String strInvoke = this.LIZJ.invoke();
        0zdH r5 = new 0zdH(j, strInvoke, 0BDo.LJII());
        C1JE2.LIZ.getClass();
        17iJ r9 = new 17iJ();
        if (Intrinsics.LJI(c1jdz, C190861JDb.LIZIZ)) {
            c1jee = new C1JEE(new C1JEK(C191691JGg.LJIIL(), C191691JGg.LJIIJJI(), C191691JGg.LJI(), C191691JGg.LJIIJ()), new C1JEL(17iJ.LIZIZ(j), r9.LIZ(strInvoke), r9.LIZLLL(), 17iJ.LIZJ(j)));
        } else {
            if (!(c1jdz instanceof C190851JDa)) {
                throw new 09uT();
            }
            c1jee = ((C190851JDa) c1jdz).LIZIZ == j ? C1JEH.LIZ : C1JEI.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyLayoutState: mode=");
        sbLIZ.append(c1jdz);
        sbLIZ.append(", identity=");
        sbLIZ.append(r5);
        sbLIZ.append(", role=");
        sbLIZ.append(c1jee);
        06Q7.LIZIZ("CoHostWindowMatchLayoutCoordinator", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(c1jee, this.LJ) || !Intrinsics.LJI(r5, this.LJFF)) {
            00DY r7 = new 00DY();
            r7.LJII(this.LIZ);
            boolean z = true;
            for (C1JE1 c1je1 : this.LIZLLL) {
                try {
                    c1je1.LIZIZ(c1jee, r5, r7);
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(LIZIZ(c1je1));
                    sbLIZ2.append(" applyConstraints failed");
                    06Q7.LJFF("CoHostWindowMatchLayoutCoordinator", 02y4.LIZIZ(sbLIZ2), th);
                    z = false;
                }
            }
            try {
                r7.LIZIZ(this.LIZ);
            } catch (Throwable th2) {
                06Q7.LJFF("CoHostWindowMatchLayoutCoordinator", "ConstraintSet.applyTo failed; subsequent direct writes still proceed", th2);
                z = false;
            }
            this.LJ = z ? c1jee : null;
            this.LJFF = z ? r5 : null;
        }
        for (C1JE1 c1je12 : this.LIZLLL) {
            try {
                c1je12.LIZ(c1jee, r5);
            } catch (Throwable th3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(LIZIZ(c1je12));
                sbLIZ3.append(" applyDirect failed");
                06Q7.LJFF("CoHostWindowMatchLayoutCoordinator", 02y4.LIZIZ(sbLIZ3), th3);
            }
        }
    }
}
