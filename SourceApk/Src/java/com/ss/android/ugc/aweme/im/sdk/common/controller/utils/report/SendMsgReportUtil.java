package com.ss.android.ugc.aweme.im.sdk.common.controller.utils.report;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.0Cd5;
import X.C0vS3;
import X.C186340ub4;
import X.C186750ubj;
import X.C233630wOl;
import X.C32220Eoa;
import X.EnumC186460ubG;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.service.service.ISendMsgReportUtil;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendMsgReportUtil implements ISendMsgReportUtil {
    public static final SendMsgReportUtil LIZIZ = new SendMsgReportUtil();

    public static int LIZIZ(C186340ub4 c186340ub4) {
        EnumC186460ubG enumC186460ubGLIZ;
        if (c186340ub4 == null || (enumC186460ubGLIZ = c186340ub4.LIZ()) == null) {
            return -1;
        }
        int i = C186750ubj.LIZ[enumC186460ubGLIZ.ordinal()];
        if (i == 1) {
            return c186340ub4.LJJIIJZLJL;
        }
        if (i == 2) {
            return c186340ub4.LJJIIJ;
        }
        if (i == 3) {
            return -1;
        }
        int statusCode = 0;
        if (i != 4) {
            return 0;
        }
        String str = c186340ub4.LJJII;
        if (str != null) {
            try {
                CheckMessage checkMessage = (CheckMessage) 0Cd5.LIZIZ(CheckMessage.class, str);
                if (checkMessage != null) {
                    statusCode = checkMessage.getStatusCode();
                }
            } catch (Exception unused) {
            }
        }
        long j = c186340ub4.LJJIFFI;
        if (statusCode == 0 && j != -1) {
            statusCode = (int) j;
        }
        int i2 = c186340ub4.LJJIII;
        return (statusCode != 0 || i2 == -1) ? statusCode : i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(org.json.JSONObject r7, X.C186340ub4 r8) throws org.json.JSONException {
        /*
            if (r8 != 0) goto L3
            return
        L3:
            long r4 = r8.LJIL
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto Lc
            r8 = 0
        Lc:
            java.lang.String r5 = "0"
            java.lang.String r4 = "sdk_metrics_valid"
            if (r8 == 0) goto L64
            java.lang.String r0 = "sdk_bs_stc"
            r7.put(r0, r2)
            java.lang.String r6 = "sdk_bs_sc"
            long r0 = r8.LJFF
            r7.put(r6, r0)
            java.lang.String r6 = "sdk_bs_ncc"
            long r0 = r8.LJI
            r7.put(r6, r0)
            java.lang.String r0 = "sdk_bs_fci"
            r7.put(r0, r5)
            java.lang.String r0 = "sdk_bs_fcic"
            r7.put(r0, r2)
            java.lang.String r6 = "sdk_bs_c"
            long r0 = r8.LJII
            r7.put(r6, r0)
            java.lang.String r6 = "sdk_nrc"
            long r0 = r8.LJIIL
            r7.put(r6, r0)
            java.lang.String r0 = "sdk_afs_stc"
            r7.put(r0, r2)
            java.lang.String r6 = "sdk_afs_usc"
            long r0 = r8.LJIJI
            r7.put(r6, r0)
            java.lang.String r0 = "sdk_afs_ncc"
            r7.put(r0, r2)
            java.lang.String r2 = "sdk_afs_c"
            long r0 = r8.LJIJJ
            r7.put(r2, r0)
            java.lang.String r2 = "sdk_c"
            long r0 = r8.LJIL
            r7.put(r2, r0)
            java.lang.String r0 = "1"
            org.json.JSONObject r0 = r7.put(r4, r0)
            if (r0 != 0) goto L67
        L64:
            r7.put(r4, r5)
        L67:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r1 = X.09UP.LJ()
            java.lang.String r0 = "send_message_performance"
            r1.LIZ(r0, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.controller.utils.report.SendMsgReportUtil.LIZLLL(org.json.JSONObject, X.0ub4):void");
    }

    public final void LIZ(C32220Eoa c32220Eoa, C186340ub4 c186340ub4) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 7))), (CoroutineContext) null, (040F) null, new C0vS3(c32220Eoa, SystemClock.uptimeMillis(), c186340ub4, null), 3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:0|2|(2:4|(1:6)(1:27))(0)|7|(1:(1:10)(2:78|79))(22:18|(1:20)(1:26)|21|(2:23|(1:25))|13|14|(2:17|15)|83|28|(1:47)(1:32)|33|(1:37)|38|(1:42)|43|(1:45)|46|80|48|(1:50)(1:51)|52|(3:54|(7:59|(1:61)(1:70)|62|(1:66)|67|(3:81|71|(1:73))(1:75)|76)|77)(2:55|56))|11|(1:13)|14|(1:15)|83|28|(2:30|47)(0)|33|(2:35|37)(0)|38|(2:40|42)(0)|43|(0)|46|80|48|(0)(0)|52|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x017e, code lost:
    
        r1 = new java.util.HashMap();
        r1.put("error_msg", X.00fM.I3(r5));
        X.0C22.LIZ.getClass();
        X.0C22.LJ("send_msg_error", "im_error_event", r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056 A[LOOP:0: B:15:0x0050->B:17:0x0056, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0137 A[Catch: Exception -> 0x017e, TryCatch #0 {Exception -> 0x017e, blocks: (B:48:0x0127, B:50:0x0137, B:52:0x013e, B:54:0x0143, B:55:0x014d, B:56:0x017d), top: B:80:0x0127 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0143 A[Catch: Exception -> 0x017e, TryCatch #0 {Exception -> 0x017e, blocks: (B:48:0x0127, B:50:0x0137, B:52:0x013e, B:54:0x0143, B:55:0x014d, B:56:0x017d), top: B:80:0x0127 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014d A[Catch: Exception -> 0x017e, TryCatch #0 {Exception -> 0x017e, blocks: (B:48:0x0127, B:50:0x0137, B:52:0x013e, B:54:0x0143, B:55:0x014d, B:56:0x017d), top: B:80:0x0127 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C32220Eoa r17, long r18, X.C186340ub4 r20, X.03z4<? super org.json.JSONObject> r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.controller.utils.report.SendMsgReportUtil.LIZJ(X.0Eoa, long, X.0ub4, X.03z4):java.lang.Object");
    }
}
