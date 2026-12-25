package X;

/* renamed from: X.1XBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264221XBi {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[PHI: r3
  0x002d: PHI (r3v6 java.lang.Long) = (r3v0 java.lang.Long), (r3v7 java.lang.Long) binds: [B:26:0x0054, B:12:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1XBI r8, int r9, com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            if (r9 <= 0) goto Ld5
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig r0 = r0.getConfig()
            boolean r0 = r0.enabled
            if (r0 == 0) goto Ld5
            X.1XBX r0 = r8.LIZIZ
            r6 = 0
            r5 = 0
            if (r0 == 0) goto L40
            X.1XBl r0 = r0.LJJIII()
            if (r0 == 0) goto L40
            X.1XGf r0 = r0.LJIILLIIL
            if (r0 == 0) goto L40
            long r0 = r0.LJIIJ()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L40
        L2d:
            long r1 = r3.longValue()
        L31:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L72
            X.1XDj r0 = X.1FBj.LIZ(r1)
            if (r0 == 0) goto L72
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L72
            return
        L40:
            com.bytedance.android.livesdk.model.message.GiftMessage r0 = r8.LIZ
            if (r0 == 0) goto L57
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L57
            long r0 = r0.roomId
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L57
            goto L2d
        L57:
            if (r10 == 0) goto L72
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r10.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L72
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L72
            long r1 = r0.longValue()
            goto L31
        L72:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet r0 = r8.LJJJIL
            java.util.Iterator r4 = r0.iterator()
            r3 = r5
        L79:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r2 = r4.next()
            X.1XBp r2 = (X.C264291XBp) r2
            int r0 = r2.LIZIZ
            if (r0 > r9) goto L79
            monitor-enter(r2)
            X.1XGf r1 = r2.LJ     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayList<X.1XGf> r0 = r2.LJFF     // Catch: java.lang.Throwable -> Lb5
            r2.LJ = r5     // Catch: java.lang.Throwable -> Lb5
            r2.LJFF = r5     // Catch: java.lang.Throwable -> Lb5
            monitor-exit(r2)
            if (r1 == 0) goto L79
            if (r3 != 0) goto L9c
            X.1XC3 r3 = new X.1XC3
            r3.<init>()
        L9c:
            r3.LIZ(r1)
            if (r0 == 0) goto L79
            java.util.Iterator r1 = r0.iterator()
        La5:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r1.next()
            X.1XGf r0 = (X.AbstractC265491XGf) r0
            r3.LIZ(r0)
            goto La5
        Lb5:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        Lb8:
            if (r3 != 0) goto Lbb
            return
        Lbb:
            long r1 = r3.LIZJ()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto Lc4
            return
        Lc4:
            X.1XDj r1 = X.1FBj.LIZ(r1)
            if (r1 != 0) goto Lcb
            return
        Lcb:
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto Ld0
            return
        Ld0:
            X.1XDq r0 = r1.LIZJ
            r0.LJJIII(r3)
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264221XBi.LIZ(X.1XBI, int, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }
}
