package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.09uT;
import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkMicRtcDispatcher extends 0TZQ {
    public LinkMicRtcDispatcher(0TZk r1) {
        super(r1);
    }

    private final native void MoltenFfiNativeOnAuxStreamPublishedX8870708992374459(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnAuxStreamStopX7066340598659121003(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnAuxStreamUnpublishedX1978423818646187248(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnFirstRemoteAuxStreamVideoRenderedX3010870822214328041(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeOnReceivedNetworkQualitiesX468164555302958756(long j, ByteBuffer byteBuffer);

    private final native boolean MoltenFfiNativeOnReceivedRoomMessageX7055057656843936269(long j, String str, String str2);

    private final native boolean MoltenFfiNativeOnReceivedUserMessageX7136847845871743621(long j, String str, String str2);

    private final native void MoltenFfiNativeRtcAudioVolumeDidUpdatedX2117249618161500926(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRtcConnectionDidLostX1795377086280754041(long j);

    private final native void MoltenFfiNativeRtcDidJoinChannelX5921857934874732072(long j, String str, String str2);

    private final native void MoltenFfiNativeRtcDidLeaveChannelX1551330061285761532(long j);

    private final native void MoltenFfiNativeRtcDidOccurErrorX3357975771013622212(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRtcDidOfflineOfLinkMicIdX5663884035624260723(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRtcFirstFrameRenderCallbackX8402431415298329934(long j, String str);

    private final native void MoltenFfiNativeRtcFirstRemoteAudioFrameOfLinkMicIdX1691143620661232168(long j, String str);

    private final native void MoltenFfiNativeRtcFirstRemoteVideoDecodedOfLinkMicIdX2702023740182066187(long j, String str);

    private final native void MoltenFfiNativeRtcNewSessionCreatedX6876186488788194109(long j, String str);

    private final native void MoltenFfiNativeRtcOnForwardStreamStateChangedX6142692219188005874(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRtcOnRemoteVideoStatsX8843589104213690957(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRtcWillLeaveChannelX1538526894297845272(long j);

    public static final native void molten_ffi_link_mic_sdk_LinkMicRTCDispatcher_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LinkMicRTCDispatcher_free(r1.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LIZIZ() throws 09uT {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            return r1.LIZ;
        }
        throw new 09uT();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z3A r1 = new X.1Z3A
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3A.ADAPTER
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
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeOnAuxStreamPublishedX8870708992374459(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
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
        L9d:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LIZLLL(java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z3A r1 = new X.1Z3A
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3A.ADAPTER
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
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeOnAuxStreamStopX7066340598659121003(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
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
        L9d:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJ(java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z3A r1 = new X.1Z3A
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3A.ADAPTER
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
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeOnAuxStreamUnpublishedX1978423818646187248(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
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
        L9d:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJI(java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z3A r1 = new X.1Z3A
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3A.ADAPTER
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
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeOnFirstRemoteAuxStreamVideoRenderedX3010870822214328041(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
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
        L9d:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJII(java.lang.String):void");
    }

    public final void LJIILIIL(String str, String str2) {
        MoltenFfiNativeOnReceivedRoomMessageX7055057656843936269(LIZIZ(), str, str2);
    }

    public final void LJJIFFI(String str, String str2) {
        MoltenFfiNativeOnReceivedUserMessageX7136847845871743621(LIZIZ(), str, str2);
    }

    public final void LJJIIZ(String str) {
        MoltenFfiNativeRtcDidJoinChannelX5921857934874732072(LIZIZ(), "rust", str);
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
    public final void LJJIIZI() {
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
            r7.MoltenFfiNativeRtcDidLeaveChannelX1551330061285761532(r0)     // Catch: java.lang.Throwable -> L59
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJJIIZI():void");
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
    public final void LJJIJ(X.1KOZ r9) {
        /*
            r8 = this;
            X.1Zud r1 = new X.1Zud
            X.1Zug r0 = r9.LIZ()
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter r0 = X.1Zud.ADAPTER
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
            r8.MoltenFfiNativeRtcDidOccurErrorX3357975771013622212(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJJIJ(X.1KOZ):void");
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
    public final void LJJIJIL(java.lang.String r9, X.1ZJO r10) {
        /*
            r8 = this;
            X.1Z7A r1 = new X.1Z7A
            X.0TcA r0 = r10.into()
            r1.<init>(r9, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1Z7A.ADAPTER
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
            r8.MoltenFfiNativeRtcDidOfflineOfLinkMicIdX5663884035624260723(r0, r5)     // Catch: java.lang.Throwable -> L74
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJJIJIL(java.lang.String, X.1ZJO):void");
    }

    public final void LJJIJL(String str) {
        MoltenFfiNativeRtcFirstFrameRenderCallbackX8402431415298329934(LIZIZ(), str);
    }

    public final void LJJIZ(String str) {
        MoltenFfiNativeRtcFirstRemoteAudioFrameOfLinkMicIdX1691143620661232168(LIZIZ(), str);
    }

    public final void LJJJJZ(String str) {
        MoltenFfiNativeRtcFirstRemoteVideoDecodedOfLinkMicIdX2702023740182066187(LIZIZ(), str);
    }

    public final void LJJL(String str) {
        MoltenFfiNativeRtcNewSessionCreatedX6876186488788194109(LIZIZ(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a5, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ae, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b0, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b3, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(java.util.List<X.C39130VTj> r9) {
        /*
            r8 = this;
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r9, r0)
            r6.<init>(r0)
            java.util.Iterator r5 = r9.iterator()
        Lf:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r4 = r5.next()
            X.0VTj r4 = (X.C39130VTj) r4
            r4.getClass()
            X.1Yw1 r3 = new X.1Yw1
            java.lang.String r2 = r4.LIZ
            X.1ZcP r0 = r4.LIZIZ
            X.0TcC r1 = r0.into()
            X.1bTj r0 = r4.LIZJ
            X.0TcF r0 = r0.into()
            r3.<init>(r2, r1, r0)
            r6.add(r3)
            goto Lf
        L35:
            X.1YgL r1 = new X.1YgL
            r1.<init>(r6)
            com.squareup.wire.ProtoAdapter r0 = X.1YgL.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L4c:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld2
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb4
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L4c
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> La5
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L87
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> La5
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> La5
            r8.MoltenFfiNativeRtcOnForwardStreamStateChangedX6142692219188005874(r0, r5)     // Catch: java.lang.Throwable -> La5
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            return
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La5
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> La5
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La5
            throw r2     // Catch: java.lang.Throwable -> La5
        La5:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb3
            r8.LIZ()
        Lb3:
            throw r3
        Lb4:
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
        Ld2:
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJJLIIIIJ(java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00de, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00e7, code lost:
    
        if (((X.0TZQ) r22).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ec, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ(X.C0pc6 r23) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher.LJJLIIIJ(X.0pc6):void");
    }
}
