package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class SymphonyEngine extends 0TZQ {
    public SymphonyEngine(0TZk r1) {
        super(r1);
    }

    private final native ByteBuffer MoltenFfiNativeAppendBranchX4941476605697780557(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeAppendSingleStateBranchX166866358006764855(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeAppendStateX4090803456723159445(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeEndEditX4019129450818108576(long j);

    private final native ByteBuffer MoltenFfiNativeExportFlowX1570301063474338750(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeGetVersionCodeX5862645410613899777(long j);

    private final native ByteBuffer MoltenFfiNativeInsertStateX6704981231815645905(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeModifyStateX682964991707918052(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeMoveBranchX765766295973923138(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeMoveStateX9182985891578573530(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeNewParallelStateX4535295274002239087(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeNewRootFlowX3023001150388718910(long j);

    private final native ByteBuffer MoltenFfiNativeNewTaskStateX540206945788198462(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeRecoverFlowX6699715905787093908(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeRemoveBranchX3242236641038536252(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeRemoveStateX327716944677883707(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeStartEditX2994507599830333892(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_SymphonyEngine_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_SymphonyEngine_free(r1.LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYX LIZIZ(long r9, X.C1ZYQ r11) {
        /*
            r8 = this;
            X.1ZYo r2 = new X.1ZYo
            java.lang.Long r1 = java.lang.Long.valueOf(r9)
            X.1ZZ0 r0 = r11.LIZ()
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter<X.1ZYo> r0 = X.C274191ZYo.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeAppendSingleStateBranchX166866358006764855(r0, r5)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5a
            r8.LIZ()
        L5a:
            r3 = 0
            if (r4 != 0) goto L65
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L6a
        L65:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L6a:
            com.squareup.wire.ProtoAdapter<X.1ZYc> r0 = X.C274071ZYc.ADAPTER     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L75
            X.1ZYc r0 = (X.C274071ZYc) r0     // Catch: java.lang.Exception -> L75
            X.1ZZP r0 = r0.ret     // Catch: java.lang.Exception -> L75
            goto L86
        L75:
            com.squareup.wire.ProtoAdapter<X.1ZYc> r2 = X.C274071ZYc.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYc r0 = (X.C274071ZYc) r0
            X.1ZZP r0 = r0.ret
        L86:
            if (r4 == 0) goto L8b
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L8b:
            X.1ZYX r0 = X.C41240NhM.LJJLI(r0)
            return r0
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r8.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LIZIZ(long, X.1ZYQ):X.1ZYX");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYY LIZLLL(long r9, X.C1ZYQ r11) {
        /*
            r8 = this;
            X.1ZYx r2 = new X.1ZYx
            java.lang.Long r1 = java.lang.Long.valueOf(r9)
            X.1ZZ0 r0 = r11.LIZ()
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter<X.1ZYx> r0 = X.C274281ZYx.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeAppendStateX4090803456723159445(r0, r5)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5a
            r8.LIZ()
        L5a:
            r3 = 0
            if (r4 != 0) goto L65
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L6a
        L65:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L6a:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r0 = X.C274101ZYf.ADAPTER     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L75
            X.1ZYf r0 = (X.C274101ZYf) r0     // Catch: java.lang.Exception -> L75
            X.1ZZO r0 = r0.ret     // Catch: java.lang.Exception -> L75
            goto L86
        L75:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r2 = X.C274101ZYf.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYf r0 = (X.C274101ZYf) r0
            X.1ZZO r0 = r0.ret
        L86:
            if (r4 == 0) goto L8b
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L8b:
            X.1ZYY r0 = X.C41240NhM.LJJLIIIIJ(r0)
            return r0
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r8.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LIZLLL(long, X.1ZYQ):X.1ZYY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeEndEditX4019129450818108576(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJ():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a6, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00af, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b1, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b4, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI(X.C1ZYJ r9) {
        /*
            r8 = this;
            X.1ZZC r1 = new X.1ZZC
            X.1ZZ9 r0 = r9.LIZ()
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.1ZZC> r0 = X.C1ZZC.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb5
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> La6
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L88
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> La6
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> La6
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeExportFlowX1570301063474338750(r0, r5)     // Catch: java.lang.Throwable -> La6
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            r3 = 0
            if (r4 != 0) goto L61
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L66
        L61:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L66:
            com.squareup.wire.ProtoAdapter r0 = X.0Tcg.ADAPTER     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L71
            X.0Tcg r0 = (X.0Tcg) r0     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = r0.ret     // Catch: java.lang.Exception -> L71
            goto L82
        L71:
            com.squareup.wire.ProtoAdapter r2 = X.0Tcg.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0Tcg r0 = (X.0Tcg) r0
            java.lang.String r0 = r0.ret
        L82:
            if (r4 == 0) goto L87
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L87:
            return r0
        L88:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La6
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> La6
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La6
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La6
            throw r2     // Catch: java.lang.Throwable -> La6
        La6:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb4
            r8.LIZ()
        Lb4:
            throw r3
        Lb5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJI(X.1ZYJ):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0099, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lb8
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9a
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L8b
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L6d
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L8b
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L8b
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeGetVersionCodeX5862645410613899777(r0)     // Catch: java.lang.Throwable -> L8b
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.0Tcg.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.0Tcg r0 = (X.0Tcg) r0     // Catch: java.lang.Exception -> L56
            java.lang.String r0 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.0Tcg.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0Tcg r0 = (X.0Tcg) r0
            java.lang.String r0 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            return r0
        L6d:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8b
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L8b
            r1.append(r0)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8b
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L8b
            throw r2     // Catch: java.lang.Throwable -> L8b
        L8b:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L99
            r7.LIZ()
        L99:
            throw r3
        L9a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb8:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJII():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYY LJIILIIL(java.util.List<java.lang.Long> r9, long r10, X.C1ZYQ r12) {
        /*
            r8 = this;
            X.1ZYl r2 = new X.1ZYl
            java.lang.Long r1 = java.lang.Long.valueOf(r10)
            X.1ZZ0 r0 = r12.LIZ()
            r2.<init>(r9, r1, r0)
            com.squareup.wire.ProtoAdapter<X.1ZYl> r0 = X.C274161ZYl.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeInsertStateX6704981231815645905(r0, r5)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5a
            r8.LIZ()
        L5a:
            r3 = 0
            if (r4 != 0) goto L65
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L6a
        L65:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L6a:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r0 = X.C274101ZYf.ADAPTER     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L75
            X.1ZYf r0 = (X.C274101ZYf) r0     // Catch: java.lang.Exception -> L75
            X.1ZZO r0 = r0.ret     // Catch: java.lang.Exception -> L75
            goto L86
        L75:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r2 = X.C274101ZYf.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYf r0 = (X.C274101ZYf) r0
            X.1ZZO r0 = r0.ret
        L86:
            if (r4 == 0) goto L8b
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L8b:
            X.1ZYY r0 = X.C41240NhM.LJJLIIIIJ(r0)
            return r0
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r8.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJIILIIL(java.util.List, long, X.1ZYQ):X.1ZYY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00aa, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b3, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYY LJJIFFI(X.C1ZYQ r9) {
        /*
            r8 = this;
            X.1ZYr r1 = new X.1ZYr
            X.1ZZ0 r0 = r9.LIZ()
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.1ZYr> r0 = X.C274221ZYr.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb9
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L8c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Laa
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Laa
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeModifyStateX682964991707918052(r0, r5)     // Catch: java.lang.Throwable -> Laa
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            r3 = 0
            if (r4 != 0) goto L61
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L66
        L61:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L66:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r0 = X.C274101ZYf.ADAPTER     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L71
            X.1ZYf r0 = (X.C274101ZYf) r0     // Catch: java.lang.Exception -> L71
            X.1ZZO r0 = r0.ret     // Catch: java.lang.Exception -> L71
            goto L82
        L71:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r2 = X.C274101ZYf.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYf r0 = (X.C274101ZYf) r0
            X.1ZZO r0 = r0.ret
        L82:
            if (r4 == 0) goto L87
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L87:
            X.1ZYY r0 = X.C41240NhM.LJJLIIIIJ(r0)
            return r0
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Laa
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Laa
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Laa
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Laa
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            throw r2     // Catch: java.lang.Throwable -> Laa
        Laa:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb8
            r8.LIZ()
        Lb8:
            throw r3
        Lb9:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIFFI(X.1ZYQ):X.1ZYY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00aa, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b3, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYY LJJIIZ(long r9, java.util.List<java.lang.Long> r11) {
        /*
            r8 = this;
            X.1YnR r1 = new X.1YnR
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r1.<init>(r0, r11)
            com.squareup.wire.ProtoAdapter<X.1YnR> r0 = X.C257421YnR.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb9
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L8c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Laa
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Laa
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeMoveStateX9182985891578573530(r0, r5)     // Catch: java.lang.Throwable -> Laa
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            r3 = 0
            if (r4 != 0) goto L61
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L66
        L61:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L66:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r0 = X.C274101ZYf.ADAPTER     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L71
            X.1ZYf r0 = (X.C274101ZYf) r0     // Catch: java.lang.Exception -> L71
            X.1ZZO r0 = r0.ret     // Catch: java.lang.Exception -> L71
            goto L82
        L71:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r2 = X.C274101ZYf.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYf r0 = (X.C274101ZYf) r0
            X.1ZZO r0 = r0.ret
        L82:
            if (r4 == 0) goto L87
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L87:
            X.1ZYY r0 = X.C41240NhM.LJJLIIIIJ(r0)
            return r0
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Laa
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Laa
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Laa
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Laa
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            throw r2     // Catch: java.lang.Throwable -> Laa
        Laa:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb8
            r8.LIZ()
        Lb8:
            throw r3
        Lb9:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIIZ(long, java.util.List):X.1ZYY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a6, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b1, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b4, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYQ LJJIIZI(java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            r8 = this;
            X.1ZZI r1 = new X.1ZZI
            r1.<init>(r9, r10, r11, r12)
            com.squareup.wire.ProtoAdapter<X.1ZZI> r0 = X.C1ZZI.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L17:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb5
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> La6
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L88
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> La6
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> La6
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeNewParallelStateX4535295274002239087(r0, r5)     // Catch: java.lang.Throwable -> La6
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L52
            r8.LIZ()
        L52:
            r3 = 0
            if (r4 != 0) goto L5d
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L62
        L5d:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L62:
            com.squareup.wire.ProtoAdapter<X.1ZYu> r0 = X.C274251ZYu.ADAPTER     // Catch: java.lang.Exception -> L6d
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L6d
            X.1ZYu r0 = (X.C274251ZYu) r0     // Catch: java.lang.Exception -> L6d
            X.1ZZ0 r0 = r0.ret     // Catch: java.lang.Exception -> L6d
            goto L7e
        L6d:
            com.squareup.wire.ProtoAdapter<X.1ZYu> r2 = X.C274251ZYu.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYu r0 = (X.C274251ZYu) r0
            X.1ZZ0 r0 = r0.ret
        L7e:
            if (r4 == 0) goto L83
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L83:
            X.1ZYQ r0 = X.C41240NhM.LJJLIIIJILLIZJL(r0)
            return r0
        L88:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La6
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> La6
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La6
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La6
            throw r2     // Catch: java.lang.Throwable -> La6
        La6:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb4
            r8.LIZ()
        Lb4:
            throw r3
        Lb5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIIZI(java.lang.String, java.lang.String, java.lang.String, java.lang.String):X.1ZYQ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0098, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYJ LJJIJ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbc
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9e
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L71
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L8f
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L8f
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeNewRootFlowX3023001150388718910(r0)     // Catch: java.lang.Throwable -> L8f
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter<X.1ZZF> r0 = X.C1ZZF.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1ZZF r0 = (X.C1ZZF) r0     // Catch: java.lang.Exception -> L56
            X.1ZZ9 r0 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter<X.1ZZF> r2 = X.C1ZZF.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZZF r0 = (X.C1ZZF) r0
            X.1ZZ9 r0 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            X.1ZYJ r0 = X.C41240NhM.LJJLIIIJ(r0)
            return r0
        L71:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8f
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8f
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L8f
            r1.append(r0)     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8f
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L8f
            throw r2     // Catch: java.lang.Throwable -> L8f
        L8f:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L9d
            r7.LIZ()
        L9d:
            throw r3
        L9e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lbc:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIJ():X.1ZYJ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00be, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c1, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYQ LJJIJIL(long r9, long r11, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16) {
        /*
            r8 = this;
            X.1ZZL r1 = new X.1ZZL
            java.lang.Long r4 = java.lang.Long.valueOf(r9)
            java.lang.Long r5 = java.lang.Long.valueOf(r11)
            r7 = r16
            r6 = r15
            r3 = r14
            r2 = r13
            r1.<init>(r2, r3, r4, r5, r6, r7)
            com.squareup.wire.ProtoAdapter<X.1ZZL> r0 = X.C1ZZL.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L24:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Le0
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc2
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L24
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L95
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lb3
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lb3
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeNewTaskStateX540206945788198462(r0, r5)     // Catch: java.lang.Throwable -> Lb3
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5f
            r8.LIZ()
        L5f:
            r3 = 0
            if (r4 != 0) goto L6a
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L6f
        L6a:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L6f:
            com.squareup.wire.ProtoAdapter<X.1ZYu> r0 = X.C274251ZYu.ADAPTER     // Catch: java.lang.Exception -> L7a
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L7a
            X.1ZYu r0 = (X.C274251ZYu) r0     // Catch: java.lang.Exception -> L7a
            X.1ZZ0 r0 = r0.ret     // Catch: java.lang.Exception -> L7a
            goto L8b
        L7a:
            com.squareup.wire.ProtoAdapter<X.1ZYu> r2 = X.C274251ZYu.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYu r0 = (X.C274251ZYu) r0
            X.1ZZ0 r0 = r0.ret
        L8b:
            if (r4 == 0) goto L90
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L90:
            X.1ZYQ r0 = X.C41240NhM.LJJLIIIJILLIZJL(r0)
            return r0
        L95:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb3
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lb3
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb3
            throw r2     // Catch: java.lang.Throwable -> Lb3
        Lb3:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lc1
            r8.LIZ()
        Lc1:
            throw r3
        Lc2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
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
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIJIL(long, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String):X.1ZYQ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a6, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b1, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b4, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYJ LJJIJL(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z30 r1 = new X.1Z30
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter<X.1Z30> r0 = X.C1Z30.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L17:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb5
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> La6
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L88
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> La6
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> La6
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeRecoverFlowX6699715905787093908(r0, r5)     // Catch: java.lang.Throwable -> La6
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L52
            r8.LIZ()
        L52:
            r3 = 0
            if (r4 != 0) goto L5d
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L62
        L5d:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L62:
            com.squareup.wire.ProtoAdapter<X.1ZZF> r0 = X.C1ZZF.ADAPTER     // Catch: java.lang.Exception -> L6d
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L6d
            X.1ZZF r0 = (X.C1ZZF) r0     // Catch: java.lang.Exception -> L6d
            X.1ZZ9 r0 = r0.ret     // Catch: java.lang.Exception -> L6d
            goto L7e
        L6d:
            com.squareup.wire.ProtoAdapter<X.1ZZF> r2 = X.C1ZZF.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZZF r0 = (X.C1ZZF) r0
            X.1ZZ9 r0 = r0.ret
        L7e:
            if (r4 == 0) goto L83
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L83:
            X.1ZYJ r0 = X.C41240NhM.LJJLIIIJ(r0)
            return r0
        L88:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La6
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> La6
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La6
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La6
            throw r2     // Catch: java.lang.Throwable -> La6
        La6:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb4
            r8.LIZ()
        Lb4:
            throw r3
        Lb5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIJL(java.lang.String):X.1ZYJ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYX LJJIZ(long r9, long r11) {
        /*
            r8 = this;
            X.1ZYi r2 = new X.1ZYi
            java.lang.Long r1 = java.lang.Long.valueOf(r9)
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter<X.1ZYi> r0 = X.C274131ZYi.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeRemoveBranchX3242236641038536252(r0, r5)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5a
            r8.LIZ()
        L5a:
            r3 = 0
            if (r4 != 0) goto L65
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L6a
        L65:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L6a:
            com.squareup.wire.ProtoAdapter<X.1ZYc> r0 = X.C274071ZYc.ADAPTER     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L75
            X.1ZYc r0 = (X.C274071ZYc) r0     // Catch: java.lang.Exception -> L75
            X.1ZZP r0 = r0.ret     // Catch: java.lang.Exception -> L75
            goto L86
        L75:
            com.squareup.wire.ProtoAdapter<X.1ZYc> r2 = X.C274071ZYc.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYc r0 = (X.C274071ZYc) r0
            X.1ZZP r0 = r0.ret
        L86:
            if (r4 == 0) goto L8b
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L8b:
            X.1ZYX r0 = X.C41240NhM.LJJLI(r0)
            return r0
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r8.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJIZ(long, long):X.1ZYX");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00aa, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b3, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZYY LJJJJZ(long r9) {
        /*
            r8 = this;
            X.1YnU r1 = new X.1YnU
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.1YnU> r0 = X.C257451YnU.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb9
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L8c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Laa
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Laa
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeRemoveStateX327716944677883707(r0, r5)     // Catch: java.lang.Throwable -> Laa
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            r3 = 0
            if (r4 != 0) goto L61
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L66
        L61:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L66:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r0 = X.C274101ZYf.ADAPTER     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L71
            X.1ZYf r0 = (X.C274101ZYf) r0     // Catch: java.lang.Exception -> L71
            X.1ZZO r0 = r0.ret     // Catch: java.lang.Exception -> L71
            goto L82
        L71:
            com.squareup.wire.ProtoAdapter<X.1ZYf> r2 = X.C274101ZYf.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1ZYf r0 = (X.C274101ZYf) r0
            X.1ZZO r0 = r0.ret
        L82:
            if (r4 == 0) goto L87
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L87:
            X.1ZYY r0 = X.C41240NhM.LJJLIIIIJ(r0)
            return r0
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Laa
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Laa
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Laa
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Laa
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            throw r2     // Catch: java.lang.Throwable -> Laa
        Laa:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb8
            r8.LIZ()
        Lb8:
            throw r3
        Lb9:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJJJZ(long):X.1ZYY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL(X.C1ZYJ r9) {
        /*
            r8 = this;
            X.1ZZC r1 = new X.1ZZC
            X.1ZZ9 r0 = r9.LIZ()
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.1ZZC> r0 = X.C1ZZC.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La1
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L83
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L74
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L56
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L74
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L74
            r8.MoltenFfiNativeStartEditX2994507599830333892(r0, r5)     // Catch: java.lang.Throwable -> L74
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L55
            r8.LIZ()
        L55:
            return
        L56:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L74
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L74
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L74
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L74
            throw r2     // Catch: java.lang.Throwable -> L74
        L74:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L82
            r8.LIZ()
        L82:
            throw r3
        L83:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine.LJJL(X.1ZYJ):void");
    }
}
