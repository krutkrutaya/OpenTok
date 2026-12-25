package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;

/* renamed from: X.1OqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302361OqA extends 1EMx {
    /* JADX WARN: Removed duplicated region for block: B:22:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            X.1EMy r9 = (X.1EMy) r9
            java.lang.Number r3 = r9.getPause()
            r0 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r3 != 0) goto Le
            r3 = r2
        Le:
            r1 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            java.lang.Number r0 = r9.getMute()
            if (r0 == 0) goto L1e
            r2 = r0
        L1e:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            X.0HHN r0 = X.C0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.mEnterRoomConfig
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData
            java.lang.String r4 = r0.warmUpPlayerTag
            java.lang.Class<com.bytedance.android.live.livepullstream.api.IPullStreamService> r0 = com.bytedance.android.live.livepullstream.api.IPullStreamService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livepullstream.api.IPullStreamService r0 = (com.bytedance.android.live.livepullstream.api.IPullStreamService) r0
            X.0IWm r0 = r0.iP()
            X.0ISv r3 = r0.LIZIZ(r4)
            java.lang.Class<com.bytedance.android.live.livepullstream.api.IPullStreamService> r0 = com.bytedance.android.live.livepullstream.api.IPullStreamService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livepullstream.api.IPullStreamService r0 = (com.bytedance.android.live.livepullstream.api.IPullStreamService) r0
            X.0Rpe r0 = r0.nC0()
            X.0RvQ r6 = r0.LIZLLL(r4)
            if (r6 == 0) goto L9f
            if (r3 == 0) goto L6b
            boolean r0 = r6.isPlaying()
            r2 = r0 ^ 1
            boolean r1 = r3.isMute()
            X.1OqB r0 = X.C302381OqC.LIZ
            if (r0 != 0) goto L6b
            X.1OqB r0 = new X.1OqB
            r0.<init>(r2, r1)
            X.C302381OqC.LIZ = r0
        L6b:
            boolean r0 = r6.isPlaying()
            if (r7 != r0) goto L9f
        L71:
            if (r3 == 0) goto L90
            boolean r0 = r3.isMute()
            if (r5 == r0) goto L90
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "set mute from JSB , current hybrid page url is "
            r1.append(r0)
            java.lang.String r0 = r8.getHybridUrl(r11)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LJJLIIIIJ(r4, r0, r5)
        L90:
            java.lang.Class<X.1EMz> r1 = X.1EMz.class
            r0 = 0
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.C05950GAw.LIZJ(r1, r0)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = ""
            r10.onSuccess(r1, r0)
            return
        L9f:
            if (r7 == 0) goto La7
            if (r6 == 0) goto L71
            r6.stopWhenJoinInteract()
            goto L71
        La7:
            if (r6 == 0) goto L71
            r6.tryResumePlay()
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302361OqA.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final void release() {
        super/*X.0B1w*/.release();
        if (C302381OqC.LIZ != null) {
            String str = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
            0ISv r4 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
            0RvQ r3 = 04jJ.LIZJ(IPullStreamService.class).nC0().LIZLLL(str);
            C302371OqB c302371OqB = C302381OqC.LIZ;
            if (c302371OqB != null) {
                if (r4 != null && c302371OqB.LIZIZ != r4.isMute()) {
                    r4.LJJLIIIIJ(str, "restore mute from JSB", c302371OqB.LIZIZ);
                }
                if (r3 == null || (!c302371OqB.LIZ) != r3.isPlaying()) {
                    if (c302371OqB.LIZ) {
                        if (r3 != null) {
                            r3.stopWhenJoinInteract();
                        }
                    } else if (r3 != null) {
                        r3.tryResumePlay();
                    }
                }
            }
            C302381OqC.LIZ = null;
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
