package X;

import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS115S1200000_34_I1;

/* renamed from: X.1G0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0V {
    public final C246031G0n LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public long LJ = System.currentTimeMillis();

    public C1G0V(C246031G0n c246031G0n, String str) {
        this.LIZ = c246031G0n;
        this.LIZIZ = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C1G0V r5, java.lang.String r6) {
        /*
            r2 = r5
            X.1G0n r0 = r2.LIZ
            r3 = 0
            if (r0 == 0) goto L17
            com.bytedance.pipo.verify.base.model.VerifyInfo r0 = r0.LJIILJJIL()
            if (r0 == 0) goto L17
            java.lang.String r1 = r0.verifyType
            if (r1 == 0) goto L17
            int r0 = r1.hashCode()
            switch(r0) {
                case 65768: goto L24;
                case 78078: goto L2f;
                case 78603: goto L3a;
                case 79221: goto L45;
                case 2241553: goto L50;
                default: goto L17;
            }
        L17:
            java.lang.String r4 = ""
        L19:
            kotlin.jvm.internal.AwS38S2200000_34_I1 r0 = new kotlin.jvm.internal.AwS38S2200000_34_I1
            r5 = 2
            r1 = r6
            r0.<init>(r1, r2, r3, r4, r5)
            X.C246311G1p.LIZLLL(r0)
            return
        L24:
            java.lang.String r0 = "BIO"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r4 = "fp_sdk_bnpl_bio_click"
            goto L19
        L2f:
            java.lang.String r0 = "OCR"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r4 = "rd_pipo_veri_center_page_click"
            goto L19
        L3a:
            java.lang.String r0 = "OTP"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r4 = "fp_sdk_bnpl_otp_click"
            goto L19
        L45:
            java.lang.String r0 = "PIN"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r4 = "fp_sdk_bnpl_pin_click"
            goto L19
        L50:
            java.lang.String r0 = "ID-C"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            java.lang.String r4 = "fp_sdk_bnpl_idc_click"
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G0V.LIZJ(X.1G0V, java.lang.String):void");
    }

    public static void LIZLLL(C1G0V c1g0v, BaseResponse baseResponse, long j, long j2, int i) {
        long j3 = j;
        BaseResponse baseResponse2 = baseResponse;
        if ((i & 1) != 0) {
            baseResponse2 = null;
        }
        if ((i & 2) != 0) {
            j3 = c1g0v.LJ;
        }
        C246311G1p.LIZLLL(new C1G0Q(baseResponse2, j3, j2, null, c1g0v));
    }

    public final void LIZ(String str, Map<String, String> map) {
        C246311G1p.LIZLLL(new AwS115S1200000_34_I1(this, (C1G0V) str, (String) map, (Map<String, String>) 6));
    }

    public final void LIZIZ(String str, String str2) {
        LIZ(str, C754102y9.LJIIJJI(new Pair("obj_id", str2), new Pair("click_use_time", String.valueOf(System.currentTimeMillis() - this.LJ))));
    }

    public final void LJ(String str) {
        String str2 = this.LIZJ;
        if (str2 != null && str2.length() > 0) {
            this.LIZJ = null;
            str = str2;
        }
        LIZ("fp_sdk_bnpl_leave_page", C754102y9.LJIIJJI(new Pair("leave_type", str), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LIZLLL))));
    }

    public final void LJFF(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", str);
        linkedHashMap.put("popup_id", str2);
        LIZ(str3, linkedHashMap);
    }

    public final void LJI(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", "{1,OK}");
        linkedHashMap.put("popup_id", str);
        LIZ("fp_sdk_bnpl_popup_show", linkedHashMap);
    }

    public final void LJII(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("popup_id", str);
        if (str2 == null) {
            str2 = "";
        }
        LIZ(str2, linkedHashMap);
    }
}
