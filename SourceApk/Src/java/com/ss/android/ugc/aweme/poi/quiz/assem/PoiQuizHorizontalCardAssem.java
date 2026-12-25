package com.ss.android.ugc.aweme.poi.quiz.assem;

import X.01bP;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06L2;
import X.08Q8;
import X.09MF;
import X.09hP;
import X.0EAq;
import X.0StY;
import X.1N13;
import X.C1255011Wq;
import X.C1348911nj;
import X.C1641112tl;
import X.C1641912tt;
import X.EnumC1349011nk;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiCardBottomBtnModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizConfigModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.item.PoiQuizHorizontalCardItemCell;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizHorizontalCardAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 08Q8 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;

    public interface PoiQuizHorizontalCardAbility extends 03dX {
        void X0(C1255011Wq c1255011Wq);

        boolean fQ2();

        boolean h2();
    }

    static {
        02zt r4 = new 02zt(PoiQuizHorizontalCardAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiQuizHorizontalCardAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiQuizPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = true;
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 907));
    }

    public final PoiQuizPageVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PoiQuizPageVM) assemVMLazy.LIZ();
    }

    public final void Us(EnumC1349011nk enumC1349011nk) {
        0StY viewItemOperator;
        09MF state;
        ArrayList arrayList = new ArrayList(10);
        for (int i = 0; i < 10; i++) {
            arrayList.add(new C1348911nj(null, null, enumC1349011nk));
        }
        08Q8 r0 = this.LLJJIJI;
        if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final void Xs(List<PoiQuizItem> list) {
        0StY viewItemOperator;
        09MF state;
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            PoiCardBottomBtnModel poiCardBottomBtnModel = null;
            if (!it2.hasNext()) {
                break;
            }
            PoiQuizItem poiQuizItem = (PoiQuizItem) it2.next();
            PoiQuizConfigModel poiQuizConfigModel = Ts().LLJJJJLIIL;
            if (poiQuizConfigModel != null) {
                poiCardBottomBtnModel = poiQuizConfigModel.poiCardBottomBtnModel;
            }
            arrayList.add(new C1348911nj(poiQuizItem, poiCardBottomBtnModel, EnumC1349011nk.SUCCESS));
        }
        08Q8 r0 = this.LLJJIJI;
        if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final int contentLayoutId() {
        return 2131564806;
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08Q8 r1 = view.findViewById(2131386707);
        this.LLJJIJI = r1;
        if (r1 != null) {
            int i = 0;
            r1.getViewItemOperator().LJIIIIZZ(new Class[]{PoiQuizHorizontalCardItemCell.class});
            0StY viewItemOperator = r1.getViewItemOperator();
            1N13 r0 = new 1N13();
            r0.LIZ = 1;
            viewItemOperator.LJII(r0);
            r1.setPageTransformer(new 01bP(05Bb.LIZJ(04BV.LIZIZ(8))));
            r1.registerOnPageChangeCallback(new C1641112tl(this, 8));
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams4 = r1.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i = marginLayoutParams.bottomMargin;
            }
            09hP.LJJIIJ(r1, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i + ((Number) this.LLJJJ.getValue()).intValue()));
            0EAq r2 = new 0EAq();
            r2.LIZJ = 04BV.LIZIZ(2);
            r2.LIZLLL = 04BV.LIZIZ(12);
            r2.LJ = 2131100182;
            r2.LIZ = 04BV.LIZIZ(14);
            r1.setBackground(r2.LIZ(r1.getContext()));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new PoiQuizHorizontalCardAbility() { // from class: com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem$loadAllAbility$1$1
                @Override // com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility
                public final void X0(C1255011Wq c1255011Wq) {
                    this.LL.getClass();
                }

                @Override // com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility
                public final boolean fQ2() {
                    return !this.LL.LLJJIJIL;
                }

                @Override // com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility
                public final boolean h2() {
                    return this.LL.LLJJIJIIJIL;
                }
            }, PoiQuizHorizontalCardAbility.class, (String) null, (LifecycleOwner) null);
        }
        PoiQuizPageVM poiQuizPageVMTs = Ts();
        selectSubscribe(poiQuizPageVMTs, new 02zt() { // from class: X.11nY
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11nc
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LL;
            }
        }, new 02zt() { // from class: X.11nF
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) poiQuizPageVMTs).usedInReusedScene), (Function1) null, new C1641912tt(this, 6));
    }
}
