package X;

/* renamed from: X.1XYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XYD implements C1XY3 {
    public final 1FUu LIZ;
    public String LIZIZ;
    public 0zhm LIZJ;

    public C1XYD(1FUu r1) {
        this.LIZ = r1;
    }

    @Override // X.C1XY3
    public final void LIZ(final C1XYG c1xyg) {
        041P.LIZ(03M1.LIZJ, 03SP.INSTANCE, new Runnable() { // from class: X.1XY7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveAvatarCaptureNetworkDependencies@8280.deletePhoto$1");
                try {
                    new 02xh(c1xyg.LIZ).delete();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveAvatarCaptureNetworkDependencies@8280.deletePhoto$1");
                }
                02xm.LIZIZ("LiveAvatarCaptureNetworkDependencies@8280.deletePhoto$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    @Override // X.C1XY3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r14, java.lang.String r15, X.03z4<? super java.lang.String> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1XYF
            if (r0 == 0) goto L56
            r12 = r3
            X.1XYF r12 = (X.C1XYF) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r12.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r8 = 1
            if (r0 == 0) goto L2e
            if (r0 != r8) goto L5c
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2a:
            X.042g.LIZIZ(r0)
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            X.0zhm r5 = r13.LIZJ
            if (r5 == 0) goto L6c
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r3 = r0.getCurrentUserId()
            long r1 = r5.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L64
            X.1FUu r7 = r13.LIZ
            java.lang.String r11 = r5.LIZIZ
            r12.LLJJIJIIJIL = r8
            r9 = r15
            r10 = r14
            java.lang.Object r0 = r7.LIZIZ(r8, r9, r10, r11, r12)
            if (r0 != r6) goto L2a
            return r6
        L56:
            X.1XYF r12 = new X.1XYF
            r12.<init>(r13, r3)
            goto L14
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Check failed."
            r1.<init>(r0)
            throw r1
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Avatar upload identity unavailable"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XYD.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.07fd */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ee A[Catch: Exception -> 0x02f6, CancellationException -> 0x02fc, 07fd -> 0x0302, TRY_ENTER, TryCatch #25 {07fd -> 0x0302, CancellationException -> 0x02fc, Exception -> 0x02f6, blocks: (B:107:0x027c, B:127:0x02ee, B:128:0x02f5), top: B:212:0x027c }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106 A[Catch: Exception -> 0x0334, CancellationException -> 0x0336, 07fd -> 0x0338, TRY_ENTER, TryCatch #23 {CancellationException -> 0x0336, Exception -> 0x0334, 07fd -> 0x0338, blocks: (B:29:0x00e2, B:31:0x00ea, B:48:0x0119, B:52:0x0129, B:47:0x0106), top: B:216:0x00e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013b A[Catch: Exception -> 0x0322, CancellationException -> 0x0328, 07fd -> 0x032e, TryCatch #28 {Exception -> 0x0322, 07fd -> 0x032e, CancellationException -> 0x0328, blocks: (B:53:0x0133, B:55:0x013b), top: B:209:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ad A[Catch: Exception -> 0x0307, CancellationException -> 0x0309, 07fd -> 0x030d, TryCatch #19 {CancellationException -> 0x0309, 07fd -> 0x030d, Exception -> 0x0307, blocks: (B:65:0x01a5, B:67:0x01ad, B:68:0x01b4), top: B:222:0x01a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024b  */
    /* JADX WARN: Type inference failed for: r0v132, types: [kotlin.jvm.functions.Function1] */
    @Override // X.C1XY3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1XYG r31, X.C1XY1 r32, X.03z4 r33) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 985
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XYD.LIZJ(X.1XYG, X.1XY1, X.03z4):java.lang.Object");
    }
}
