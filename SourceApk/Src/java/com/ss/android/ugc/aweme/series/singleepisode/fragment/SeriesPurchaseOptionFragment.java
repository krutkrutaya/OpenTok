package com.ss.android.ugc.aweme.series.singleepisode.fragment;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0QaP;
import X.0Sw4;
import X.0t9b;
import X.0t9d;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C0krA;
import X.C0krN;
import X.C0ksR;
import X.C0l3Q;
import X.C254003zJ;
import X.C76780ksv;
import X.C78690l0e;
import X.C78760l0l;
import X.EnumC77340kuz;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPurchaseOptionFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/ICE0JCApOSYgHELIOSJyEpZykhKSIhLCEnZhYpOyY2OxU5Oyw7KTYpBj8nISoiDz0yLygpJzs=";
    public final Function1<C0ksR, Unit> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1311));
    public List<PurchaseOption> LLJJL = C03FD.INSTANCE;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(650));
    public final C02zH LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(651));
    public final C254003zJ LLJLIL = new C254003zJ();
    public C0l3Q LLJLILLLLZIIL;

    public SeriesPurchaseOptionFragment(C78690l0e c78690l0e, Function0 function0) {
        this.LLJJJJ = c78690l0e;
        this.LLJJJJJIL = function0;
    }

    public final C78760l0l RY() {
        return (C78760l0l) this.LLJJJJLIIL.getValue();
    }

    public final 0BWm gf() throws Resources.NotFoundException {
        String string;
        C78760l0l c78760l0lRY;
        Integer num;
        C78760l0l c78760l0lRY2 = RY();
        if ((c78760l0lRY2 != null ? c78760l0lRY2.orderSubmissionExpGroup : null) == null || !((c78760l0lRY = RY()) == null || (num = c78760l0lRY.orderSubmissionExpGroup) == null || num.intValue() != 0)) {
            C78760l0l c78760l0lRY3 = RY();
            if (c78760l0lRY3 == null || !c78760l0lRY3.hasUserPartialPurchased) {
                string = getResources().getString(2131851517);
            } else {
                Resources resources = getResources();
                Object[] objArr = new Object[1];
                C78760l0l c78760l0lRY4 = RY();
                objArr[0] = c78760l0lRY4 != null ? Integer.valueOf(c78760l0lRY4.firstUnpurchasedSeqId) : null;
                string = resources.getString(2131851399, objArr);
            }
        } else {
            string = getResources().getString(2131839928);
        }
        0BWm r5 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r5.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 912));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561100, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() throws 0QaP {
        MiniDramaPaymentService miniDramaPaymentService;
        super.onDestroy();
        this.LLJLIL.dispose();
        C0l3Q c0l3Q = this.LLJLILLLLZIIL;
        if (c0l3Q == null || (miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        miniDramaPaymentService.LJI(c0l3Q);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<PurchaseOption> list;
        String str;
        CollectionDetailModel collectionDetailModel;
        EnumC77340kuz enumC77340kuz;
        super.onViewCreated(view, bundle);
        C78760l0l c78760l0lRY = RY();
        if (c78760l0lRY == null || (list = c78760l0lRY.purchaseOptions) == null) {
            list = C03FD.INSTANCE;
        }
        this.LLJJL = list;
        0Sw4 r12 = 0Sw4.LJII;
        C78760l0l c78760l0lRY2 = RY();
        CollectionDetailModel collectionDetailModel2 = c78760l0lRY2 != null ? c78760l0lRY2.collectionDetailModel : null;
        C78760l0l c78760l0lRY3 = RY();
        Boolean boolValueOf = c78760l0lRY3 != null ? Boolean.valueOf(c78760l0lRY3.isFromAnchor()) : null;
        C78760l0l c78760l0lRY4 = RY();
        Boolean boolValueOf2 = c78760l0lRY4 != null ? Boolean.valueOf(c78760l0lRY4.isFromBottomBanner()) : null;
        C78760l0l c78760l0lRY5 = RY();
        Boolean boolIsFromDramaComponent = c78760l0lRY5 != null ? c78760l0lRY5.isFromDramaComponent() : null;
        C78760l0l c78760l0lRY6 = RY();
        Boolean boolValueOf3 = c78760l0lRY6 != null ? Boolean.valueOf(c78760l0lRY6.isFromSdp()) : null;
        C78760l0l c78760l0lRY7 = RY();
        String str2 = c78760l0lRY7 != null ? c78760l0lRY7.enterFrom : null;
        C78760l0l c78760l0lRY8 = RY();
        String key = (c78760l0lRY8 == null || (enumC77340kuz = c78760l0lRY8.sourceWay) == null) ? null : enumC77340kuz.getKey();
        C78760l0l c78760l0lRY9 = RY();
        Integer num = c78760l0lRY9 != null ? c78760l0lRY9.index : null;
        C78760l0l c78760l0lRY10 = RY();
        Boolean boolValueOf4 = c78760l0lRY10 != null ? Boolean.valueOf(c78760l0lRY10.isAutoDisplay()) : null;
        C78760l0l c78760l0lRY11 = RY();
        String str3 = c78760l0lRY11 != null ? c78760l0lRY11.groupId : null;
        List<PurchaseOption> list2 = this.LLJJL;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            str = "0";
        } else {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (((PurchaseOption) it.next()).discountId != null) {
                    str = "1";
                    break;
                }
            }
            str = "0";
        }
        C78760l0l c78760l0lRY12 = RY();
        SeriesCategory seriesCategory = (c78760l0lRY12 == null || (collectionDetailModel = c78760l0lRY12.collectionDetailModel) == null) ? null : collectionDetailModel.category;
        C78760l0l c78760l0lRY13 = RY();
        C0krN c0krN = c78760l0lRY13 != null ? c78760l0lRY13.anchorInfo : null;
        C78760l0l c78760l0lRY14 = RY();
        Boolean boolIsLimitedFree = c78760l0lRY14 != null ? c78760l0lRY14.isLimitedFree() : null;
        C78760l0l c78760l0lRY15 = RY();
        Boolean boolIsFromHotZone = c78760l0lRY15 != null ? c78760l0lRY15.isFromHotZone() : null;
        C78760l0l c78760l0lRY16 = RY();
        String str4 = c78760l0lRY16 != null ? c78760l0lRY16.sourceCard : null;
        C78760l0l c78760l0lRY17 = RY();
        C0krA c0krA = c78760l0lRY17 != null ? c78760l0lRY17.sourceInfo : null;
        C78760l0l c78760l0lRY18 = RY();
        String str5 = c78760l0lRY18 != null ? c78760l0lRY18.seriesEnterEntrance : null;
        C78760l0l c78760l0lRY19 = RY();
        DramaExtraTrackingParams dramaExtraTrackingParams = c78760l0lRY19 != null ? c78760l0lRY19.dramaExtraTrackingParams : null;
        r12.getClass();
        0Sw4.LJJLIIIJJIZ(collectionDetailModel2, boolValueOf, boolValueOf2, boolIsFromDramaComponent, boolValueOf3, str2, key, num, boolValueOf4, str3, str, seriesCategory, c0krN, boolIsLimitedFree, boolIsFromHotZone, str4, c0krA, str5, "half", (C76780ksv) null, dramaExtraTrackingParams);
        ComposeView composeViewFindViewById = view.findViewById(2131369383);
        if (composeViewFindViewById != null) {
            0t9b.LJ(composeViewFindViewById, 0t9d.Auto, new 02AA(true, 301038785, new AwS423S0200000_21_I1(this, view, 25)));
        }
    }
}
