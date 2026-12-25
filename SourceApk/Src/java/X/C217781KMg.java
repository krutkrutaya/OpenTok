package X;

import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs;

/* renamed from: X.1KMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217781KMg extends AbstractC217951KMx {
    public C217781KMg(long j) {
        super(j);
    }

    @Override // X.AbstractC217951KMx
    public final void LIZ() throws C1KFC {
        try {
            C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_free(C217941KMw.LIZ(), this.LL, 1721922680401166336L);
        } catch (RuntimeException e) {
            if (e.getMessage() == null) {
                throw new C1KFC("Rust panic");
            }
            throw new C1KFC(e.getMessage());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a0, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a9, code lost:
    
        if (r15.LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ab, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(X.C1KLJ r16) {
        /*
            r15 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r15.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lcb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Laf
            java.util.concurrent.atomic.AtomicLong r2 = r15.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r10 = r15.LL     // Catch: java.lang.Throwable -> La0
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> La0
            X.1Z4x r5 = new X.1Z4x     // Catch: java.lang.Throwable -> La0
            X.1KMf r1 = new X.1KMf     // Catch: java.lang.Throwable -> La0
            r0 = r16
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La0
            X.1KMv r0 = X.C217931KMv.LIZ     // Catch: java.lang.Throwable -> La0
            long r3 = r0.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            X.1Z4u r2 = new X.1Z4u     // Catch: java.lang.Throwable -> La0
            r0 = 2951009115360275479(0x28f41727c1fd2c17, double:2.0884846434066738E-111)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> La0
            java.lang.Long r0 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Throwable -> La0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> La0
            r0 = 0
            r5.<init>(r2, r0)     // Catch: java.lang.Throwable -> La0
            byte[] r14 = r5.encode()     // Catch: java.lang.Throwable -> La0
            long r8 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L87 java.lang.Throwable -> La0
            r12 = -8393604043426143241(0x8b83ed97fe4d63f7, double:-3.3976572017271776E-253)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r8, r10, r12, r14)     // Catch: java.lang.RuntimeException -> L87 java.lang.Throwable -> La0
            com.squareup.wire.ProtoAdapter r0 = X.1bxP.ADAPTER     // Catch: java.lang.Throwable -> La0
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> La0
            X.1bxP r1 = (X.1bxP) r1     // Catch: java.lang.Throwable -> La0
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> La0
            if (r0 != 0) goto L7c
            X.1YvZ r0 = r1.ret     // Catch: java.lang.Throwable -> La0
            java.lang.Long r0 = r0.ret     // Catch: java.lang.Throwable -> La0
            long r3 = r0.longValue()     // Catch: java.lang.Throwable -> La0
            java.util.concurrent.atomic.AtomicLong r0 = r15.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7b
            r15.LIZ()
        L7b:
            return r3
        L7c:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> La0
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> La0
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> La0
            throw r0     // Catch: java.lang.Throwable -> La0
        L87:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L98
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> La0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La0
            throw r1     // Catch: java.lang.Throwable -> La0
        L98:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La0
            throw r1     // Catch: java.lang.Throwable -> La0
        La0:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r15.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lae
            r15.LIZ()
        Lae:
            throw r3
        Laf:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lcb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LIZIZ(X.1KLJ):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0111, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011d, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8 A[Catch: all -> 0x010f, TRY_ENTER, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107 A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0tqZ r23, X.InterfaceC252503z4<? super X.1G3e> r24) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LIZLLL(X.0tqZ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0102, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0103, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0110, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4 A[Catch: all -> 0x0105, TRY_LEAVE, TryCatch #3 {all -> 0x0105, blocks: (B:28:0x00a3, B:29:0x00a6, B:30:0x00a8, B:32:0x00b4, B:37:0x00db, B:38:0x00e5, B:43:0x00ea, B:45:0x00f0, B:46:0x00f9, B:47:0x00fa, B:48:0x0101), top: B:60:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00db A[Catch: all -> 0x0105, TRY_ENTER, TryCatch #3 {all -> 0x0105, blocks: (B:28:0x00a3, B:29:0x00a6, B:30:0x00a8, B:32:0x00b4, B:37:0x00db, B:38:0x00e5, B:43:0x00ea, B:45:0x00f0, B:46:0x00f9, B:47:0x00fa, B:48:0x0101), top: B:60:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0 A[Catch: all -> 0x0105, TryCatch #3 {all -> 0x0105, blocks: (B:28:0x00a3, B:29:0x00a6, B:30:0x00a8, B:32:0x00b4, B:37:0x00db, B:38:0x00e5, B:43:0x00ea, B:45:0x00f0, B:46:0x00f9, B:47:0x00fa, B:48:0x0101), top: B:60:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa A[Catch: all -> 0x0105, TryCatch #3 {all -> 0x0105, blocks: (B:28:0x00a3, B:29:0x00a6, B:30:0x00a8, B:32:0x00b4, B:37:0x00db, B:38:0x00e5, B:43:0x00ea, B:45:0x00f0, B:46:0x00f9, B:47:0x00fa, B:48:0x0101), top: B:60:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r23, X.InterfaceC252503z4<? super X.C1KAM> r24) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto La4
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L88
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L79
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L79
            X.1YlD r1 = new X.1YlD     // Catch: java.lang.Throwable -> L79
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            byte[] r13 = r1.encode()     // Catch: java.lang.Throwable -> L79
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L60 java.lang.Throwable -> L79
            r11 = -5194203199170110849(0xb7ea7bb5de449a7f, double:-2.4321018378298743E-39)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L60 java.lang.Throwable -> L79
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L79
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L79
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L79
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L55
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L54
            r14.LIZ()
        L54:
            return
        L55:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L79
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L79
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L79
            throw r0     // Catch: java.lang.Throwable -> L79
        L60:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L71
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L79
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            throw r1     // Catch: java.lang.Throwable -> L79
        L71:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            throw r1     // Catch: java.lang.Throwable -> L79
        L79:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L87
            r14.LIZ()
        L87:
            throw r3
        L88:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJI():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x011c, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x011d, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012a, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: all -> 0x011f, TRY_LEAVE, TryCatch #3 {all -> 0x011f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00f5, B:38:0x00ff, B:43:0x0104, B:45:0x010a, B:46:0x0113, B:47:0x0114, B:48:0x011b), top: B:62:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f5 A[Catch: all -> 0x011f, TRY_ENTER, TryCatch #3 {all -> 0x011f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00f5, B:38:0x00ff, B:43:0x0104, B:45:0x010a, B:46:0x0113, B:47:0x0114, B:48:0x011b), top: B:62:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010a A[Catch: all -> 0x011f, TryCatch #3 {all -> 0x011f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00f5, B:38:0x00ff, B:43:0x0104, B:45:0x010a, B:46:0x0113, B:47:0x0114, B:48:0x011b), top: B:62:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0114 A[Catch: all -> 0x011f, TryCatch #3 {all -> 0x011f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00f5, B:38:0x00ff, B:43:0x0104, B:45:0x010a, B:46:0x0113, B:47:0x0114, B:48:0x011b), top: B:62:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C1JLK r23, X.InterfaceC252503z4<? super X.1FMk> r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJII(X.1JLK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.C1JK6 r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9f
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L90
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L90
            X.1Yua r3 = new X.1Yua     // Catch: java.lang.Throwable -> L90
            X.1JKm r2 = new X.1JKm     // Catch: java.lang.Throwable -> L90
            r2.<init>(r15)     // Catch: java.lang.Throwable -> L90
            r0 = -8938482301065768527(0x83f421b48ddbd1b1, double:-1.29111163477627E-289)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L90
            int r0 = r1.length     // Catch: java.lang.Throwable -> L90
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L90
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> L90
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L90
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> L90
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L77 java.lang.Throwable -> L90
            r11 = -3512871299991085924(0xcf3fc62a265ddc9c, double:-5.6139941143034036E73)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L77 java.lang.Throwable -> L90
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L90
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L90
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L90
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L90
            if (r0 != 0) goto L6c
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6b
            r14.LIZ()
        L6b:
            return
        L6c:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L90
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L90
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L90
            throw r0     // Catch: java.lang.Throwable -> L90
        L77:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L88
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L90
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L90
            throw r1     // Catch: java.lang.Throwable -> L90
        L88:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L90
            throw r1     // Catch: java.lang.Throwable -> L90
        L90:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L9e
            r14.LIZ()
        L9e:
            throw r3
        L9f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJIILIIL(X.1JK6):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a2, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1K85 LJJIFFI(java.lang.String r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbf
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La3
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L94
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L94
            X.1Yur r0 = new X.1Yur     // Catch: java.lang.Throwable -> L94
            r3 = 0
            r0.<init>(r15, r3)     // Catch: java.lang.Throwable -> L94
            byte[] r13 = r0.encode()     // Catch: java.lang.Throwable -> L94
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L7b java.lang.Throwable -> L94
            r11 = -1257391205194912544(0xee8cd95c5ea82ce0, double:-3.337017927030676E224)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L7b java.lang.Throwable -> L94
            com.squareup.wire.ProtoAdapter r0 = X.1bx4.ADAPTER     // Catch: java.lang.Throwable -> L94
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> L94
            X.1bx4 r1 = (X.1bx4) r1     // Catch: java.lang.Throwable -> L94
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> L94
            if (r0 != 0) goto L70
            X.1buV r0 = r1.ret     // Catch: java.lang.Throwable -> L94
            okio.ByteString r0 = r0.ret     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L62
            byte[] r3 = r0.toByteArray()     // Catch: java.lang.Throwable -> L94
            r0 = 355(0x163, float:4.97E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r2 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L94
            r0 = 834217668622572116(0xb93bc8cbb9a5a54, double:6.72998789454347E-253)
            java.lang.Object r3 = X.C217821KMk.LIZ(r3, r0, r2)     // Catch: java.lang.Throwable -> L94
            X.1K85 r3 = (X.C1K85) r3     // Catch: java.lang.Throwable -> L94
        L62:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6f
            r14.LIZ()
        L6f:
            return r3
        L70:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L94
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L94
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L94
            throw r0     // Catch: java.lang.Throwable -> L94
        L7b:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8c
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L94
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L94
            throw r1     // Catch: java.lang.Throwable -> L94
        L8c:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L94
            throw r1     // Catch: java.lang.Throwable -> L94
        L94:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto La2
            r14.LIZ()
        La2:
            throw r3
        La3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbf:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIFFI(java.lang.String):X.1K85");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ad, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b6, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bb, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C213991K7r LJJIIZ(X.C1KII r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ld8
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbc
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> Lad
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> Lad
            X.1YuF r4 = new X.1YuF     // Catch: java.lang.Throwable -> Lad
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> Lad
            r0 = 769(0x301, float:1.078E-42)
            r2.<init>(r15, r0)     // Catch: java.lang.Throwable -> Lad
            r0 = -6564939097213522222(0xa4e4a6ac7283aed2, double:-5.818813385293174E-131)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> Lad
            int r0 = r1.length     // Catch: java.lang.Throwable -> Lad
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> Lad
            okio.ByteString r0 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> Lad
            r3 = 0
            r4.<init>(r0, r3)     // Catch: java.lang.Throwable -> Lad
            byte[] r13 = r4.encode()     // Catch: java.lang.Throwable -> Lad
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L94 java.lang.Throwable -> Lad
            r11 = -9128921692072240356(0x814f8e1691ad1b1c, double:-2.3007158774136636E-302)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L94 java.lang.Throwable -> Lad
            com.squareup.wire.ProtoAdapter r0 = X.1bx1.ADAPTER     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> Lad
            X.1bx1 r1 = (X.1bx1) r1     // Catch: java.lang.Throwable -> Lad
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L89
            X.1buS r0 = r1.ret     // Catch: java.lang.Throwable -> Lad
            okio.ByteString r0 = r0.ret     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7b
            byte[] r3 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lad
            r0 = 353(0x161, float:4.95E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r2 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> Lad
            r0 = 1947351828774232512(0x1b06622bb6cba1c0, double:1.726156542513069E-178)
            java.lang.Object r3 = X.C217821KMk.LIZ(r3, r0, r2)     // Catch: java.lang.Throwable -> Lad
            X.1K7r r3 = (X.C213991K7r) r3     // Catch: java.lang.Throwable -> Lad
        L7b:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L88
            r14.LIZ()
        L88:
            return r3
        L89:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> Lad
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lad
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lad
            throw r0     // Catch: java.lang.Throwable -> Lad
        L94:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto La5
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lad
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lad
            throw r1     // Catch: java.lang.Throwable -> Lad
        La5:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lad
            throw r1     // Catch: java.lang.Throwable -> Lad
        Lad:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbb
            r14.LIZ()
        Lbb:
            throw r3
        Lbc:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld8:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIIZ(X.1KII):X.1K7r");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ab, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1JLV LJJIIZI(X.C1KEA r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ld6
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lba
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> Lab
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> Lab
            X.1Ytx r3 = new X.1Ytx     // Catch: java.lang.Throwable -> Lab
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> Lab
            r0 = 771(0x303, float:1.08E-42)
            r2.<init>(r15, r0)     // Catch: java.lang.Throwable -> Lab
            r0 = -3966453829719615552(0xc8f45341cd9317c0, double:-2.832922595701793E43)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> Lab
            int r0 = r1.length     // Catch: java.lang.Throwable -> Lab
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> Lab
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> Lab
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lab
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> Lab
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L92 java.lang.Throwable -> Lab
            r11 = -9084528786632978948(0x81ed453350ee4dfc, double:-2.1853535529843963E-299)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L92 java.lang.Throwable -> Lab
            com.squareup.wire.ProtoAdapter r0 = X.1bx7.ADAPTER     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> Lab
            X.1bx7 r1 = (X.1bx7) r1     // Catch: java.lang.Throwable -> Lab
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> Lab
            if (r0 != 0) goto L87
            X.1btl r0 = r1.ret     // Catch: java.lang.Throwable -> Lab
            okio.ByteString r0 = r0.ret     // Catch: java.lang.Throwable -> Lab
            byte[] r3 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lab
            r0 = 362(0x16a, float:5.07E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r2 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> Lab
            r0 = -5145804790431754696(0xb8966dce86cfd638, double:-4.218413369843984E-36)
            java.lang.Object r3 = X.C217821KMk.LIZ(r3, r0, r2)     // Catch: java.lang.Throwable -> Lab
            X.1JLV r3 = (X.C1JLV) r3     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L86
            r14.LIZ()
        L86:
            return r3
        L87:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> Lab
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lab
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lab
            throw r0     // Catch: java.lang.Throwable -> Lab
        L92:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La3
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lab
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r1     // Catch: java.lang.Throwable -> Lab
        La3:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r1     // Catch: java.lang.Throwable -> Lab
        Lab:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lb9
            r14.LIZ()
        Lb9:
            throw r3
        Lba:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld6:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIIZI(X.1KEA):X.1JLV");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0113, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0114, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011d, code lost:
    
        if (r4.LLJJIJIIJIL.decrementAndGet() == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011f, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0122, code lost:
    
        throw r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ff A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:28:0x00bf, B:29:0x00c2, B:30:0x00c4, B:32:0x00d0, B:37:0x00ea, B:38:0x00f4, B:43:0x00f9, B:45:0x00ff, B:46:0x0108, B:47:0x0109, B:48:0x0110), top: B:61:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0109 A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:28:0x00bf, B:29:0x00c2, B:30:0x00c4, B:32:0x00d0, B:37:0x00ea, B:38:0x00f4, B:43:0x00f9, B:45:0x00ff, B:46:0x0108, B:47:0x0109, B:48:0x0110), top: B:61:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJ(java.lang.String r23, X.C1K8T r24, X.InterfaceC252503z4<? super X.1G3e> r25) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIJ(java.lang.String, X.1K8T, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.AbstractC192431JJc r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9f
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L90
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L90
            X.1Yuj r3 = new X.1Yuj     // Catch: java.lang.Throwable -> L90
            X.1JK8 r2 = new X.1JK8     // Catch: java.lang.Throwable -> L90
            r2.<init>(r15)     // Catch: java.lang.Throwable -> L90
            r0 = 4137252112941054157(0x396a78e06a15f8cd, double:4.078684252953602E-32)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L90
            int r0 = r1.length     // Catch: java.lang.Throwable -> L90
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L90
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> L90
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L90
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> L90
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L77 java.lang.Throwable -> L90
            r11 = -1480099259495802033(0xeb75a190bd6f1b4f, double:-4.444632952563105E209)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L77 java.lang.Throwable -> L90
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L90
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L90
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L90
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L90
            if (r0 != 0) goto L6c
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6b
            r14.LIZ()
        L6b:
            return
        L6c:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L90
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L90
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L90
            throw r0     // Catch: java.lang.Throwable -> L90
        L77:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L88
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L90
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L90
            throw r1     // Catch: java.lang.Throwable -> L90
        L88:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L90
            throw r1     // Catch: java.lang.Throwable -> L90
        L90:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L9e
            r14.LIZ()
        L9e:
            throw r3
        L9f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIJIL(X.1JJc):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0111, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011d, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8 A[Catch: all -> 0x010f, TRY_ENTER, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107 A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJL(X.C214551K9v r23, X.InterfaceC252503z4<? super X.1G3e> r24) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIJL(X.1K9v, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIZ() {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L97
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7b
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L6c
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L6c
            X.1YlD r1 = new X.1YlD     // Catch: java.lang.Throwable -> L6c
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6c
            byte[] r13 = r1.encode()     // Catch: java.lang.Throwable -> L6c
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L6c
            r11 = 1256519545164684086(0x11700dde76e05b36, double:1.0843044930206124E-224)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L6c
            com.squareup.wire.ProtoAdapter r0 = X.1Ymj.ADAPTER     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L6c
            X.1Ymj r0 = (X.1Ymj) r0     // Catch: java.lang.Throwable -> L6c
            java.lang.String r3 = r0.ret     // Catch: java.lang.Throwable -> L6c
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L52
            r14.LIZ()
        L52:
            return r3
        L53:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L64
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L6c
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L6c
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6c
            throw r1     // Catch: java.lang.Throwable -> L6c
        L64:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L6c
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6c
            throw r1     // Catch: java.lang.Throwable -> L6c
        L6c:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L7a
            r14.LIZ()
        L7a:
            throw r3
        L7b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L97:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJIZ():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00cc, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d5, code lost:
    
        if (r15.LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d7, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C1K85> LJJJJZ(X.C214081K8a r16) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJJJZ(X.1K8a):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d1, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
    
        if (r15.LLJJIJIIJIL.decrementAndGet() == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dc, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00df, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C213991K7r> LJJL(X.C214221K8o r16) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJL(X.1K8o):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0086, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(long r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto La8
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L7d
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L7d
            X.1YWP r2 = new X.1YWP     // Catch: java.lang.Throwable -> L7d
            java.lang.Long r1 = java.lang.Long.valueOf(r15)     // Catch: java.lang.Throwable -> L7d
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L7d
            byte[] r13 = r2.encode()     // Catch: java.lang.Throwable -> L7d
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L64 java.lang.Throwable -> L7d
            r11 = -3019498229688356110(0xd618965bab8132f2, double:-5.639102171135765E106)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L64 java.lang.Throwable -> L7d
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L7d
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L7d
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L7d
            if (r0 != 0) goto L59
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L58
            r14.LIZ()
        L58:
            return
        L59:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L7d
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L7d
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7d
            throw r0     // Catch: java.lang.Throwable -> L7d
        L64:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L75
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L7d
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r1     // Catch: java.lang.Throwable -> L7d
        L75:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r1     // Catch: java.lang.Throwable -> L7d
        L7d:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L8b
            r14.LIZ()
        L8b:
            throw r3
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La8:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJLIIIIJ(long):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0111, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011d, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8 A[Catch: all -> 0x010f, TRY_ENTER, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107 A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJ(X.C214411K9h r23, X.InterfaceC252503z4<? super X.1G3e> r24) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJLIIIJ(X.1K9h, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ed, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f6, code lost:
    
        if (r15.LLJJIJIIJIL.decrementAndGet() == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f8, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fb, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(java.util.List<? extends X.C1KEC> r16, java.util.List<X.C215251KCn> r17) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJLIIIJJIZ(java.util.List, java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f0, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6 A[Catch: all -> 0x00ed, TRY_ENTER, TryCatch #2 {all -> 0x00ed, blocks: (B:28:0x00a5, B:29:0x00a8, B:30:0x00aa, B:37:0x00c6, B:38:0x00d0, B:43:0x00d5, B:45:0x00db, B:46:0x00e4, B:47:0x00e5, B:48:0x00ec), top: B:61:0x00a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00db A[Catch: all -> 0x00ed, TryCatch #2 {all -> 0x00ed, blocks: (B:28:0x00a5, B:29:0x00a8, B:30:0x00aa, B:37:0x00c6, B:38:0x00d0, B:43:0x00d5, B:45:0x00db, B:46:0x00e4, B:47:0x00e5, B:48:0x00ec), top: B:61:0x00a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5 A[Catch: all -> 0x00ed, TryCatch #2 {all -> 0x00ed, blocks: (B:28:0x00a5, B:29:0x00a8, B:30:0x00aa, B:37:0x00c6, B:38:0x00d0, B:43:0x00d5, B:45:0x00db, B:46:0x00e4, B:47:0x00e5, B:48:0x00ec), top: B:61:0x00a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(java.lang.String r23, java.util.Map<java.lang.String, java.lang.String> r24, X.InterfaceC252503z4<? super kotlin.Unit> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJJLIIIJL(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ab, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC216821KIo LJLI(X.C1KCF r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ld6
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lba
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> Lab
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> Lab
            X.1Z1K r3 = new X.1Z1K     // Catch: java.lang.Throwable -> Lab
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> Lab
            r0 = 773(0x305, float:1.083E-42)
            r2.<init>(r15, r0)     // Catch: java.lang.Throwable -> Lab
            r0 = -1692998365746745493(0xe88142f4cc592f6b, double:-2.520153181381859E195)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> Lab
            int r0 = r1.length     // Catch: java.lang.Throwable -> Lab
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> Lab
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> Lab
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lab
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> Lab
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L92 java.lang.Throwable -> Lab
            r11 = 6004459803286835318(0x53542060cb061076, double:2.623894887272817E93)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L92 java.lang.Throwable -> Lab
            com.squareup.wire.ProtoAdapter r0 = X.1bxD.ADAPTER     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> Lab
            X.1bxD r1 = (X.1bxD) r1     // Catch: java.lang.Throwable -> Lab
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> Lab
            if (r0 != 0) goto L87
            X.1bti r0 = r1.ret     // Catch: java.lang.Throwable -> Lab
            okio.ByteString r0 = r0.ret     // Catch: java.lang.Throwable -> Lab
            byte[] r3 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lab
            r0 = 363(0x16b, float:5.09E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r2 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> Lab
            r0 = 4712470337976986244(0x41660ecdfdaeea84, double:1.156465592760206E7)
            java.lang.Object r3 = X.C217821KMk.LIZ(r3, r0, r2)     // Catch: java.lang.Throwable -> Lab
            X.1KIo r3 = (X.AbstractC216821KIo) r3     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L86
            r14.LIZ()
        L86:
            return r3
        L87:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> Lab
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lab
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lab
            throw r0     // Catch: java.lang.Throwable -> Lab
        L92:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La3
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lab
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r1     // Catch: java.lang.Throwable -> Lab
        La3:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r1     // Catch: java.lang.Throwable -> Lab
        Lab:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lb9
            r14.LIZ()
        Lb9:
            throw r3
        Lba:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld6:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLI(X.1KCF):X.1KIo");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJLIIIL() {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lac
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L90
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L81
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L81
            X.1YlD r1 = new X.1YlD     // Catch: java.lang.Throwable -> L81
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L81
            byte[] r13 = r1.encode()     // Catch: java.lang.Throwable -> L81
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L68 java.lang.Throwable -> L81
            r11 = -8708351322129305693(0x8725b89c812defa3, double:-3.136870102621631E-274)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L68 java.lang.Throwable -> L81
            com.squareup.wire.ProtoAdapter r0 = X.1bxM.ADAPTER     // Catch: java.lang.Throwable -> L81
            java.lang.Object r1 = r0.decode(r1)     // Catch: java.lang.Throwable -> L81
            X.1bxM r1 = (X.1bxM) r1     // Catch: java.lang.Throwable -> L81
            X.1bwt r0 = r1.err     // Catch: java.lang.Throwable -> L81
            if (r0 != 0) goto L5d
            X.1YiC r0 = r1.ret     // Catch: java.lang.Throwable -> L81
            java.lang.Long r0 = r0.ret     // Catch: java.lang.Throwable -> L81
            long r3 = r0.longValue()     // Catch: java.lang.Throwable -> L81
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L5c
            r14.LIZ()
        L5c:
            return r3
        L5d:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L81
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L81
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L81
            throw r0     // Catch: java.lang.Throwable -> L81
        L68:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L79
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L81
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L81
            throw r1     // Catch: java.lang.Throwable -> L81
        L79:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L81
            throw r1     // Catch: java.lang.Throwable -> L81
        L81:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L8f
            r14.LIZ()
        L8f:
            throw r3
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lac:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLIIIL():long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b5, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00be, code lost:
    
        if (r17.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c0, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c3, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJI(X.C1KA7 r18, X.C1KMI r19) {
        /*
            r17 = this;
        L0:
            r4 = r17
            java.util.concurrent.atomic.AtomicLong r0 = r4.LLJJIJIIJIL
            long r5 = r0.get()
            r8 = 0
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto Le0
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc4
            java.util.concurrent.atomic.AtomicLong r2 = r4.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r5
            boolean r0 = r2.compareAndSet(r5, r0)
            if (r0 == 0) goto L0
            long r12 = r4.LL     // Catch: java.lang.Throwable -> Lb5
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> Lb5
            X.1Z50 r7 = new X.1Z50     // Catch: java.lang.Throwable -> Lb5
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> Lb5
            r0 = 780(0x30c, float:1.093E-42)
            r1 = r18
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb5
            r0 = -2294203051315217123(0xe0295a7ae3bd3d1d, double:-1.6996701116456402E155)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> Lb5
            int r0 = r1.length     // Catch: java.lang.Throwable -> Lb5
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> Lb5
            okio.ByteString r3 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> Lb5
            X.1KMc r1 = new X.1KMc     // Catch: java.lang.Throwable -> Lb5
            r0 = r19
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb5
            X.1KMv r0 = X.C217931KMv.LIZ     // Catch: java.lang.Throwable -> Lb5
            long r5 = r0.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb5
            X.1Z4u r2 = new X.1Z4u     // Catch: java.lang.Throwable -> Lb5
            r0 = -428867350369468834(0xfa0c5b6ac576fe5e, double:-8.042809320294041E279)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> Lb5
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lb5
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb5
            r0 = 0
            r7.<init>(r3, r2, r0)     // Catch: java.lang.Throwable -> Lb5
            byte[] r16 = r7.encode()     // Catch: java.lang.Throwable -> Lb5
            long r10 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L9c java.lang.Throwable -> Lb5
            r14 = 8398679745271404107(0x748e1abaef2b964b, double:2.758903825820044E253)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r10, r12, r14, r16)     // Catch: java.lang.RuntimeException -> L9c java.lang.Throwable -> Lb5
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> Lb5
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> Lb5
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> Lb5
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L91
            java.util.concurrent.atomic.AtomicLong r0 = r4.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L90
            r4.LIZ()
        L90:
            return
        L91:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> Lb5
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> Lb5
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb5
            throw r0     // Catch: java.lang.Throwable -> Lb5
        L9c:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto Lad
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lb5
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb5
            throw r1     // Catch: java.lang.Throwable -> Lb5
        Lad:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb5
            throw r1     // Catch: java.lang.Throwable -> Lb5
        Lb5:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r4.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto Lc3
            r4.LIZ()
        Lc3:
            throw r3
        Lc4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Le0:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLJI(X.1KA7, X.1KMI):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJLL(X.AbstractC216871KIt r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbd
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La1
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L92
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L92
            X.1Yud r3 = new X.1Yud     // Catch: java.lang.Throwable -> L92
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> L92
            r0 = 774(0x306, float:1.085E-42)
            r2.<init>(r15, r0)     // Catch: java.lang.Throwable -> L92
            r0 = -1739046110179176178(0xe7ddaac6d2bed10e, double:-2.1149119558359564E192)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L92
            int r0 = r1.length     // Catch: java.lang.Throwable -> L92
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L92
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> L92
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L92
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> L92
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L79 java.lang.Throwable -> L92
            r11 = -9098404480972463821(0x81bbf95478d06133, double:-2.6107065311228905E-300)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L79 java.lang.Throwable -> L92
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L92
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L92
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L92
            if (r0 != 0) goto L6e
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6d
            r14.LIZ()
        L6d:
            return
        L6e:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L92
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L92
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L92
            throw r0     // Catch: java.lang.Throwable -> L92
        L79:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L8a
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L92
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L92
            throw r1     // Catch: java.lang.Throwable -> L92
        L8a:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L92
            throw r1     // Catch: java.lang.Throwable -> L92
        L92:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto La0
            r14.LIZ()
        La0:
            throw r3
        La1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLJJLL(X.1KIt):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0111, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0112, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011d, code lost:
    
        r4.LIZ();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8 A[Catch: all -> 0x010f, TRY_ENTER, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107 A[Catch: all -> 0x010f, TryCatch #3 {all -> 0x010f, blocks: (B:28:0x00bd, B:29:0x00c0, B:30:0x00c2, B:32:0x00ce, B:37:0x00e8, B:38:0x00f2, B:43:0x00f7, B:45:0x00fd, B:46:0x0106, B:47:0x0107, B:48:0x010e), top: B:64:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJLJ(X.C1JLY r23, X.InterfaceC252503z4<? super X.1G3e> r24) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLJLJ(X.1JLY, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLILLLL(X.C217801KMi r15) {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbd
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La1
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L92
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L92
            X.0Npm r3 = new X.0Npm     // Catch: java.lang.Throwable -> L92
            kotlin.jvm.internal.AwS557S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS557S0100000_36_I1     // Catch: java.lang.Throwable -> L92
            r0 = 761(0x2f9, float:1.066E-42)
            r2.<init>(r15, r0)     // Catch: java.lang.Throwable -> L92
            r0 = -8257593306666777708(0x8d6722a3607bc394, double:-4.2353447078968425E-244)
            byte[] r1 = X.C217821KMk.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L92
            int r0 = r1.length     // Catch: java.lang.Throwable -> L92
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L92
            okio.ByteString r1 = okio.ByteString.of(r0)     // Catch: java.lang.Throwable -> L92
            r0 = 0
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L92
            byte[] r13 = r3.encode()     // Catch: java.lang.Throwable -> L92
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L79 java.lang.Throwable -> L92
            r11 = -1353669089992242090(0xed36cd227b960c56, double:-1.2576408284597486E218)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L79 java.lang.Throwable -> L92
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L92
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L92
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L92
            if (r0 != 0) goto L6e
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6d
            r14.LIZ()
        L6d:
            return
        L6e:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L92
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L92
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L92
            throw r0     // Catch: java.lang.Throwable -> L92
        L79:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L8a
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L92
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L92
            throw r1     // Catch: java.lang.Throwable -> L92
        L8a:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L92
            throw r1     // Catch: java.lang.Throwable -> L92
        L92:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto La0
            r14.LIZ()
        La0:
            throw r3
        La1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.LJLLILLLL(X.1KMi):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r14.LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void shutdown() {
        /*
            r14 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto La4
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L88
            java.util.concurrent.atomic.AtomicLong r2 = r14.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            long r9 = r14.LL     // Catch: java.lang.Throwable -> L79
            X.02zH<java.lang.Long> r0 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.LIZ     // Catch: java.lang.Throwable -> L79
            X.1YlD r1 = new X.1YlD     // Catch: java.lang.Throwable -> L79
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            byte[] r13 = r1.encode()     // Catch: java.lang.Throwable -> L79
            long r7 = X.C217941KMw.LIZ()     // Catch: java.lang.RuntimeException -> L60 java.lang.Throwable -> L79
            r11 = 752768536468036223(0xa725efede449a7f, double:2.3896722158220876E-258)
            byte[] r1 = com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(r7, r9, r11, r13)     // Catch: java.lang.RuntimeException -> L60 java.lang.Throwable -> L79
            com.squareup.wire.ProtoAdapter r0 = X.1bxG.ADAPTER     // Catch: java.lang.Throwable -> L79
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Throwable -> L79
            X.1bxG r0 = (X.1bxG) r0     // Catch: java.lang.Throwable -> L79
            X.1bwt r0 = r0.err     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L55
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L54
            r14.LIZ()
        L54:
            return
        L55:
            okio.ByteString r0 = r0.err     // Catch: java.lang.Throwable -> L79
            byte[] r0 = r0.toByteArray()     // Catch: java.lang.Throwable -> L79
            X.1K9P r0 = X.C1K9A.LIZIZ(r0)     // Catch: java.lang.Throwable -> L79
            throw r0     // Catch: java.lang.Throwable -> L79
        L60:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L71
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L79
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            throw r1     // Catch: java.lang.Throwable -> L79
        L71:
            X.1KFC r1 = new X.1KFC     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "Rust panic"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L79
            throw r1     // Catch: java.lang.Throwable -> L79
        L79:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r14.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L87
            r14.LIZ()
        L87:
            throw r3
        L88:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class<X.1KMg> r0 = X.C217781KMg.class
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217781KMg.shutdown():void");
    }
}
