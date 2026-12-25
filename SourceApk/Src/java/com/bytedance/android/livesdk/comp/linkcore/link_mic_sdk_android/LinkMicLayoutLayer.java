package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkMicLayoutLayer extends 0TZQ {
    public LinkMicLayoutLayer(0TZk r1) {
        super(r1);
    }

    private final native void MoltenFfiNativeEndLayoutX6516107003968922462(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeGetCurrentArchTypeX7310431901935730676(long j);

    private final native ByteBuffer MoltenFfiNativeGetMediaConfigX6114369107161072273(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeHasRtcViewX8400931359110438457(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnRtcUserLeaveX4631666032989421214(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnRtcViewX9071909933073907362(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnSeiX274211819674687607(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRemoveLayoutByArchTypeX1923469446531189782(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRequestLayoutX2580771762524884777(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateCanvasX7812934626126996040(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateLayoutDataX7825962617821379415(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateLayoutInfoWithLayoutDataX7586951072685927786(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateLayoutInfoX2935987569704452870(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateParentContainerX86597388829355010(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdatePlayerX6579621676576551629(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicLayoutLayer_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LinkMicLayoutLayer_free(r1.LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.EnumC14030UUv r9, X.C0Tm9 r10) {
        /*
            r8 = this;
            X.1bwC r2 = new X.1bwC
            X.0Tbj r1 = r9.into()
            X.0ToF r0 = r10.LIZ()
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bwC.ADAPTER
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
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeEndLayoutX6516107003968922462(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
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
        La5:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LIZIZ(X.0UUv, X.0Tm9):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009a, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC03110Tov LIZLLL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lbe
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La0
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L91
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L73
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L91
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L91
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeGetCurrentArchTypeX7310431901935730676(r0)     // Catch: java.lang.Throwable -> L91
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
            com.squareup.wire.ProtoAdapter r0 = X.0PdW.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.0PdW r0 = (X.0PdW) r0     // Catch: java.lang.Exception -> L56
            X.0TbS r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.0PdW.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0PdW r0 = (X.0PdW) r0
            X.0TbS r1 = r0.ret
        L67:
            if (r4 == 0) goto L6e
            int r0 = com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.LIZ
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6e:
            X.0Tov r0 = X.0NhM.LJIILIIL(r1)
            return r0
        L73:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L91
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L91
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L91
            r1.append(r0)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L91
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L91
            throw r2     // Catch: java.lang.Throwable -> L91
        L91:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L9f
            r7.LIZ()
        L9f:
            throw r3
        La0:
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
        Lbe:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LIZLLL():X.0Tov");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ac, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b5, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b7, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(long r9, java.lang.String r11) {
        /*
            r8 = this;
            X.1YVk r1 = new X.1YVk
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r1.<init>(r11, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1YVk.ADAPTER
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
            if (r0 == 0) goto Ld9
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbb
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Lac
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lac
            if (r0 == 0) goto L8e
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lac
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lac
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeHasRtcViewX8400931359110438457(r0, r5)     // Catch: java.lang.Throwable -> Lac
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
            com.squareup.wire.ProtoAdapter<X.0Tcs> r0 = X.C0Tcs.ADAPTER     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L71
            X.0Tcs r0 = (X.C0Tcs) r0     // Catch: java.lang.Exception -> L71
            java.lang.Boolean r1 = r0.ret     // Catch: java.lang.Exception -> L71
            goto L82
        L71:
            com.squareup.wire.ProtoAdapter<X.0Tcs> r2 = X.C0Tcs.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0Tcs r0 = (X.C0Tcs) r0
            java.lang.Boolean r1 = r0.ret
        L82:
            if (r4 == 0) goto L89
            int r0 = com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.LIZ
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L89:
            boolean r0 = r1.booleanValue()
            return r0
        L8e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lac
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lac
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Lac
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lac
            r1.append(r0)     // Catch: java.lang.Throwable -> Lac
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lac
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lac
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lac
            throw r2     // Catch: java.lang.Throwable -> Lac
        Lac:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lba
            r8.LIZ()
        Lba:
            throw r3
        Lbb:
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
        Ld9:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJ(long, java.lang.String):boolean");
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
    public final void LJI(long r9, java.lang.String r11) {
        /*
            r8 = this;
            X.1YVh r1 = new X.1YVh
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r1.<init>(r11, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1YVh.ADAPTER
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
            r8.MoltenFfiNativeOnRtcViewX9071909933073907362(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJI(long, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x014f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0158, code lost:
    
        if (((X.0TZQ) r26).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x015a, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x015d, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C03140Toy r27, long r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJII(X.0Toy, long):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0085, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0087, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008a, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.EnumC03110Tov r9, X.EnumC14030UUv r10, X.C0Tm9 r11) {
        /*
            r8 = this;
            X.1bw9 r3 = new X.1bw9
            X.0TbS r2 = r9.into()
            X.0Tbj r1 = r10.into()
            X.0ToF r0 = r11.LIZ()
            r3.<init>(r2, r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bw9.ADAPTER
            int r0 = r0.encodedSize(r3)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r3.encode(r0)
        L23:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La9
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8b
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L23
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L5e
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7c
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7c
            r8.MoltenFfiNativeRemoveLayoutByArchTypeX1923469446531189782(r0, r5)     // Catch: java.lang.Throwable -> L7c
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5d
            r8.LIZ()
        L5d:
            return
        L5e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7c
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7c
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7c
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7c
            throw r2     // Catch: java.lang.Throwable -> L7c
        L7c:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8a
            r8.LIZ()
        L8a:
            throw r3
        L8b:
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
        La9:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJIILIIL(X.0Tov, X.0UUv, X.0Tm9):void");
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
    public final void LJJIFFI(X.C0Tm9 r9) {
        /*
            r8 = this;
            X.1bw6 r1 = new X.1bw6
            X.0ToF r0 = r9.LIZ()
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bw6.ADAPTER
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
            r8.MoltenFfiNativeRequestLayoutX2580771762524884777(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIFFI(X.0Tm9):void");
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
    public final void LJJIIZ(X.1KaH r9) {
        /*
            r8 = this;
            X.1bp5 r1 = new X.1bp5
            X.0NhQ r0 = X.0NhM.LJIIIZ(r9)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bp5.ADAPTER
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
            r8.MoltenFfiNativeUpdateCanvasX7812934626126996040(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIIZ(X.1KaH):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0087, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0089, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008c, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(X.EnumC03110Tov r9, byte[] r10, java.util.List<java.lang.Long> r11, X.C0Tm9 r12) {
        /*
            r8 = this;
            X.1bw3 r3 = new X.1bw3
            X.0TbS r2 = r9.into()
            int r1 = r10.length
            r0 = 0
            okio.ByteString r1 = okio.ByteString.of(r10, r0, r1)
            X.0ToF r0 = r12.LIZ()
            r3.<init>(r2, r1, r11, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bw3.ADAPTER
            int r0 = r0.encodedSize(r3)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r3.encode(r0)
        L25:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lab
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8d
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L25
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L60
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7e
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7e
            r8.MoltenFfiNativeUpdateLayoutDataX7825962617821379415(r0, r5)     // Catch: java.lang.Throwable -> L7e
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5f
            r8.LIZ()
        L5f:
            return
        L60:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7e
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7e
            r1.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7e
            throw r2     // Catch: java.lang.Throwable -> L7e
        L7e:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8c
            r8.LIZ()
        L8c:
            throw r3
        L8d:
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
        Lab:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIIZI(X.0Tov, byte[], java.util.List, X.0Tm9):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ee, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f7, code lost:
    
        if (((X.0TZQ) r21).LLJJIJIIJIL.decrementAndGet() == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00fc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(X.EnumC03110Tov r22, X.C30940Uz6 r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIJ(X.0Tov, X.0Uz6):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f9, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0102, code lost:
    
        if (((X.0TZQ) r22).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0104, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0107, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.EnumC03110Tov r23, X.C0V9J r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIJIL(X.0Tov, X.0V9J):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0097, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a0, code lost:
    
        if (((X.0TZQ) r10).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a2, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a5, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(X.C0TnU r11, X.C0TnW r12, X.C0TnO r13, boolean r14, X.C0Tm9 r15) {
        /*
            r10 = this;
            X.0ToD r4 = new X.0ToD
            X.0Tnb r5 = new X.0Tnb
            long r0 = r11.LIZ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            double r0 = r11.LIZIZ
            java.lang.Double r2 = java.lang.Double.valueOf(r0)
            double r0 = r11.LIZJ
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r5.<init>(r3, r2, r0)
            X.0Tne r6 = r12.LIZ()
            X.0Tce r7 = r13.into()
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r14)
            X.0ToF r9 = r15.LIZ()
            r4.<init>(r5, r6, r7, r8, r9)
            com.squareup.wire.ProtoAdapter<X.0ToD> r0 = X.C0ToD.ADAPTER
            int r0 = r0.encodedSize(r4)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r4.encode(r0)
        L3e:
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lc4
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La6
            java.util.concurrent.atomic.AtomicLong r2 = r10.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L3e
            X.0TZj r1 = r10.LL     // Catch: java.lang.Throwable -> L97
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L79
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L97
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L97
            r10.MoltenFfiNativeUpdateParentContainerX86597388829355010(r0, r5)     // Catch: java.lang.Throwable -> L97
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L78
            r10.LIZ()
        L78:
            return
        L79:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L97
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L97
            java.lang.Class r0 = r10.getClass()     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L97
            r1.append(r0)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L97
            throw r2     // Catch: java.lang.Throwable -> L97
        L97:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto La5
            r10.LIZ()
        La5:
            throw r3
        La6:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r10.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lc4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r10.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIJL(X.0TnU, X.0TnW, X.0TnO, boolean, X.0Tm9):void");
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
    public final void LJJIZ(X.C0ToS r9) {
        /*
            r8 = this;
            X.0ToU r1 = new X.0ToU
            X.0NhQ r0 = X.0NhM.LJFF(r9)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.0ToU> r0 = X.C0ToU.ADAPTER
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
            r8.MoltenFfiNativeUpdatePlayerX6579621676576551629(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer.LJJIZ(X.0ToS):void");
    }
}
