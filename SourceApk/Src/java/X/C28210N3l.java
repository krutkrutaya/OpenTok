package X;

import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0N3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28210N3l implements InterfaceC28200N3k {
    public final 0xrK LIZ;
    public final /* synthetic */ EffectBridge LIZIZ;

    public C28210N3l(EffectBridge effectBridge, 0xrK r2) {
        this.LIZIZ = effectBridge;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC28200N3k
    public final boolean LIZ(1XTy r3) {
        return this.LIZIZ.LJIJJLI(this.LIZ, (0xrL) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    @Override // X.InterfaceC28200N3k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1XTy r16, java.lang.String r17, java.lang.String r18, java.util.Map r19) throws org.json.JSONException {
        /*
            r15 = this;
            r8 = r16
            X.0xrL r8 = (X.0xrL) r8
            r0 = r15
            com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge r6 = r0.LIZIZ
            X.0xrK r7 = r0.LIZ
            boolean r0 = r6.LJIJJLI(r7, r8)
            if (r0 == 0) goto Le0
            boolean r0 = r8.LJI
            r3 = 1
            if (r0 != 0) goto L2f
            kotlin.jvm.functions.Function0 r0 = r6.LLJJJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            long r0 = r8.LJ
            long r4 = r4 - r0
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L84
            r1 = 8000(0x1f40, double:3.9525E-320)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L84
        L2f:
            r1 = 1
        L30:
            java.lang.String r0 = "ok"
            r13 = r17
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)
            if (r0 == 0) goto L82
            if (r1 == 0) goto L82
            r10 = 1
        L3d:
            java.lang.String r0 = "loading"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)
            r0 = r0 ^ 1
            r8.LJFF = r0
            if (r0 == 0) goto L4b
            r8.LJI = r3
        L4b:
            r8.LJII = r13
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            java.util.Map r0 = r7.LJIIIIZZ()
            r1.<init>(r0)
            r0 = r19
            r1.putAll(r0)
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r4.put(r1, r0)
            goto L68
        L82:
            r10 = 0
            goto L3d
        L84:
            r1 = 0
            goto L30
        L86:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "status"
            org.json.JSONObject r0 = r1.put(r0, r13)
            java.lang.String r2 = "reason"
            r3 = r18
            org.json.JSONObject r1 = r0.put(r2, r3)
            java.lang.String r0 = "data"
            org.json.JSONObject r0 = r1.put(r0, r4)
            java.lang.String r4 = X.00fM.I3(r0)
            r8.LJIIIIZZ = r4
            java.lang.String r0 = r7.getName()
            java.lang.String r9 = com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge.LJIJJ(r0)
            X.0xLf r0 = r6.LLJJIJI
            kotlin.jvm.functions.Function2 r1 = r0.LJFF
            java.lang.String r0 = r7.getName()
            r1.invoke(r0, r4)
            android.os.Handler r0 = r6.LLJJJ
            X.0xLg r5 = new X.0xLg
            r5.<init>(r6, r7, r8, r9, r10)
            X.00fM.LJJLJ(r0, r5)
            int r0 = r3.length()
            if (r0 != 0) goto Ld6
            java.util.Map r14 = X.02y9.LJII()
        Lcd:
            java.lang.String r12 = "push"
            r9 = r6
            r10 = r7
            r11 = r8
            r9.LJJIII(r10, r11, r12, r13, r14)
            return
        Ld6:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            java.util.Map r14 = X.02y8.LJ(r0)
            goto Lcd
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28210N3l.LIZIZ(X.1XTy, java.lang.String, java.lang.String, java.util.Map):void");
    }

    @Override // X.InterfaceC28200N3k
    public final void LIZJ(1XTy r7, String str, String str2, Map map) {
        this.LIZIZ.LJJIII(this.LIZ, (0xrL) r7, str, str2, map);
    }

    public final void LIZLLL(1XTy r10) {
        0xrL r5 = (0xrL) r10;
        EffectBridge effectBridge = this.LIZIZ;
        0xrK r4 = this.LIZ;
        if (effectBridge.LJIJJLI(r4, r5)) {
            if (!r5.LJFF) {
                effectBridge.LJJIII(r4, r5, "push", "dropped", 02y8.LJ(new Pair("reason", "became-active")));
            }
            r4.cancel();
            effectBridge.LLJJJJ.remove(r4.getName());
            effectBridge.LJJII(r4, r5.LIZ, r5.LIZIZ, r5);
        }
    }
}
