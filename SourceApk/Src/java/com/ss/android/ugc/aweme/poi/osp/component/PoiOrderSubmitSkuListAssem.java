package com.ss.android.ugc.aweme.poi.osp.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03SI;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.082f;
import X.C12BK;
import X.C12BN;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.assem.PoiOrderSubmitSheetViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitSkuListAssem extends BaseSlashReusedComponent<SkuListData> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 887));
    public List<SkuData> LLJJL = new ArrayList();
    public final Map<String, C12BK> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public boolean LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitSkuListAssem.class, "mainVm", "getMainVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitSkuListAssem.class, "panelVm", "getPanelVm()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public PoiOrderSubmitSkuListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 888));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0080 A[PHI: r7
  0x0080: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:42:0x006f, B:46:0x0078, B:48:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0087 A[PHI: r7 r14
  0x0087: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:50:0x0085, B:48:0x007e] A[DONT_GENERATE, DONT_INLINE]
  0x0087: PHI (r14v3 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:50:0x0085, B:48:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008d A[PHI: r7 r14
  0x008d: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:50:0x0085, B:52:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r14v2 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:50:0x0085, B:52:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitSkuListAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564772;
    }

    public final C12BN mt() {
        return (C12BN) this.LLJJJJLIIL.getValue();
    }

    public final PoiOrderSubmitSheetViewModel nt() {
        return (PoiOrderSubmitSheetViewModel) this.LLJLILLLLZIIL.getValue(this, LLJLLIL[1]);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        03Ch r1 = this.LLJLIL;
        02zm<Object>[] r3 = LLJLLIL;
        06Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r3[0]), new 02zt() { // from class: X.12BR
            public final Object get(Object obj) {
                return ((C12A1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 113), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(this, r3[0]), new 02zt() { // from class: X.12BT
            public final Object get(Object obj) {
                return ((C12A1) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 114), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c1 A[PHI: r1
  0x01c1: PHI (r1v29 java.lang.String) = (r1v13 java.lang.String), (r1v30 java.lang.String) binds: [B:100:0x01bf, B:98:0x01bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c5 A[PHI: r1
  0x01c5: PHI (r1v28 java.lang.String) = (r1v13 java.lang.String), (r1v29 java.lang.String) binds: [B:100:0x01bf, B:102:0x01c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0306 A[EDGE_INSN: B:198:0x0306->B:176:0x0306 BREAK  A[LOOP:1: B:172:0x02f4->B:199:?]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ae A[PHI: r1
  0x01ae: PHI (r1v32 java.lang.String) = (r1v11 java.lang.String), (r1v33 java.lang.String) binds: [B:91:0x01ac, B:89:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b2 A[PHI: r1
  0x01b2: PHI (r1v31 java.lang.String) = (r1v11 java.lang.String), (r1v32 java.lang.String) binds: [B:91:0x01ac, B:93:0x01b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData r23) {
        /*
            Method dump skipped, instructions count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitSkuListAssem.lt(com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String tT0() {
        return 03SI.LJJLIIIJLJLI(this.LLJJL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(237), 31);
    }
}
