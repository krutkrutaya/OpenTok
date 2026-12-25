package com.tts.oecverify.verify;

import X.0Oki;
import X.1QPa;
import X.InterfaceC4361080n;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RiskControlService implements InterfaceC4361080n {
    public 1QPa mDialogShowing;
    public String mShowingRequestPath;
    public boolean mForceFetchSettings = true;
    public boolean mSyncSettings = true;

    public final void dismissVerifyDialog() {
        try {
            1QPa r0 = this.mDialogShowing;
            if (r0 == null || !r0.isShowing()) {
                return;
            }
            1QPa r02 = this.mDialogShowing;
            r02.dismiss();
            0Oki.LIZ(r02);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    @Override // X.InterfaceC4361080n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean execute(X.1QPK r19, com.tts.oecverify.BdTuringCallback r20) {
        /*
            r18 = this;
            r3 = r18
            java.lang.String r2 = r3.mShowingRequestPath
            r0 = 1
            r13 = r19
            if (r2 == 0) goto L1b
            java.lang.String r1 = r13.LJFF()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L1b
            X.1QPa r2 = r3.mDialogShowing
            int r1 = r2.LLLILZ
            int r1 = r1 + 1
            r2.LLLILZ = r1
        L1b:
            X.1QPa r1 = r3.mDialogShowing
            r11 = 0
            r2 = r20
            if (r1 == 0) goto L3d
            boolean r1 = r1.isShowing()
            if (r1 != r0) goto L3d
            X.1QP1 r1 = X.1QP1.VERIFY_POP_CONFLICT_ERROR
            int r4 = r1.getCode()
            r5 = 0
            r7 = 0
            java.lang.String r8 = r3.mShowingRequestPath
            r3 = r13
            X.C080Q.LJII(r3, r4, r5, r7, r8)
            r1 = 998(0x3e6, float:1.398E-42)
            r2.onFail(r1, r7)
            return r0
        L3d:
            long r15 = java.lang.System.currentTimeMillis()
            X.1QOz r7 = new X.1QOz
            r12 = r7
            r14 = r2
            r17 = r3
            r12.<init>(r13, r14, r15, r17)
            X.080s r6 = X.C4366080s.LIZ
            java.lang.String r2 = r13.LJI()
            java.lang.String r4 = r13.LJIIIZ()
            int r1 = r2.length()
            if (r1 == 0) goto L97
            int r1 = r4.length()
            if (r1 == 0) goto L97
            java.lang.String r1 = "setting_version"
            org.json.JSONObject r1 = X.C4366080s.LJII(r1)
            java.lang.String r2 = r1.optString(r2)
            int r1 = r2.length()
            if (r1 <= 0) goto L97
            boolean r1 = r2.equals(r4)
            if (r1 == 0) goto L97
            r5 = 0
        L78:
            r3.mSyncSettings = r5
            java.lang.String r12 = r13.LJII()
            java.lang.String r15 = r13.LJFF()
            r1 = 137774(0x21a2e, float:1.93062E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r1)
            if (r5 != 0) goto L95
            r10 = -1
            r8 = 0
            r13 = 0
            java.lang.String r9 = "pop_update"
            r7.LIZ(r8, r9, r10, r11, r12, r13, r15)
        L95:
            monitor-enter(r6)
            goto L99
        L97:
            r5 = 1
            goto L78
        L99:
            java.util.List<X.04gh> r2 = X.C4366080s.LJI     // Catch: java.lang.Throwable -> Lbd
            r1 = r2
            java.util.LinkedList r1 = (java.util.LinkedList) r1     // Catch: java.lang.Throwable -> Lbd
            int r1 = r1.size()     // Catch: java.lang.Throwable -> Lbd
            if (r1 != 0) goto La5
            r11 = 1
        La5:
            if (r5 == 0) goto Lac
            java.util.LinkedList r2 = (java.util.LinkedList) r2     // Catch: java.lang.Throwable -> Lbd
            r2.add(r7)     // Catch: java.lang.Throwable -> Lbd
        Lac:
            if (r11 == 0) goto Lb6
            java.lang.String r3 = "pop_update"
            r1 = 0
            X.C4366080s.LJIIIZ(r1, r3, r12, r15)     // Catch: java.lang.Throwable -> Lbd
        Lb6:
            monitor-exit(r6)
            if (r4 == 0) goto Lbc
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lbc:
            return r0
        Lbd:
            r0 = move-exception
            monitor-exit(r6)
            if (r4 == 0) goto Lc4
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lc4:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tts.oecverify.verify.RiskControlService.execute(X.1QPK, com.tts.oecverify.BdTuringCallback):boolean");
    }

    public final int getBlockedSamePathCount() {
        1QPa r0 = this.mDialogShowing;
        if (r0 != null) {
            return r0.LLLILZ;
        }
        return 0;
    }

    public final String getMShowingRequestPath() {
        return this.mShowingRequestPath;
    }

    public final String getShowingRequestPath() {
        return this.mShowingRequestPath;
    }

    public final void increaseBlockSamePathReqCount() {
        1QPa r1 = this.mDialogShowing;
        if (r1 != null) {
            r1.LLLILZ++;
        }
    }

    @Override // X.InterfaceC4361080n
    public boolean isProcess(int i) {
        return i == 2 || i == 15;
    }

    public final void setMShowingRequestPath(String str) {
        this.mShowingRequestPath = str;
    }
}
