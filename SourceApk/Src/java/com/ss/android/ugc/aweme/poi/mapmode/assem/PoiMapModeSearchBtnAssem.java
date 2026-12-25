package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.00fM;
import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0QGB;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeSearchBtnAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public ViewGroup LLJJJ;

    static {
        02zt r3 = new 02zt(PoiMapModeSearchBtnAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeSearchBtnAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PoiMapModeSearchBtnAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapModeMapVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r13) {
        /*
            r12 = this;
            X.031L r0 = r12.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto Lc0
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lc0
            r2 = 1
        Ld:
            X.031L r1 = r12.LLJJIJIL
            if (r1 == 0) goto Lb1
            boolean r0 = r1.LLLLIIL
            if (r0 != r4) goto Lb1
        L15:
            X.00fM.LLLLLILLIL(r1, r3)
        L18:
            if (r2 != 0) goto La2
            X.031L r0 = r12.LLJJIJIL
            if (r0 == 0) goto La2
            int r0 = r0.getVisibility()
            if (r0 != 0) goto La2
            X.031L r0 = r12.LLJJIJIL
            if (r0 == 0) goto La2
            boolean r0 = r0.LLLLIIL
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            r9 = 0
            if (r0 == 0) goto Laf
            java.lang.String r1 = r0.getFromPoiId()
        L39:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams r0 = r0.LLJJJ
            if (r0 == 0) goto Lad
            java.lang.String r3 = r0.getPagePoiId()
        L45:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.11aS r0 = (X.C1266611aS) r0
            if (r0 == 0) goto Lab
            java.lang.String r2 = r0.LIZ
        L55:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La9
            java.lang.String r4 = r0.getPageCollectInfo()
        L61:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La7
            java.lang.String r6 = r0.getPoiDetailEnterFrom()
        L6d:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La5
            java.lang.String r7 = r0.getPoiDetailEnterMethod()
        L79:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La3
            java.lang.String r8 = r0.getInitialPoiEnterFrom()
        L85:
            com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto L91
            java.lang.String r9 = r0.getInitialPoiEnterMethod()
        L91:
            X.03cw r10 = X.04nN.LJIIL(r12)
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r12)
            com.bytedance.android.btm.api.model.PageFinder r11 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.String r5 = "show"
            X.C11W9.LJIIJJI(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
        La2:
            return
        La3:
            r8 = r9
            goto L85
        La5:
            r7 = r9
            goto L79
        La7:
            r6 = r9
            goto L6d
        La9:
            r4 = r9
            goto L61
        Lab:
            r2 = r9
            goto L55
        Lad:
            r3 = r9
            goto L45
        Laf:
            r1 = r9
            goto L39
        Lb1:
            if (r13 == 0) goto Lb7
            if (r1 == 0) goto L18
            goto L15
        Lb7:
            if (r1 == 0) goto L18
            r0 = 8
            X.00fM.LLLLLILLIL(r1, r0)
            goto L18
        Lc0:
            r2 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSearchBtnAssem.Ts(boolean):void");
    }

    public final PoiMapModePageVM Us() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        IPoiMapModeMapAssemAbility iPoiMapModeMapAssemAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = (ViewGroup) view.findViewById(2131390418);
        this.LLJJIJIL = view.findViewById(2131381862);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099682, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                031L r1 = this.LLJJIJIL;
                if (r1 != null) {
                    0QGB.LJIIJ(04BV.LIZIZ(32), iIntValue, r1);
                }
            }
            031L r2 = this.LLJJIJIL;
            if (r2 != null) {
                019e.LIZ(r2, new ARunnableS22S0300000_17_I1(r2, this, r2, 16));
            }
            031L r22 = this.LLJJIJIL;
            if (r22 != null) {
                00fM.d9(r22, new ACListenerS107S0100000_28_I1(this, 137));
            }
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11XV
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 222), 6);
        03cw r12 = Us().LLJJJJ;
        if (r12 == null || (iPoiMapModeMapAssemAbility = (IPoiMapModeMapAssemAbility) 04nN.LIZ(r12, IPoiMapModeMapAssemAbility.class, (String) null)) == null) {
            return;
        }
        iPoiMapModeMapAssemAbility.Kb(new AwS549S0100000_28_I1(this, 661));
    }
}
