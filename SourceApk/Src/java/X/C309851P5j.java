package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309851P5j extends 07nv<Void> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Function1<String, Unit> LJ;

    public C309851P5j(long j, long j2, String str, String str2, C219790zLs c219790zLs) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = c219790zLs;
    }

    public final void LJ(07Jq r5) {
        Throwable thLIZ = r5.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar download failed: uid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(thLIZ != null ? thLIZ.getClass().getSimpleName() : null);
        sbLIZ.append(": ");
        sbLIZ.append(thLIZ != null ? thLIZ.getMessage() : null);
        06Q7.LJFF("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ), thLIZ);
    }

    public final void LJFF(07Jn<Void> r8) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        String strLJI = C307051Oxj.LJI(this.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar download success: uid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", elapsedMs=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frescoPath=");
        sbLIZ.append(strLJI);
        06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        this.LJ.invoke(strLJI);
    }
}
