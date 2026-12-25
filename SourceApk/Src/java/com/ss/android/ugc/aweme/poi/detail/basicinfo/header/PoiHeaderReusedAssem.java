package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05NA;
import X.05NF;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0Rw8;
import X.C115R;
import X.C11KC;
import X.C11KE;
import X.C11KF;
import X.C11KH;
import X.C11KI;
import X.C11UQ;
import X.C1232011Nu;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderReusedAssem extends BaseSlashGlueReusedAssem<PoiListApi.PoiDetailResponse> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public PoiListApi.PoiDetailResponse LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(PoiHeaderReusedAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public PoiHeaderReusedAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = -1;
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 370));
        this.LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 368));
    }

    public final int contentLayoutId() {
        return 2131564832;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        return C115R.LIZ((PoiListApi.PoiDetailResponse) baseComponentData);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 05NA nt() {
        boolean z = false;
        boolean z2 = SlashComponentUIPreloadExp.LIZ("poi_head_info") || SlashComponentUIPreloadExp.LIZ("travel_head_info");
        boolean z3 = ((Number) C11KF.LIZ.getValue()).intValue() == 1;
        02zH r1 = C11KH.LIZ;
        if ((((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) && (z2 || z3)) {
            z = true;
        }
        return z ? 05NF.LIZ(new C1232011Nu()) : 05NA.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onHostDestroy() {
        super.onHostDestroy();
        C11KC c11kc = (C11KC) this.LLJLLIL.getValue();
        C11KI c11ki = c11kc.LIZJ;
        if (c11ki != null) {
            c11ki.a01(c11kc.LJ);
        }
        c11kc.LIZJ = null;
        c11kc.LIZLLL = null;
        C11KE c11ke = (C11KE) this.LLJLLL.getValue();
        View view = this.LLJL;
        if (view != null) {
            view.removeOnLayoutChangeListener(c11ke.LIZIZ);
        }
        PoiHeaderReusedAssem poiHeaderReusedAssem = c11ke.LIZ;
        poiHeaderReusedAssem.getClass();
        C11KI c11kiLIZ = C11UQ.LIZ(poiHeaderReusedAssem);
        if (c11kiLIZ != null) {
            c11kiLIZ.jM0(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJL = view;
        view.addOnLayoutChangeListener(((C11KE) this.LLJLLL.getValue()).LIZIZ);
        pt(view);
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.11J4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C11829114x) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 39), 6);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 171));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    public final void lt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        this.LLJLIL = poiDetailResponse;
        super.lt(poiDetailResponse);
        C11KC c11kc = (C11KC) this.LLJLLIL.getValue();
        c11kc.LIZLLL = new AwS518S0100000_28_I1(this, 369);
        if (c11kc.LIZJ == null && c11kc.LIZ()) {
            PoiHeaderReusedAssem poiHeaderReusedAssem = c11kc.LIZ;
            poiHeaderReusedAssem.getClass();
            C11KI c11kiLIZ = C11UQ.LIZ(poiHeaderReusedAssem);
            if (c11kiLIZ != null) {
                c11kiLIZ.XL0(c11kc.LJ);
            } else {
                c11kiLIZ = null;
            }
            c11kc.LIZJ = c11kiLIZ;
        }
        C11KE c11ke = (C11KE) this.LLJLLL.getValue();
        View view = this.LLJL;
        if (view == null) {
            c11ke.getClass();
        } else {
            PoiHeaderReusedAssem poiHeaderReusedAssem2 = c11ke.LIZ;
            poiHeaderReusedAssem2.getClass();
            C11KI c11kiLIZ2 = C11UQ.LIZ(poiHeaderReusedAssem2);
            if (c11kiLIZ2 != null) {
                c11kiLIZ2.jM0(view);
            }
        }
        st(poiDetailResponse);
    }

    public final void pt(View view) {
        C11KC c11kc = (C11KC) this.LLJLLIL.getValue();
        float fApplyDimension = TypedValue.applyDimension(1, 16, Resources.getSystem().getDisplayMetrics());
        if (c11kc.LIZ()) {
            C11KI c11ki = c11kc.LIZJ;
            fApplyDimension *= c11ki != null ? c11ki.KV1() : 0.0f;
        }
        int i = (int) fApplyDimension;
        if (this.LLJLL != i) {
            this.LLJLL = i;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100590;
            r1.LJIIIIZZ = Float.valueOf(fApplyDimension);
            r1.LJIIIZ = Float.valueOf(fApplyDimension);
            view.setBackground(r1.LIZ(getContentView().getContext()));
        }
        if (view.getPaddingTop() != 0) {
            view.setPadding(0, 0, 0, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r9) {
        /*
            r8 = this;
            android.view.View r1 = r8.LLJL
            if (r1 != 0) goto L5
            return
        L5:
            android.content.Context r0 = r1.getContext()
            boolean r2 = X.05o5.LIZIZ(r0)
            android.content.Context r0 = r1.getContext()
            boolean r0 = X.05Ch.LIZLLL(r0)
            boolean r0 = X.C1198911Bb.LIZ(r9, r2, r0)
            r4 = 0
            if (r0 == 0) goto L72
            com.bytedance.assem.arch.viewModel.AssemVMLazy r2 = r8.LLJJLIIIJLLLLLLLZ
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderReusedAssem.LLJZ
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r2.LIZ()
            X.06Kn r0 = r0.getState()
            X.114x r0 = (X.C11829114x) r0
            boolean r0 = r0.LLJJIJIL
            if (r0 != 0) goto L72
            r0 = 1
        L2f:
            r8.LLJLILLLLZIIL = r0
            if (r0 == 0) goto L74
            X.08hw r2 = new X.08hw
            r2.<init>()
            r0 = 2131100590(0x7f0603ae, float:1.7813566E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZIZ = r0
            android.view.View r0 = r8.getContentView()
            android.content.Context r0 = r0.getContext()
            android.graphics.drawable.Drawable r3 = r2.LIZ(r0)
            android.graphics.drawable.InsetDrawable r2 = new android.graphics.drawable.InsetDrawable
            r0 = 79
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            r6 = r4
            r7 = r4
            r2.<init>(r3, r4, r5, r6, r7)
            r1.setBackground(r2)
            r0 = -1
            r8.LLJLL = r0
            int r0 = r1.getPaddingTop()
            if (r0 == 0) goto L71
            r1.setPadding(r4, r4, r4, r4)
        L71:
            return
        L72:
            r0 = 0
            goto L2f
        L74:
            r8.pt(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderReusedAssem.st(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void unBind() {
        this.LLJLIL = null;
        super.unBind();
    }
}
