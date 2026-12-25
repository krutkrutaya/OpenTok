package com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor;

import X.00DJ;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03BU;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.06z7;
import X.07QX;
import X.09hP;
import X.0BYQ;
import X.0JkC;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.0RtW;
import X.0S16;
import X.1awu;
import X.AbstractC1342311mf;
import X.C1335911ld;
import X.C1336511lj;
import X.C1336711ll;
import X.C1336811lm;
import X.C1338211m0;
import X.C1341011mS;
import X.C1342111md;
import X.C1342611mi;
import X.C1342711mj;
import X.InterfaceC1341811ma;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.AbstractRefactorPoiReviewCell;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RefactorTabelogReviewCell extends AbstractRefactorPoiReviewCell<PoiReviewsApi.PoiReviewModel> {
    public AbstractC1342311mf LLJJJ;
    public 0RtW LLJJJIL;
    public C1338211m0 LLJJJJ;
    public PoiReviewsApi.PoiReviewModel LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1073));
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1072));

    /* JADX WARN: Multi-variable type inference failed */
    public final List<InterfaceC1341811ma> g6() {
        InterfaceC1341811ma[] interfaceC1341811maArr = new InterfaceC1341811ma[6];
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        interfaceC1341811maArr[0] = abstractC1342311mf.LJIIIZ(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1063);
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 1064);
        AbstractC1342311mf abstractC1342311mf2 = this.LLJJJ;
        if (abstractC1342311mf2 == null) {
            abstractC1342311mf2 = null;
        }
        interfaceC1341811maArr[1] = new C1336511lj(awS518S0100000_28_I1, awS518S0100000_28_I12, abstractC1342311mf2.LJI(this), new AwS518S0100000_28_I1(this, 1065), new AwS518S0100000_28_I1(this, 1066), new AwS518S0100000_28_I1(this, 1067));
        AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1(this, 1068);
        AwS518S0100000_28_I1 awS518S0100000_28_I14 = new AwS518S0100000_28_I1(this, 1069);
        AwS518S0100000_28_I1 awS518S0100000_28_I15 = new AwS518S0100000_28_I1(this, 1070);
        AbstractC1342311mf abstractC1342311mf3 = this.LLJJJ;
        if (abstractC1342311mf3 == null) {
            abstractC1342311mf3 = null;
        }
        interfaceC1341811maArr[2] = new C1336811lm(awS518S0100000_28_I13, awS518S0100000_28_I14, awS518S0100000_28_I15, abstractC1342311mf3.LIZJ(this));
        AwS518S0100000_28_I1 awS518S0100000_28_I16 = new AwS518S0100000_28_I1(this, 1071);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 434);
        AwS549S0100000_28_I1 awS549S0100000_28_I12 = new AwS549S0100000_28_I1(this, 435);
        AbstractC1342311mf abstractC1342311mf4 = this.LLJJJ;
        interfaceC1341811maArr[3] = new C1341011mS(awS518S0100000_28_I16, awS549S0100000_28_I1, awS549S0100000_28_I12, (abstractC1342311mf4 != null ? abstractC1342311mf4 : null).LJIILIIL(this));
        interfaceC1341811maArr[4] = m6();
        interfaceC1341811maArr[5] = this.LLJL.getValue();
        return 0304.LJIIJJI(interfaceC1341811maArr);
    }

    public final int h6() {
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        return abstractC1342311mf.LJFF();
    }

    public final void i6() {
        Object obj;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJIIJJI, (String) null);
            obj = (04nN.LIZ(r1, PoiReviewsListItemCell.PoiReviewCellVAbility.class, (String) null) == null && 04nN.LIZ(r1, PoiReviewCellVAbility.class, (String) null) != null) ? C1342711mj.LIZ : C1342111md.LIZ;
        } else {
            obj = C1342111md.LIZ;
        }
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        if (!Intrinsics.LJI(obj, abstractC1342311mf)) {
            0BYQ r4 = 0BYQ.LIZ;
            1awu r3 = 1awu.UNKNOWN_ERR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Tabelog scene probe mismatch: onCreateItemView=");
            AbstractC1342311mf abstractC1342311mf2 = this.LLJJJ;
            if (abstractC1342311mf2 == null) {
                abstractC1342311mf2 = null;
            }
            sbLIZ.append(abstractC1342311mf2);
            sbLIZ.append(" loadAbilityState=");
            sbLIZ.append(obj);
            sbLIZ.append(". 重看 host probe 路径——onCreateItemView 走 view 树 findFragment(parent)、loadAbilityState 走 PowerCell.parent 链 findFragmentInCell()，两者应一致。");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            IllegalStateException illegalStateException = new IllegalStateException("Tabelog scene probe mismatch");
            r4.getClass();
            0BYQ.LIZLLL(r3, strLIZIZ, (Map) null, illegalStateException);
        }
        AbstractC1342311mf abstractC1342311mf3 = this.LLJJJ;
        (abstractC1342311mf3 != null ? abstractC1342311mf3 : null).LJIIIIZZ(this);
    }

    public final void j6(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        Long l;
        super.j6(poiReviewModel, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage_reviews_cell: Tabelog onBindItemView pos: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(poiReviewModel.getReviewId());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = poiReviewModel;
        PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
        if ((basicInfo != null ? basicInfo.createTime : null) != null) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            PoiReviewsApi.PoiReviewBasicInfoModel basicInfo2 = poiReviewModel.getBasicInfo();
            tuxTextView3.setText(0JkC.LJ(((basicInfo2 == null || (l = basicInfo2.createTime) == null) ? 0L : l.longValue()) * 1000, Locale.getDefault(), 03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date}), 0Lqa.Mid, (0Lqg) null, true, false, false, false, 1552));
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 17));
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        abstractC1342311mf.getClass();
        if (C1335911ld.LIZ() && poiReviewModel.getScene() == 0S16.POI_DETAIL_PAGE) {
            00fM.L7(new ACListenerS87S0200000_28_I1(this, poiReviewModel, 21), ((RecyclerView.ViewHolder) this).itemView);
        }
        AbstractC1342311mf abstractC1342311mf2 = this.LLJJJ;
        (abstractC1342311mf2 != null ? abstractC1342311mf2 : null).LIZIZ(this);
    }

    public final int l6() {
        0RtW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.lB1();
        }
        return getBindingAdapterPosition() + 1;
    }

    public final C1336711ll m6() {
        return (C1336711ll) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void n6() {
        m6().LJI();
    }

    public final void o6(boolean z) {
        m6().LJIIIZ(z);
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        if (abstractC1342311mf.LJ()) {
            m6().LJI();
        }
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) {
        j6((PoiReviewsApi.PoiReviewModel) r1, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        AbstractC1342311mf abstractC1342311mf;
        if (this.LLJJJ == null) {
            Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
            if (fragmentLIZ == null) {
                abstractC1342311mf = C1342111md.LIZ;
            } else {
                03cw r1 = 04aU.LJFF(fragmentLIZ, (String) null);
                abstractC1342311mf = (04nN.LIZ(r1, PoiReviewsListItemCell.PoiReviewCellVAbility.class, (String) null) == null && 04nN.LIZ(r1, PoiReviewCellVAbility.class, (String) null) != null) ? C1342711mj.LIZ : C1342111md.LIZ;
            }
            this.LLJJJ = abstractC1342311mf;
        }
        AbstractC1342311mf abstractC1342311mf2 = this.LLJJJ;
        return (abstractC1342311mf2 != null ? abstractC1342311mf2 : null).LJII(viewGroup);
    }

    public final void onItemViewCreated() {
        View view;
        00DJ r1;
        super.onItemViewCreated();
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720);
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        abstractC1342311mf.LIZLLL(this);
        AbstractC1342311mf abstractC1342311mf2 = this.LLJJJ;
        if (abstractC1342311mf2 == null) {
            abstractC1342311mf2 = null;
        }
        abstractC1342311mf2.LIZ(this);
        AbstractC1342311mf abstractC1342311mf3 = this.LLJJJ;
        if (abstractC1342311mf3 == null) {
            abstractC1342311mf3 = null;
        }
        abstractC1342311mf3.getClass();
        if (C1342611mi.LIZ() && (view = (View) LJLLLLLL("translate.areaSeeOriginal")) != null) {
            00DJ layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                r1.startToStart = 2131375482;
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                00fM.U5(view, r1);
            }
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 436));
    }

    public final void p6(boolean z) {
        AbstractC1342311mf abstractC1342311mf = this.LLJJJ;
        if (abstractC1342311mf == null) {
            abstractC1342311mf = null;
        }
        if (abstractC1342311mf.LJ()) {
            m6().LJI();
        }
        m6().LJIIJ(z);
    }
}
