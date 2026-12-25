package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y9;
import X.06Kn;
import X.0kBQ;
import X.0kBS;
import X.0kjf;
import X.0klX;
import X.0kna;
import X.0u0K;
import X.1EZd;
import X.C264611NHl;
import X.C274151Nll;
import X.C278801NtG;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.BaseItemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasVM extends BaseItemViewModel<C274151Nll> implements IPdpButtonAreasAbility {
    public final IPdpPageViewModelAbility LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public 0kjf LLJJIJIL;
    public Pair<0kna, C278801NtG> LLJJJ;

    public PdpButtonAreasVM(IPdpPageViewModelAbility iPdpPageViewModelAbility) {
        this.LL = iPdpPageViewModelAbility;
    }

    public final void Ka3(0kna r3) {
        setStateImmediate(new AwS559S0100000_38_I1(r3, 62));
        Oa3(null);
    }

    public final PdpViewModel La3() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LL;
        if (iPdpPageViewModelAbility != null) {
            return iPdpPageViewModelAbility.yO();
        }
        return null;
    }

    public final void Ma3(1EZd r3, String str, String str2) {
        Na3(r3, str, str2);
        if (((C274151Nll) getState()).LLJJIJI == 0u0K.RENDERABLE) {
            return;
        }
        setStateImmediate(AFwS228S0000000_38_I1.get$arr$(210));
        PdpViewModel pdpViewModelLa3 = La3();
        if (pdpViewModelLa3 != null) {
            pdpViewModelLa3.Dc3((PdpBottomAreaElem) null);
        }
    }

    public final void Na3(1EZd r12, String str, String str2) {
        0klX r0;
        String str3;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        06Kn state = getState();
        if (!(((C274151Nll) state).LLJJIJI == 0u0K.RENDERABLE)) {
            state = null;
        }
        C274151Nll c274151Nll = (C274151Nll) state;
        String str4 = c274151Nll != null ? c274151Nll.LLJJIJIIJIL : null;
        String str5 = this.LLJJIJIIJIL;
        0kjf r8 = this.LLJJIJIL;
        0kBQ r4 = 0kBQ.ERR_PDP_BUTTON_AREAS_UNAVAILABLE;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("migration_option", C264611NHl.LIZ() ? "goda2" : "legacy");
        pairArr[1] = new Pair("scene", "pdp");
        pairArr[2] = new Pair("fallback_reason", r12.getValue());
        String str6 = "";
        if (str == null) {
            str = "";
        }
        pairArr[3] = new Pair("failure_reason", str);
        pairArr[4] = new Pair("message", str2);
        if (str5 == null) {
            str5 = "";
        }
        pairArr[5] = new Pair("sku_id", str5);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[6] = new Pair("area_id", str4);
        if (r8 != null && (r0 = r8.LIZJ) != null && (str3 = r0.LIZ) != null) {
            str6 = str3;
        }
        pairArr[7] = new Pair("log_id", str6);
        pairArr[8] = new Pair("data_is_cache", Integer.valueOf((r8 == null || !r8.LIZ) ? 0 : 1));
        pairArr[9] = new Pair("data_is_fake", Integer.valueOf((r8 == null || !r8.LIZIZ) ? 0 : 1));
        0kBS.LIZIZ(r4, (Throwable) null, 02y9.LJIIJJI(pairArr), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:267:0x03f5, code lost:
    
        if (r0 != false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x03f7, code lost:
    
        r1 = X.EnumC278811NtH.FALLBACK_OUT_OF_STOCK;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0404, code lost:
    
        if (r0.longValue() <= 0) goto L268;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00dd A[PHI: r17 r18
  0x00dd: PHI (r17v1 java.lang.Boolean) = (r17v4 java.lang.Boolean), (r17v4 java.lang.Boolean), (r17v5 java.lang.Boolean) binds: [B:62:0x00b9, B:64:0x00c0, B:60:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00dd: PHI (r18v1 java.lang.Boolean) = (r18v3 java.lang.Boolean), (r18v3 java.lang.Boolean), (r18v4 java.lang.Boolean) binds: [B:62:0x00b9, B:64:0x00c0, B:60:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 1171
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasVM.Oa3(java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C274151Nll(0);
    }
}
