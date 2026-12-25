package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectConfig;
import java.util.Map;

@InterfaceC230911Fbp(artifacts = {C229531FZb.class})
@InterfaceC230921Fbq(artifacts = {C229601FZi.class})
/* renamed from: X.1FX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FX0 implements InterfaceC227651FRv<C1FYS<EpFaceDetectConfig>, EpFaceDetectConfig, 0P38, 0XyK> {
    public final C1FX2 LIZ = C1FX2.LIZ;
    public final C228991FWz LIZIZ = C228991FWz.LIZ;

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<0P38> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<0XyK> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return "EpFaceDetectNode";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b A[LOOP:0: B:31:0x0099->B:32:0x009b, LOOP_END] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectConfig> r10, X.0P38 r11, X.03z4<? super X.0XyK> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.193b
            if (r0 == 0) goto L26
            r8 = r12
            X.193b r8 = (X.193b) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            java.lang.String r4 = "EpFaceDetectNode"
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 != r5) goto L2c
            java.lang.Object r6 = r8.LL
            java.util.List r6 = (java.util.List) r6
            goto L6d
        L26:
            X.193b r8 = new X.193b
            r8.<init>(r9, r12)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            java.util.List r6 = r11.LIZ
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L4e
            X.0MHJ r1 = X.0MHJ.LIZIZ
            java.lang.String r0 = "No image inputs, skip face detect"
            X.05xg.LIZLLL(r1, r4, r0)
            X.0XyK r1 = new X.0XyK
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0)
            return r1
        L4e:
            java.io.Serializable r0 = r10.getConfig()
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectConfig r0 = (com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectConfig) r0
            if (r0 == 0) goto L59
            long r1 = r0.timeoutMs
            goto L5c
        L59:
            r1 = 60000(0xea60, double:2.9644E-319)
        L5c:
            X.193a r3 = new X.193a     // Catch: java.lang.Throwable -> L75
            r0 = 0
            r3.<init>(r6, r9, r0)     // Catch: java.lang.Throwable -> L75
            r8.LL = r6     // Catch: java.lang.Throwable -> L75
            r8.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L75
            java.lang.Object r3 = X.0EJW.LIZIZ(r1, r3, r8)     // Catch: java.lang.Throwable -> L75
            if (r3 != r7) goto L70
            return r7
        L6d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L73
        L70:
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L73
            goto La5
        L73:
            r3 = move-exception
            goto L76
        L75:
            r3 = move-exception
        L76:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Face detect failed, defaulting to 1 per image: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJIJJ(r2, r4, r0)
            int r2 = r6.size()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r2)
            r1 = 0
        L99:
            if (r1 >= r2) goto La5
            java.lang.Integer r0 = X.07Hl.LJ(r5)
            r3.add(r0)
            int r1 = r1 + 1
            goto L99
        La5:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Face detect done: "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            X.05xg.LJIILL(r2, r4, r0)
            X.0XyK r0 = new X.0XyK
            r0.<init>(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FX0.LIZLLL(X.1FYS, X.0P38, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return "EpFaceDetectNode";
    }
}
