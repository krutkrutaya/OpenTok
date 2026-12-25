package com.ss.android.ugc.aweme.feed.adapter.widget.search;

import X.0ZnS;
import X.0ZnT;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.watch.ILiveRoomStatusNewListener;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LivePreviewSearchRoomStatusListener implements ILiveRoomStatusNewListener {
    @Override // com.bytedance.android.livesdk.watch.ILiveRoomStatusNewListener
    public final void LIZ(Fragment fragment, Room room) {
        Lifecycle lifecycle = fragment.getLifecycle();
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        0ZnS r5 = 0ZnT.LIZIZ;
        if (r5 == null || r5.LIZ != lifecycle) {
            return;
        }
        if (lValueOf != null) {
            if (lValueOf.longValue() != r5.LIZIZ) {
                return;
            }
        }
        r5.LJII = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    @Override // com.bytedance.android.livesdk.watch.ILiveRoomStatusNewListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r19, com.bytedance.android.livesdkapi.depend.model.live.Room r20, long r21, java.lang.String r23, boolean r24, java.lang.String r25, X.C57450P6j r26, java.util.HashMap r27) {
        /*
            r18 = this;
            androidx.lifecycle.Lifecycle r9 = r19.getLifecycle()
            com.bytedance.ies.sdk.datachannel.DataChannel r17 = r19.getDataChannel()
            X.0ZnU r2 = X.0ZnT.LIZ
            if (r2 == 0) goto L4d
            androidx.lifecycle.Lifecycle$State r1 = r9.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L4d
            long r3 = r20.getId()
            r7 = 0
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 <= 0) goto L4d
            long r5 = r20.getId()
            long r3 = r2.LIZ
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L4d
            java.lang.String r0 = "homepage_hot"
            r15 = r23
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r0)
            if (r0 == 0) goto L4d
            X.0ZnS r6 = X.0ZnT.LIZIZ
            r14 = 0
            r12 = r21
            if (r6 == 0) goto L4e
            androidx.lifecycle.Lifecycle r0 = r6.LIZ
            if (r0 != r9) goto L4e
            long r0 = r6.LIZIZ
            long r4 = r20.getId()
            int r3 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r3 != 0) goto L4e
            long r0 = r6.LIZJ
            int r3 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r3 != 0) goto L4e
        L4d:
            return
        L4e:
            long r0 = r20.getOwnerUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r3 = r1.longValue()
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 > 0) goto L74
            com.bytedance.android.live.base.model.user.User r0 = r20.getOwner()
            if (r0 == 0) goto Lb2
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r3 = r1.longValue()
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lb2
        L74:
            X.0ZnS r8 = new X.0ZnS
            long r10 = r20.getId()
            if (r1 == 0) goto L80
            java.lang.String r14 = r1.toString()
        L80:
            java.lang.Object r0 = r2.LIZIZ
            r16 = r0
            r8.<init>(r9, r10, r12, r14, r15, r16, r17)
            X.0ZnT.LIZIZ = r8
            X.0fMi r0 = X.0ZnT.LIZJ
            if (r0 != 0) goto L4d
            int r0 = X.030C.LJIIIZ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            com.bytedance.pitaya.api.IPitayaCore r2 = com.bytedance.pitaya.api.PitayaCoreFactory.getCore(r0)
            X.0fMi r0 = new X.0fMi
            r0.<init>(r2)
            X.0ZnT.LIZJ = r0
            X.0BwU r1 = X.0Bu0.LIZLLL()
            java.lang.String r0 = "nv_preview_search_card"
            r1.d(r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchRoomStatusProvider$registerHandler$2 r1 = new com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchRoomStatusProvider$registerHandler$2
            r1.<init>()
            java.lang.String r0 = "gec_search_fyp_rs_card"
            r2.registerMessageHandler(r0, r1)
            return
        Lb2:
            r1 = r14
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchRoomStatusListener.LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, com.bytedance.android.livesdkapi.depend.model.live.Room, long, java.lang.String, boolean, java.lang.String, X.0P6j, java.util.HashMap):void");
    }
}
