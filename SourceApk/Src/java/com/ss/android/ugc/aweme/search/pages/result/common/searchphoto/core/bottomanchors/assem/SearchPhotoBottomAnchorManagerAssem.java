package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem;

import X.00fM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.049o;
import X.04mY;
import X.04rQ;
import X.06D5;
import X.06Kz;
import X.082f;
import X.0Pn5;
import X.0TR6;
import X.0TRM;
import X.C1522112aZ;
import X.C1522412ac;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchPhotoBottomAnchorManagerAssem extends ReusedUIContentAssem<SearchPhotoBottomAnchorManagerAssem> implements 04rQ<0Pn5>, 049o {
    public final int LL = 2131385185;
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), new Function1<0TRM, 0TRM>() { // from class: X.12aX
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPhotoScope.class});
    }

    public final void d2(Object obj) {
        ISearchVideoAnchorPriorityProtocol iSearchVideoAnchorPriorityProtocol;
        List listC33;
        0Pn5 r5 = (0Pn5) obj;
        Iterator it2 = ((List) C1522412ac.LIZ.getValue()).iterator();
        while (it2.hasNext()) {
            List listC332 = ((ISearchVideoAnchorPriorityProtocol) it2.next()).c33();
            if (listC332 != null) {
                Iterator it3 = listC332.iterator();
                while (it3.hasNext()) {
                    View viewFindViewById = getContainerView().findViewById(((Number) it3.next()).intValue());
                    if (viewFindViewById != null) {
                        00fM.LJLLILLLL(8, viewFindViewById);
                    }
                }
            }
        }
        Object obj2 = C1522412ac.LIZIZ().get(r5.LLJJIJIIJIL);
        if ((obj2 instanceof ISearchPhotoBottomAnchorProtocol) && (iSearchVideoAnchorPriorityProtocol = (ISearchVideoAnchorPriorityProtocol) obj2) != null && (listC33 = iSearchVideoAnchorPriorityProtocol.c33()) != null) {
            Iterator it4 = listC33.iterator();
            while (it4.hasNext()) {
                View viewFindViewById2 = getContainerView().findViewById(((Number) it4.next()).intValue());
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL(0, viewFindViewById2);
                }
            }
        }
        if (Intrinsics.LJI(r5.LLJJIJIIJIL, 0TR6.LIZ)) {
            int i = C1522112aZ.LIZ;
            C1522112aZ.LIZ(getContainerView(), null);
        } else {
            int i2 = C1522112aZ.LIZ;
            C1522112aZ.LIZ(getContainerView(), Integer.valueOf(this.LL));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.12aO
            public final Object get(Object obj) {
                return ((0TRM) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(13), 6);
    }

    public final void unBind() {
    }
}
