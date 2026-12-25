package X;

import kotlin.Unit;

/* renamed from: X.0yXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204710yXg extends 02zD implements 038Y<String, Long, Long, Unit> {
    public final /* synthetic */ C204760yXl<Object> LL;
    public final /* synthetic */ 18LP LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C204760yXl<Object>.d LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204710yXg(C204760yXl<Object> c204760yXl, 18LP r3, 07k3 r4, long j, C204760yXl<Object>.d dVar) {
        super(3);
        this.LL = c204760yXl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = dVar;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        long jLongValue2 = ((Number) obj3).longValue();
        C0yXF c0yXF = C0yXF.LIZ;
        String pageScene = this.LL.LL.getScene().getPageScene();
        18LP r5 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL.element;
        long j2 = jLongValue2 - this.LLJJIJIL;
        Long lValueOf = Long.valueOf(this.LL.LLJJIJIIJIL.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch=");
        sbLIZ.append(this.LLJJJ.LLJJIJIIJIL);
        sbLIZ.append(" index=");
        sbLIZ.append(this.LLJJJ.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0yXF.getClass();
        C0yXF.LIZLLL(pageScene, r5, "stable", "unknown", (String) obj, j, jLongValue, j2, lValueOf, strLIZIZ);
        return Unit.LIZ;
    }
}
