package com.ss.android.ugc.aweme.poi.claim.view;

import X.00H0;
import X.00h6;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03e4;
import X.03f8;
import X.040A;
import X.040F;
import X.04Ae;
import X.04oX;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05aF;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09dY;
import X.0AEL;
import X.0Ayz;
import X.0DFR;
import X.0DrL;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0drH;
import X.C126W;
import X.C1367411qi;
import X.C1367611qk;
import X.InterfaceC1267611ac;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import java.lang.ref.SoftReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimMapAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public InterfaceC1267611ac LLJJIJIIJIL;
    public 0drH LLJJIJIL;
    public final 09dY LLJJJ;
    public Fragment LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public PoiClaimMapAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(146);
        this.LLJJIJI = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 269), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 0DrL.LIZIZ();
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 268));
    }

    public final void Ts(final PoiData poiData) {
        00h6 r0;
        Context context = getContext();
        if (context == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addMarker poi name=");
        sbLIZ.append(poiData.name);
        02y4.LIZIZ(sbLIZ);
        final C1367411qi c1367411qi = new C1367411qi(context);
        final AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 111);
        final String str = poiData.poiTitleImg;
        if (str == null || str.length() == 0) {
            c1367411qi.LIZ(poiData, awS549S0100000_28_I1);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateData imgUrl=");
        sbLIZ2.append(str);
        sbLIZ2.append(", generator hashCode=");
        sbLIZ2.append(c1367411qi.hashCode());
        02y4.LIZIZ(sbLIZ2);
        SoftReference softReference = (SoftReference) C1367611qk.LIZ.LIZJ(str);
        if (softReference != null && (r0 = (00h6) softReference.get()) != null) {
            c1367411qi.LIZJ(poiData, r0, awS549S0100000_28_I1);
            return;
        }
        0Qju r2 = new 0Qjp("poi_claim", "poi_claim_map_marker", (0S3Q) null).LIZIZ(str);
        r2.LIZ.LJIL = Bitmap.Config.RGB_565;
        int i = c1367411qi.LIZJ;
        r2.LJIIIIZZ(i, i);
        r2.LIZ.LJJ = 0DFR.CENTER_CROP;
        r2.LJFF(new 0Ayz() { // from class: X.11qj
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    C1367411qi c1367411qi2 = c1367411qi;
                    String str2 = str;
                    PoiData poiData2 = poiData;
                    Function1<View, Unit> function1 = awS549S0100000_28_I1;
                    01jV r22 = C1367411qi.LIZIZ(c1367411qi2.LIZ, bitmap);
                    C1367611qk.LIZ.LIZLLL(str2, new SoftReference(r22));
                    c1367411qi2.LIZJ(poiData2, r22, function1);
                }
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
                c1367411qi.LIZ(poiData, awS549S0100000_28_I1);
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final void onViewCreated(View view) {
        Fragment fragment;
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r02;
        02LM r03;
        FragmentManager supportFragmentManager2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0drH r4 = view.findViewById(2131386151);
        this.LLJJIJIL = r4;
        if (r4 != null) {
            ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 171);
            if (04oX.LIZ) {
                aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
            }
            a aVar = new a(aCListenerS107S0100000_28_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r4);
            }
            r4.setOnClickListener(aVar);
        }
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) this.LLJJJJLIIL.getValue();
        this.LLJJJIL = iPoiClaimFragmentAbility != null ? iPoiClaimFragmentAbility.qS2() : null;
        Context context2 = getContext();
        if ((context2 == null || (r03 = 04Ae.LIZIZ(context2)) == null || (supportFragmentManager2 = r03.getSupportFragmentManager()) == null || supportFragmentManager2.LJJJJZI(2131386151) == null) && (fragment = this.LLJJJIL) != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
            r02.LIZIZ(2131386151, fragment);
            r02.LJIIJ();
        }
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility2 = (IPoiClaimFragmentAbility) this.LLJJJJLIIL.getValue();
        if (iPoiClaimFragmentAbility2 != null) {
            iPoiClaimFragmentAbility2.n3(new AwS549S0100000_28_I1(this, 863));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.125A
            public final Object get(Object obj) {
                return ((AnonymousClass1257) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 278), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.126Q
            public final Object get(Object obj) {
                return ((AnonymousClass1257) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 279), 4);
        if (((AssemViewModel) this.LLJJIJI.getValue()).getState().LLJJIJI == null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C126W(this, null), 2);
        }
    }
}
