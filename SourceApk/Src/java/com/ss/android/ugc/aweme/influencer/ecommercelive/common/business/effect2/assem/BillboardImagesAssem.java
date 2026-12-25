package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.040A;
import X.040F;
import X.04o0;
import X.04tK;
import X.0548;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0xtI;
import X.C013905hh;
import X.C06L2;
import X.C117106Kz;
import X.C150981Cz7;
import X.C1D1Y;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import dxc.AjS58S0100000_33_I1;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardImagesAssem extends UIContentAssem implements 0xtI {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public LinearLayout LLJJIJI;
    public 031L LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public FrameLayout LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public LayoutInflater LLJJJJJIL;
    public View LLJJJJLIIL;
    public AwS554S0100000_33_I1 LLJJL;
    public AwS554S0100000_33_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(BillboardImagesAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BillboardImagesAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public BillboardImagesAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(ImageListViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void LLLJL(String str, String str2, String str3) {
    }

    public final void LLLLJI(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (w.LJJIIZ(str, "content://", false)) {
            ContentResolver contentResolver = getContainerView().getContext().getContentResolver();
            Uri uri = UriProtector.parse(str);
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJVHDt7yAflBbyFbBZHjObXzmT6dg9zX/mJK785yPffW3Qpu8vXIXbEpHrVUDjk151okR6Kk9ZPbDCCaR2zVhphdCd/AVy8ae4D5bIIHVsTU0+eGTqxBXPJGFvgZ9/CZ7Il6IVw6VQEhAqFB2VluvoVx0okBR38WJ4duaPg8j4lCnxwbYA==", (String[]) null));
            if (cursorLJJIIZI == null) {
                str = String.valueOf(uri.getPath());
            } else {
                cursorLJJIIZI.moveToFirst();
                str = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("_data"));
                cursorLJJIIZI.close();
            }
        }
        ImageListViewModel imageListViewModelYs = Ys();
        imageListViewModelYs.setState(AFwS218S0000000_33_I1.get$arr$(201));
        imageListViewModelYs.LLJJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(imageListViewModelYs), 0548.LIZIZ, (040F) null, new C150981Cz7(imageListViewModelYs, str, null), 2);
    }

    public final void LLLLLJLJLL(List<String> list) {
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365670) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final FrameLayout Us() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131380847) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final C013905hh Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397634) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final ImageListViewModel Ys() {
        return this.LLJJJIL.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((IStickerViewService) ServiceManager.get().getService(IStickerViewService.class)).removeScanPhotoListListener(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        if (context == null) {
            context = getContext();
        }
        View[] viewArr = new View[1];
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131380830) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        viewArr[0] = viewFindViewById;
        C1D1Y.LIZIZ(context, viewArr);
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        ((IStickerViewService) ServiceManager.get().getService(IStickerViewService.class)).initGalleryModule(r2, this);
        this.LLJJJJJIL = 00fM.gf(view.getContext());
        04o0.LIZLLL(this, new AwS554S0100000_33_I1(this, 117));
        Ts().setButtonVariant(1);
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 118);
        this.LLJJL = awS554S0100000_33_I1;
        00fM.L7(new AjS58S0100000_33_I1(awS554S0100000_33_I1, 16), Ts());
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1CzH
            public final Object get(Object obj) {
                return ((C151551D0c) obj).LLJJIJI;
            }
        }, null, new AwS585S0100000_33_I1(this, 46), 6);
        Ys().asyncSubscribe(new 02zt() { // from class: X.1CzI
            public final Object get(Object obj) {
                return ((C151551D0c) obj).LL;
            }
        }, this, C06L2.LIZIZ(), new AwS554S0100000_33_I1(this, 127), new AwS523S0100000_33_I1(this, 361), new AwS554S0100000_33_I1(this, 128));
        Ys().asyncSubscribe(new 02zt() { // from class: X.1CzJ
            public final Object get(Object obj) {
                return ((C151551D0c) obj).LLJJJIL;
            }
        }, this, C06L2.LIZIZ(), new AwS554S0100000_33_I1(this, 129), AFwS163S0000000_33_I1.get$arr$(154), new AwS554S0100000_33_I1(this, 126));
    }
}
