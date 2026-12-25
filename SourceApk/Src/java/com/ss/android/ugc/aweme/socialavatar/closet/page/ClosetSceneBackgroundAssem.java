package com.ss.android.ugc.aweme.socialavatar.closet.page;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.039X;
import X.039j;
import X.03BU;
import X.03K8;
import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05xT;
import X.06D5;
import X.06Kz;
import X.0961;
import X.09QC;
import X.09SS;
import X.0cP0;
import X.C0eNU;
import X.C0eZ5;
import X.C121580eOw;
import X.C121770ePp;
import X.C121820ePu;
import X.C123980eYc;
import X.C124160eYu;
import Y.ACListenerS144S0300000_18_I1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPanelViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS101S1200000_18_I1;
import kotlin.jvm.internal.AwS259S0300000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS6S1210000_18_I1;
import kotlin.jvm.internal.AwS7S1310000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetSceneBackgroundAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public SmartImageView LLJJJ;
    public String LLJJJIL;

    static {
        02zt r3 = new 02zt(ClosetSceneBackgroundAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ClosetSceneBackgroundAssem.class, "catalogVM", "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ClosetSceneBackgroundAssem.class, "panelVM", "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public ClosetSceneBackgroundAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ClosetPageViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ClosetPanelLokiViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ClosetPanelViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void Ts(UrlModel urlModel, String str, boolean z, Function0<Unit> function0) {
        SmartImageView smartImageView;
        SmartImageView smartImageView2 = this.LLJJJ;
        if (smartImageView2 == null || (smartImageView = this.LLJJIJIL) == null) {
            return;
        }
        smartImageView2.animate().cancel();
        00fM.r5(smartImageView2, 0.0f);
        smartImageView2.bringToFront();
        this.LLJJIJIL = smartImageView2;
        this.LLJJJ = smartImageView;
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LIZLLL = true;
        r1.LJJIFFI(smartImageView2);
        r1.LJIIJ(new C0eZ5(str, this, new AwS7S1310000_18_I1(z, (boolean) smartImageView2, (SmartImageView) function0, (Function0<Unit>) str, (String) this, (ClosetSceneBackgroundAssem) 0)));
    }

    public final void Us(View view, List<? extends View> list) {
        int height = view.getHeight();
        if (height <= 0) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        float fLJ = 03K8.LJ(((C123980eYc) assemVMLazy.LIZ().getState()).LL, 0.0f, 1.0f);
        int iLJFF = 03K8.LJFF((int) ((height - (C123980eYc.LLJJIJI + ((C124160eYu.LIZ() - r1) * fLJ))) + 05Bb.LIZJ(04BV.LIZIZ(28))), 1, height);
        for (View view2 : list) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams != null && layoutParams.height != iLJFF) {
                layoutParams.height = iLJFF;
                00fM.U5(view2, layoutParams);
            }
        }
    }

    public final void Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        List<C121770ePp> list = ((C0eNU) assemVMLazy.LIZ().getState()).LLJJIJI;
        if (list == null) {
            return;
        }
        C121770ePp c121770ePpLIZ = C121820ePu.LIZ((C121580eOw) this.LL.LIZ().getState(), list);
        if (c121770ePpLIZ == null || Intrinsics.LJI(c121770ePpLIZ.LIZ, this.LLJJJIL)) {
            return;
        }
        UrlModel urlModel = c121770ePpLIZ.LIZLLL;
        if (urlModel == null) {
            urlModel = c121770ePpLIZ.LIZJ;
        }
        UrlModel urlModel2 = c121770ePpLIZ.LJ;
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView == null) {
            return;
        }
        boolean z = this.LLJJJIL == null;
        this.LLJJJIL = c121770ePpLIZ.LIZ;
        String str = c121770ePpLIZ.LIZ;
        if (urlModel == null) {
            if (urlModel2 != null) {
                Ts(urlModel2, str, !z, null);
            }
        } else {
            if (!z && this.LLJJJ != null && 0cP0.LIZ()) {
                Ts(urlModel, str, true, new AwS101S1200000_18_I1(urlModel2, this, str, 2));
                return;
            }
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIFFI(smartImageView);
            r1.LJIIJ(new C0eZ5(str, this, new AwS6S1210000_18_I1(urlModel2, this, str, z, 1)));
        }
    }

    public final int contentLayoutId() {
        return 2131566309;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131393404);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131393408);
        if (smartImageViewFindViewById != null) {
            00fM.r5(smartImageViewFindViewById, 0.0f);
        } else {
            smartImageViewFindViewById = null;
        }
        this.LLJJJ = smartImageViewFindViewById;
        List listLJJIFFI = 03BU.LJJIFFI(new SmartImageView[]{this.LLJJIJIL, smartImageViewFindViewById});
        Iterator it2 = listLJJIFFI.iterator();
        while (it2.hasNext()) {
            ((030Z) it2.next()).getHierarchy().LJIJI(new 05xT() { // from class: X.0eaF
                public final RectF LJIILIIL = new RectF();
                public final RectF LJIILJJIL = new RectF();

                public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
                    if (matrix == null || rect == null) {
                        return;
                    }
                    this.LJIILIIL.set(rect);
                    float f5 = i;
                    C124640eaG.LIZ(f5, i2, 0, this.LJIILIIL, this.LJIILJJIL);
                    if (this.LJIILJJIL.isEmpty()) {
                        matrix.reset();
                        return;
                    }
                    float fWidth = this.LJIILJJIL.width() / f5;
                    matrix.setScale(fWidth, fWidth);
                    RectF rectF = this.LJIILJJIL;
                    matrix.postTranslate(rectF.left, rectF.top);
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0eZ0
            public final Object get(Object obj) {
                return Float.valueOf(((C123980eYc) obj).LL);
            }
        }, (06D5) null, new AwS259S0300000_18_I1(view, this, listLJJIFFI, 4), 6);
        view.addOnLayoutChangeListener(new ACListenerS144S0300000_18_I1(view, this, listLJJIFFI, 1));
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.0eYz
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 129), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.0eZ1
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 130), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0eZ2
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 128), 6);
    }
}
