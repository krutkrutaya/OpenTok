package com.bytedance.tts.pigeon.paas.components.base;

import X.02y4;
import X.02zz;
import X.03SW;
import X.03v8;
import X.040A;
import X.040F;
import X.040a;
import X.0It6;
import X.0Plr;
import X.C0v32;
import X.C0v4G;
import X.C0v4K;
import X.C0v4S;
import android.os.SystemClock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonIDCChangeComponent extends AbsPigeonGlobalProtocol implements PigeonIDCChangeComponentApi {
    public final GECPigeon LL;
    public volatile 040a LLJJIJI;
    public final C0v4K LLJJIJIIJIL;
    public final 0Plr LLJJIJIL;
    public long LLJJJ;

    public PigeonIDCChangeComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
        new C0v4K(gECPigeon, 02zz.LIZ(WSManagerComponentApi.class));
        this.LLJJIJIIJIL = new C0v4K(gECPigeon, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
        this.LLJJIJIL = new 0Plr(0);
        this.LLJJJ = Long.MAX_VALUE;
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v40
    public final void LJJJLIIL(0It6 r5, JSONObject jSONObject) {
        03v8 r0;
        040a r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ws receive connect event ");
        sbLIZ.append(r5 != null ? r5.LIZIZ : null);
        sbLIZ.append(", json ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        if (r5 == null || (r0 = r5.LIZIZ) == null) {
            return;
        }
        int i = C0v4S.LIZ[r0.ordinal()];
        if (i == 1) {
            040a r03 = this.LLJJIJI;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            GECPigeon.Companion.getClass();
            this.LLJJIJI = 040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZJ), (CoroutineContext) null, (040F) null, new C0v4G(this, null), 3);
            SystemClock.elapsedRealtime();
            return;
        }
        if (i != 2) {
            if (i != 3 || (r02 = this.LLJJIJI) == null) {
                return;
            }
            r02.LIZ((CancellationException) null);
            return;
        }
        040a r04 = this.LLJJIJI;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJIZ(X.03z4 r14, X.C0v4H r15) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C0v4I
            if (r0 == 0) goto L74
            r4 = r14
            X.0v4I r4 = (X.C0v4I) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L4d
            if (r0 != r2) goto L86
            long r0 = r4.LL
            X.042g.LIZIZ(r6)
        L24:
            X.0Plr r6 = (X.0Plr) r6
            if (r6 == 0) goto L7a
            long r3 = r6.LIZIZ
            r11 = 0
            int r2 = (r3 > r11 ? 1 : (r3 == r11 ? 0 : -1))
            if (r2 == 0) goto L7a
            long r9 = android.os.SystemClock.elapsedRealtime()
            long r2 = r9 - r0
            long r4 = r6.LIZIZ
            long r7 = r13.LLJJJ
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 >= 0) goto L4c
            int r0 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r0 <= 0) goto L4c
            r13.LLJJJ = r2
            r0 = 2
            long r0 = (long) r0
            long r2 = r2 / r0
            long r4 = r4 + r2
            X.C0v4F.LIZ = r4
            X.C0v4F.LIZIZ = r9
        L4c:
            return r6
        L4d:
            X.042g.LIZIZ(r6)
            X.0v32 r0 = com.bytedance.tts.pigeon.GECPigeon.Companion
            r0.getClass()
            X.0PcY r0 = X.C0v32.LIZ()
            android.content.Context r0 = r0.getApplicationContext()
            boolean r0 = X.1G3F.LIZ(r0)
            if (r0 != 0) goto L65
            r0 = 0
            return r0
        L65:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r4.LL = r0
            r4.LLJJIJIL = r2
            java.lang.Object r6 = r15.invoke(r4)
            if (r6 != r3) goto L24
            return r3
        L74:
            X.0v4I r4 = new X.0v4I
            r4.<init>(r13, r14)
            goto L12
        L7a:
            java.lang.String r1 = "IDCChangeComponent"
            java.lang.String r0 = "calculateServerTime: Received invalid IDCData or timestamp is 0"
            int r0 = android.util.Log.d(r1, r0)
            X.07Hl.LJ(r0)
            return r6
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent.LJJLIIIJJIZ(X.03z4, X.0v4H):java.lang.Object");
    }
}
