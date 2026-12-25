package X;

import java.util.Map;
import kotlin.Unit;

@InterfaceC230911Fbp(artifacts = {C231451Fch.class, C229521FZa.class})
@InterfaceC230921Fbq
/* renamed from: X.1FXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXJ implements InterfaceC227651FRv<C1FYS<C228261FUe>, C228261FUe, C1FXL, Unit> {
    public static final 19cz LIZJ = new 19cz();
    public final C1FXM LIZ = C1FXM.LIZ;
    public final C228271FUf LIZIZ = C228271FUf.LIZ;

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<C1FXL> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<Unit> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return "persist_result";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<X.C228261FUe> r8, X.C1FXL r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1FXK
            if (r0 == 0) goto L22
            r6 = r10
            X.1FXK r6 = (X.C1FXK) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L2c
            X.1FYS r8 = r6.LL
            goto L28
        L22:
            X.1FXK r6 = new X.1FXK
            r6.<init>(r7, r10)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L4e
            goto L66
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.19cz r3 = X.C1FXJ.LIZJ     // Catch: java.lang.Exception -> L4e
            X.1FRE r0 = r8.LIZJ()     // Catch: java.lang.Exception -> L4e
            java.lang.String r2 = r0.LIZ     // Catch: java.lang.Exception -> L4e
            java.lang.String r1 = r9.LIZ     // Catch: java.lang.Exception -> L4e
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Exception -> L4e
            r6.LL = r8     // Catch: java.lang.Exception -> L4e
            r6.LLJJIJIL = r4     // Catch: java.lang.Exception -> L4e
            java.lang.Object r0 = r3.LIZ(r2, r1, r0, r6)     // Catch: java.lang.Exception -> L4e
            if (r0 != r5) goto L66
            return r5
        L4e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Persist Text-to-Image result failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r8.log(r0)
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FXJ.LIZLLL(X.1FYS, X.1FXL, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return "Text2ImageResultPersistNode";
    }
}
