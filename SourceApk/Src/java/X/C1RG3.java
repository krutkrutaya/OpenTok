package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rg3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1Rg3 implements Function0 {
    public final /* synthetic */ 09K8 LL;
    public final /* synthetic */ C1Rg5 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ C1Rg3(09K8 r1, C1Rg5 c1Rg5, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = c1Rg5;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        09K8 r7 = this.LL;
        C1Rg5 c1Rg5 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        C1Rg4 c1Rg4LJII = r7.LJII(c1Rg5.LIZ);
        r7.LIZLLL(new 09LS(j, c1Rg5, ((Number) r7.LIZ.invoke()).longValue()));
        C1Rg4 c1Rg4LJII2 = r7.LJII(c1Rg5.LIZ);
        09a2 r9 = c1Rg4LJII.LIZJ;
        09a2 r8 = c1Rg4LJII2.LIZJ;
        09L7 r5 = c1Rg4LJII2.LIZ;
        09L3 r4 = c1Rg4LJII2.LIZIZ;
        C311171Rfn c311171Rfn = new C311171Rfn(r7);
        if (Intrinsics.LJI(r9, r8)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slotState unchanged, executeId=");
            sbLIZ.append(j);
            sbLIZ.append(", slotId=");
            sbLIZ.append(c1Rg5.LIZ);
            sbLIZ.append(", actionType=");
            sbLIZ.append(c1Rg5.LIZIZ);
            sbLIZ.append(", state=");
            sbLIZ.append(09a8.LIZLLL(r8));
            c311171Rfn.invoke(02y4.LIZIZ(sbLIZ), str);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("slotState changed, executeId=");
            sbLIZ2.append(j);
            sbLIZ2.append(", slotId=");
            sbLIZ2.append(c1Rg5.LIZ);
            sbLIZ2.append(", actionType=");
            sbLIZ2.append(c1Rg5.LIZIZ);
            sbLIZ2.append(", from=");
            sbLIZ2.append(09a8.LIZLLL(r9));
            sbLIZ2.append(", to=");
            sbLIZ2.append(09a8.LIZLLL(r8));
            c311171Rfn.invoke(02y4.LIZIZ(sbLIZ2), str);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applyOperationIfCurrent slotTree:\n");
        sbLIZ3.append(09a8.LIZ(r5, r4, r4.LIZJ, 02y9.LJII()));
        c311171Rfn.invoke(02y4.LIZIZ(sbLIZ3), str);
        09a2 r0 = c1Rg4LJII.LIZJ;
        09a2 r3 = c1Rg4LJII2.LIZJ;
        return new 0YDM(r0 != null ? r0.LIZ : null, r3 != null ? r3.LIZ : null);
    }
}
