package com.ss.android.ugc.aweme.minis.service;

import X.02xx;
import X.03wg;
import X.03xi;
import X.04kL;
import X.04oH;
import X.08XG;
import X.0IWO;
import X.0ZfO;
import X.0ZfP;
import X.0ZfQ;
import X.0ZfS;
import X.0ZfT;
import X.0ZfU;
import X.12VY;
import X.12vF;
import X.13Bs;
import X.13G3;
import X.13Hf;
import X.13Hu;
import X.13Hv;
import X.13Hw;
import X.13IP;
import X.13IR;
import X.13IZ;
import X.13Ia;
import X.13Ib;
import X.13Id;
import X.13Ie;
import X.13If;
import X.13Il;
import X.13Im;
import X.13In;
import X.13Io;
import X.13Iq;
import X.1bg8;
import X.1bg9;
import X.1bgA;
import X.1bgB;
import X.1bgC;
import X.1bgD;
import X.C116306Kr;
import android.app.Activity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.MinisReportActivity;
import com.ss.android.ugc.aweme.minis.report.api.IMinisReportService;
import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import com.ss.android.ugc.aweme.minis.report.api.MinisReportGetAuthTokenResponse;
import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportRequestV2;
import com.ss.android.ugc.aweme.minis.report.report.MinisFunctionReport;
import com.ss.android.ugc.aweme.minis.report.report.MinisOrderReport;
import com.ss.android.ugc.aweme.minis.report.report.MinisReportRequest;
import com.ss.android.ugc.aweme.minis.report.report.MinisUpdateReportRequest;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisReportServiceImpl implements IMinisReportService {
    public final List<13Ib> LIZ = new ArrayList();
    public final 0ZfO LIZIZ;

    public MinisReportServiceImpl() {
        C116306Kr c116306KrCreateBuilder = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        c116306KrCreateBuilder.LJIIIZ = 1;
        this.LIZIZ = (0ZfO) c116306KrCreateBuilder.build().retrofit.LIZ(0ZfO.class);
    }

    public static int LJIJJLI() {
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp != null) {
            Integer num = minisMetaResp.minisType;
            int iOrdinal = 13G3.MINIS_TYPE_GAME.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                return 13G3.MINIS_TYPE_GAME.ordinal();
            }
        }
        return 13G3.MINIS_TYPE_APP.ordinal();
    }

    public static int LJIL(12vF r2) {
        Integer num;
        Integer numLJIIJJI;
        String str = (String) r2.LJIILIIL().LJ.get("minis_type");
        if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            return numLJIIJJI.intValue();
        }
        MinisMetaResp minisMetaRespLJJIIZI = r2.LJJIIZI();
        return (minisMetaRespLJJIIZI == null || (num = minisMetaRespLJJIIZI.minisType) == null) ? 13G3.MINIS_TYPE_GAME.ordinal() : num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LIZ(12vF r7, String str, String str2, 13Ie r10) {
        LJIIZILJ(r7.LJIILIIL().LIZIZ, str, str2, LJIL(r7), r10);
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LIZIZ(13IR r3) {
        this.LIZIZ.LIZJ().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0ZfS(r3));
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LIZJ(String str, String str2, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        Activity activityLJ = 0IWO.LJ();
        if (activityLJ == null) {
            13Im r0 = 13IZ.LIZJ;
            13Il r1 = 13Il.FUNCTIONAL;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r1, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
            return;
        }
        String strLIZ = 0IWO.LIZ();
        if (strLIZ != null) {
            13Ib r12 = new 13Ib((MinisMetaResp) null, strLIZ, activityLJ, 0IWO.LJI(), awS580S0100000_28_I1, (12vF) null, new 1bg8(this));
            ((ArrayList) this.LIZ).add(r12);
            r12.LJFF(str, str2);
        } else {
            13Im r02 = 13IZ.LIZJ;
            13Il r13 = 13Il.FUNCTIONAL;
            13In r22 = 13In.START;
            13Io r32 = 13Io.FAIL;
            r02.getClass();
            13Im.LIZ(r13, r22, r32, (String) null, (Integer) null, "No client key");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LIZLLL(Function2<? super MinisReportGetAuthTokenResponse, ? super Throwable, Unit> function2) {
        this.LIZIZ.LJ().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0ZfQ(function2));
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJ(String str, 13Hf r13, int i, Function2<? super MinisCreateReportResponse, ? super Throwable, Unit> function2) {
        LJIJI(new MinisReportRequest(str, r13.getValue(), (MinisFunctionReport) null, (MinisFunctionReport) null, (MinisFunctionReport) null, (MinisOrderReport) null, Integer.valueOf(i), (Long) null, (String) null), new 13Hu(function2));
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJFF(12vF r10, String str, String str2, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        Activity activityLIZLLL = r10.LIZLLL();
        if (activityLIZLLL != null) {
            13Ib r1 = new 13Ib((MinisMetaResp) null, r10.LJIILIIL().LIZIZ, activityLIZLLL, r10.LJJJJZ(), awS580S0100000_28_I1, r10, new 1bg9(this));
            ((ArrayList) this.LIZ).add(r1);
            r1.LJFF(str, str2);
        } else {
            13Im r0 = 13IZ.LIZJ;
            13Il r12 = 13Il.FUNCTIONAL;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r12, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJI(String str, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        Activity activityLJ = 0IWO.LJ();
        if (activityLJ == null) {
            13Im r0 = 13IZ.LIZJ;
            13Il r1 = 13Il.ORDER;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r1, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
            return;
        }
        String strLIZ = 0IWO.LIZ();
        if (strLIZ != null) {
            13Ib r12 = new 13Ib((MinisMetaResp) null, strLIZ, activityLJ, 0IWO.LJI(), awS580S0100000_28_I1, (12vF) null, new 1bgA(this));
            ((ArrayList) this.LIZ).add(r12);
            r12.LJI(str);
        } else {
            13Im r02 = 13IZ.LIZJ;
            13Il r13 = 13Il.ORDER;
            13In r22 = 13In.START;
            13Io r32 = 13Io.FAIL;
            r02.getClass();
            13Im.LIZ(r13, r22, r32, (String) null, (Integer) null, "Minis activity has no valid clientKey");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJII(12vF r10, MinisReportActivity minisReportActivity, MinisMetaResp minisMetaResp, AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        Activity activityLIZLLL = r10.LIZLLL();
        if (activityLIZLLL != null) {
            13Ib r1 = new 13Ib(minisMetaResp, r10.LJIILIIL().LIZIZ, activityLIZLLL, r10.LJJJJZ(), awS581S0100000_29_I1, r10, new 1bgD(this));
            ((ArrayList) this.LIZ).add(r1);
            r1.LJII();
        } else {
            13Im r0 = 13IZ.LIZJ;
            13Il r12 = 13Il.VIOLATION;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r12, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIIIIZZ(String str, List list, String str2, String str3, 12VY r12, 13IP r13) {
        this.LIZIZ.LIZLLL(new MinisUpdateReportRequestV2(str, list, str3, str2, Integer.valueOf(r12.getValue()))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0ZfU(r13));
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIIIZ(String str, String str2, 13If r4) {
        LJIJ(LJIJJLI(), str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIIJ(String str, String str2, String str3, 13Ie r10) {
        LJIIZILJ(str, str2, str3, LJIJJLI(), r10);
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIIJJI(String str, String str2, 12VY r5, 13Ia r6) {
        this.LIZIZ.LIZIZ(new MinisUpdateReportRequest(str, str2, Integer.valueOf(r5.getValue()))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0ZfT(r6));
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIIL(12vF r10, String str, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        Activity activityLIZLLL = r10.LIZLLL();
        if (activityLIZLLL != null) {
            13Ib r1 = new 13Ib((MinisMetaResp) null, r10.LJIILIIL().LIZIZ, activityLIZLLL, r10.LJJJJZ(), awS580S0100000_28_I1, r10, new 1bgB(this));
            ((ArrayList) this.LIZ).add(r1);
            r1.LJI(str);
        } else {
            13Im r0 = 13IZ.LIZJ;
            13Il r12 = 13Il.ORDER;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r12, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIILIIL(MinisReportActivity minisReportActivity, MinisMetaResp minisMetaResp, AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        Activity activityLJ = 0IWO.LJ();
        if (activityLJ == null) {
            13Im r0 = 13IZ.LIZJ;
            13Il r1 = 13Il.VIOLATION;
            13In r2 = 13In.START;
            13Io r3 = 13Io.FAIL;
            r0.getClass();
            13Im.LIZ(r1, r2, r3, (String) null, (Integer) null, "Report activity is not Minis activity");
            return;
        }
        String strLIZ = 0IWO.LIZ();
        if (strLIZ != null) {
            13Ib r12 = new 13Ib(minisMetaResp, strLIZ, activityLJ, 0IWO.LJI(), awS581S0100000_29_I1, (12vF) null, new 1bgC(this));
            ((ArrayList) this.LIZ).add(r12);
            r12.LJII();
        } else {
            13Im r02 = 13IZ.LIZJ;
            13Il r13 = 13Il.VIOLATION;
            13In r22 = 13In.START;
            13Io r32 = 13Io.FAIL;
            r02.getClass();
            13Im.LIZ(r13, r22, r32, (String) null, (Integer) null, "No client key");
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIILJJIL(12vF r3, 13Bs r4, 13Id r5) {
        LJIJJ(r3.LJIILIIL().LIZIZ, LJIL(r3), r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIILL(String str, 13Bs r3, 13Id r4) {
        LJIJJ(str, LJIJJLI(), r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.minis.report.api.IMinisReportService
    public final void LJIILLIIL(12vF r3, String str, 13If r5) {
        LJIJ(LJIL(r3), r3.LJIILIIL().LIZIZ, str, r5);
    }

    public final void LJIIZILJ(String str, String str2, String str3, int i, 13Ie r17) {
        MinisReportRequest minisReportRequest = new MinisReportRequest(str, 13Hf.FUNCTIONALITY.getValue(), new MinisFunctionReport(str2, str3), (MinisFunctionReport) null, (MinisFunctionReport) null, (MinisOrderReport) null, (Integer) null, (Long) null, (String) null);
        minisReportRequest.setType(Integer.valueOf(i));
        LJIJI(minisReportRequest, new 13Hv(r17));
    }

    public final void LJIJ(int i, String str, String str2, 13If r15) {
        MinisReportRequest minisReportRequest = new MinisReportRequest(str, 13Hf.PAYMENT_ORDER.getValue(), (MinisFunctionReport) null, (MinisFunctionReport) null, (MinisFunctionReport) null, new MinisOrderReport(str2), (Integer) null, (Long) null, (String) null);
        minisReportRequest.setType(Integer.valueOf(i));
        LJIJI(minisReportRequest, new 13Hw(r15));
    }

    public final void LJIJI(MinisReportRequest minisReportRequest, Function2<? super MinisCreateReportResponse, ? super Throwable, Unit> function2) {
        this.LIZIZ.LIZ(minisReportRequest).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0ZfP(function2));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d A[PHI: r9
  0x004d: PHI (r9v1 java.lang.Long) = (r9v0 java.lang.Long), (r9v3 java.lang.Long), (r9v3 java.lang.Long), (r9v3 java.lang.Long) binds: [B:18:0x004a, B:10:0x001d, B:12:0x0027, B:14:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.String r12, int r13, X.13Bs r14, X.13Id r15) {
        /*
            r11 = this;
            X.13Hf r0 = X.13Hf.VIOLATION
            int r3 = r0.getValue()
            r4 = 0
            if (r14 == 0) goto L49
            java.lang.String r0 = r14.LIZ
            if (r0 == 0) goto L49
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L49
            java.lang.Long r9 = X.02xx.LJIILIIL(r0)
        L1b:
            java.lang.String r0 = r14.LIZIZ
            if (r0 == 0) goto L4d
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r10 = r0.toString()
            if (r10 == 0) goto L4d
            int r0 = r10.length()
            if (r0 <= 0) goto L4d
        L2f:
            com.ss.android.ugc.aweme.minis.report.report.MinisReportRequest r1 = new com.ss.android.ugc.aweme.minis.report.report.MinisReportRequest
            r2 = r12
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r13)
            r1.setType(r0)
            X.13Hx r0 = new X.13Hx
            r0.<init>(r15)
            r11.LJIJI(r1, r0)
            return
        L49:
            r9 = r4
            if (r14 == 0) goto L4d
            goto L1b
        L4d:
            r10 = r4
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.service.MinisReportServiceImpl.LJIJJ(java.lang.String, int, X.13Bs, X.13Id):void");
    }

    public final void LJJ(13Ib r2) {
        if (08XG.LIZ()) {
            ((ArrayList) this.LIZ).remove(r2);
        } else {
            03xi.LIZJ(new 13Iq(this, r2));
        }
    }
}
