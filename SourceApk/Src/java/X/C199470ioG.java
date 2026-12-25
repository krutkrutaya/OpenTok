package X;

import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ioG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199470ioG implements 0N5F {
    public static final void LIZLLL(DataChannel dataChannel, String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_nearby_devices_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(str, "btn_type");
        c28860H0zLIZ.LIZ();
    }

    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(final X.C129700gep r8, boolean r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r7 = this;
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r10)
            r2 = 1
            r3.<init>(r2, r0)
            r3.LJJ()
            android.content.Context r0 = r8.LIZ
            r4 = 0
            android.app.Activity r5 = X.0Rzy.LJIJI(r0, r4)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 < r0) goto Lc4
            if (r5 == 0) goto Lc4
            int r0 = X.C195910iiW.LIZIZ
            boolean r0 = X.C195910iiW.LIZ(r2, r0, r4)
            if (r0 != 0) goto Lc4
            java.lang.String r6 = "android.permission.BLUETOOTH_CONNECT"
            java.lang.String[] r0 = new java.lang.String[]{r6}
            boolean r0 = X.1PrG.LIZJ(r5, r0)
            if (r0 != 0) goto Lc4
            X.0AFA<java.lang.Integer> r2 = X.InterfaceC32090HDk.i6
            java.lang.Object r0 = r2.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 >= r0) goto Lc4
            java.lang.String[] r0 = new java.lang.String[]{r6}
            boolean r1 = X.1PrG.LIZLLL(r5, r0)
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.h6
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L57
            if (r1 == 0) goto Lc4
        L57:
            java.lang.Object r0 = r2.LIZIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            int r0 = r0 + 1
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.LJFF(r0)
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion
            java.lang.String r0 = "bpea-bluetooth_connect_when_broadcast_intercept"
            com.bytedance.bpea.cert.token.TokenCert r0 = r1.with(r0)
            X.0ioV r2 = new X.0ioV
            r2.<init>(r5, r0)
            X.0ioI r0 = new X.0ioI
            r0.<init>()
            r2.LIZLLL = r0
            X.0ioJ r0 = new X.0ioJ
            r0.<init>()
            r2.LIZJ = r0
            X.0ioH r1 = new X.0ioH
            r1.<init>()
            java.lang.String[] r0 = new java.lang.String[]{r6}
            r2.LIZ(r1, r4, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LIZIZ
            java.lang.String r0 = "livesdk_live_nearby_devices_popup_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            r2.LJJI(r1)
            if (r1 == 0) goto Lc2
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0
            if (r0 == 0) goto Lc2
            java.lang.String r1 = X.0JsW.LIZ(r0)
        Lac:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
        Lb4:
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lc1
            X.0412.LIZJ(r10)
        Lc1:
            return r1
        Lc2:
            r1 = 0
            goto Lac
        Lc4:
            boolean r0 = r3.isActive()
            if (r0 == 0) goto Lb4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199470ioG.LIZJ(X.0gep, boolean, X.03z4):java.lang.Object");
    }

    public final int getErrorCode() {
        return 202;
    }
}
