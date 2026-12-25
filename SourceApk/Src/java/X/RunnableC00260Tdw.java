package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0Tdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC00260Tdw implements Runnable {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC00260Tdw(int i, Room room) {
        this.LL = room;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            java.lang.String r3 = "MultiLiveAudienceLogger@4877.logAudienceGetAnchorPannelSettingSuccessRate$1"
            X.02xm.LIZ(r3)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r11.LL     // Catch: java.lang.Throwable -> L40
            r6 = 0
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r0.multiLiveUserSettings     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission r0 = r0.multiLiveUserApplyPermission     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3e
            int r0 = r0.multiLiveApplyPermission     // Catch: java.lang.Throwable -> L40
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L40
            r4 = 1
            if (r2 == 0) goto L3e
            int r0 = r2.intValue()     // Catch: java.lang.Throwable -> L40
            if (r0 == r4) goto L33
            int r1 = r2.intValue()     // Catch: java.lang.Throwable -> L40
            r0 = 2
            if (r1 == r0) goto L33
            int r1 = r2.intValue()     // Catch: java.lang.Throwable -> L40
            r0 = 3
            if (r1 != r0) goto L3e
        L33:
            java.lang.String r9 = "audience_get_anchor_pannel_setting"
            int r5 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L40
            r7 = r6
            r8 = r6
            r10 = r6
            X.0TcS.LIZLLL(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L40
            goto L48
        L3e:
            r4 = 0
            goto L33
        L40:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L48
            throw r1
        L48:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC00260Tdw.run():void");
    }
}
