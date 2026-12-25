package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032H;
import X.033P;
import X.039i;
import X.039j;
import X.03FD;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09hP;
import X.09uT;
import X.0ekS;
import X.C0YET;
import X.C1196211Aa;
import X.C1196311Ab;
import X.C1196511Ad;
import X.C1196611Ae;
import X.C119M;
import X.C11AY;
import X.C11AZ;
import X.C11E3;
import X.C11GB;
import X.C11Q8;
import X.C1246511Tj;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiIdentifiedListCardCell extends PowerCell<C1246511Tj> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 032H LLJJJ;
    public 033P LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxIconView LLJLLIL;

    static {
        02zt r4 = new 02zt(PoiIdentifiedListCardCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public PoiIdentifiedListCardCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiIdentifiedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 713), r9, AFwS158S0000000_28_I1.get$arr$(244), new AwS518S0100000_28_I1((06Hu) this, 720), new AwS518S0100000_28_I1((06Hu) this, 721), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 722), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 723));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 707);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 708);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 12));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 60), new AObjectS165S0100000_28_I1(r7, 61), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 62), new AObjectS165S0100000_28_I1(r7, 63), new AObjectS165S0100000_28_I1(r7, 64));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 709), r9, AFwS158S0000000_28_I1.get$arr$(242), new AwS518S0100000_28_I1((06Hu) this, 710), new AwS518S0100000_28_I1((06Hu) this, 711), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 712), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 714));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 715), r9, AFwS158S0000000_28_I1.get$arr$(243), new AwS518S0100000_28_I1((06Hu) this, 716), new AwS518S0100000_28_I1((06Hu) this, 717), new AwS518S0100000_28_I1((06Hu) this, 718), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 719));
        }
        this.LL = assemVMLazy;
    }

    public static int j6(View view) {
        if (view == null || view.getVisibility() == 8) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        return view.getMeasuredWidth();
    }

    public final boolean g6(C1246511Tj c1246511Tj) {
        033P r8 = this.LLJJJIL;
        if (r8 == null) {
            return false;
        }
        Float f = c1246511Tj.LLJJJ;
        if (f == null || f.floatValue() <= 0.0f) {
            00fM.h1(r8, 8);
            return false;
        }
        00fM.h1(r8, 0);
        C119M c119m = new C119M("feed_poi_banner_list", "identified_poi_card", null);
        Long l = c1246511Tj.LLJJJIL;
        if (l == null || l.longValue() < 0) {
            final float fFloatValue = f.floatValue();
            r8.LIZJ(new C0YET(fFloatValue) { // from class: X.0YEV
                public final float LIZ;

                {
                    this.LIZ = fFloatValue;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0YEV) && Float.compare(this.LIZ, ((C0YEV) obj).LIZ) == 0;
                }

                public final int hashCode() {
                    return Float.floatToIntBits(this.LIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OneStarWithScore(score=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, c119m);
            return true;
        }
        final float fFloatValue2 = f.floatValue();
        long jLongValue = l.longValue();
        if (jLongValue > 2147483647L) {
            jLongValue = 2147483647L;
        }
        final int i = (int) jLongValue;
        r8.LIZJ(new C0YET(fFloatValue2, i) { // from class: X.0YES
            public final float LIZ;
            public final int LIZIZ;

            {
                this.LIZ = fFloatValue2;
                this.LIZIZ = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0YES)) {
                    return false;
                }
                C0YES c0yes = (C0YES) obj;
                return Float.compare(this.LIZ, c0yes.LIZ) == 0 && this.LIZIZ == c0yes.LIZIZ;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OneStarWithScoreAndCount(score=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", totalCount=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, c119m);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h6() {
        /*
            r3 = this;
            android.view.View r0 = r3.itemView
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            r2 = 0
            if (r0 > 0) goto L77
            r0 = 0
            if (r0 != 0) goto L77
            android.view.View r0 = r3.itemView
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L66
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L66
            int r0 = r1.getMeasuredWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L66
            int r1 = r1.intValue()
        L34:
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r0 = r0 * 2
            int r1 = r1 - r0
            r0 = 88
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 - r0
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 - r0
            if (r1 < 0) goto L7c
            return r1
        L66:
            android.view.View r0 = r3.itemView
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r1 = r0.widthPixels
            goto L34
        L77:
            int r1 = r1.intValue()
            goto L34
        L7c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListCardCell.h6():int");
    }

    public final C1246511Tj i6() {
        return (C1246511Tj) getItem();
    }

    public final String l6(C1246511Tj c1246511Tj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(m6().LLJJJ);
        sbLIZ.append('_');
        sbLIZ.append(c1246511Tj.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final PoiIdentifiedListViewModel m6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLLL;
        return (PoiIdentifiedListViewModel) assemVMLazy.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x057d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564594, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onItemViewCreated() throws 09uT {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386345);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386357);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386356);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386354);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386353);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386355);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386343);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386352);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386351);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386349);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386348);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386350);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386346);
        this.LLJLL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386347);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386344);
        C119M c119m = new C119M("feed_poi_banner_list", "identified_poi_card", null);
        033P r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZJ(new C0YET() { // from class: X.0YEW
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0YEW);
                }

                public final int hashCode() {
                    return 1205707381;
                }

                public final String toString() {
                    return "Unrated";
                }
            }, c119m);
        }
        032H r6 = this.LLJJJ;
        C11Q8 c11q8 = C11Q8.LIZ;
        C11GB c11gb = C11GB.GONE;
        03FD r4 = 03FD.INSTANCE;
        if (r6 != null) {
            C11AY c11ayLIZ = C1196511Ad.LIZ(null);
            if (c11ayLIZ instanceof C1196311Ab) {
                Iterator it2 = r4.iterator();
                while (it2.hasNext()) {
                    View view = (View) it2.next();
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                }
                00fM.i1(r6, 0);
                r6.LJFF(((C1196311Ab) c11ayLIZ).LIZ, c11q8, false, (C119M) null, (String) null, (Function0) null);
                r6.setOnRecScoreClickListener((Function1) null);
            } else if (c11ayLIZ instanceof C1196611Ae) {
                Iterator it3 = r4.iterator();
                while (it3.hasNext()) {
                    View view2 = (View) it3.next();
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                }
                00fM.i1(r6, 0);
                r6.LJ(((C1196611Ae) c11ayLIZ).LIZ, (C119M) null, (String) null);
                r6.setOnRecScoreClickListener((Function1) null);
            } else if (Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
                Iterator it4 = r4.iterator();
                while (it4.hasNext()) {
                    View view3 = (View) it4.next();
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                }
                Iterator it5 = r4.iterator();
                while (it5.hasNext()) {
                    View view4 = (View) it5.next();
                    if (view4 != null) {
                        00fM.LJLLILLLL(8, view4);
                    }
                }
                00fM.i1(r6, C11E3.LIZIZ(c11gb));
                r6.LIZLLL();
                r6.setOnRecScoreClickListener((Function1) null);
            } else {
                if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
                    throw new 09uT();
                }
                00fM.i1(r6, 8);
                r6.LIZLLL();
            }
        }
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 295));
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 40), tuxIconView);
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.11bK
            public Function0<String> LJ;
            public final C1641612tq LJFF;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 39);
                this.LJFF = new C1641612tq(this, 0);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        TuxIconView tuxIconView2 = this.LLJLLIL;
        if (tuxIconView2 != null) {
            010p.LIZ(tuxIconView2, new 010q(this) { // from class: X.11bL
                public Function0<String> LJ;
                public final C1641612tq LJFF;

                {
                    this.LJ = new AwS518S0100000_28_I1(this, 40);
                    this.LJFF = new C1641612tq(this, 1);
                }

                public final int LIZJ() {
                    return 0;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final 01Dx LJFF() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
    }
}
