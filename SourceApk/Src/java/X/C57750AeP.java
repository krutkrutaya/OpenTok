package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57750AeP implements 07JL<Void> {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C57750AeP(String str, 09Nh r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    public final void LIZ(07Jq r3) {
        this.LIZ.invoke(Boolean.FALSE);
        if (r3 != null) {
            r3.close();
        }
    }

    public final void LIZIZ(07Jq r3) {
        Throwable thLIZ;
        if (r3 != null) {
            r3.close();
        }
        this.LIZ.invoke(Boolean.FALSE);
        07Th r0 = 07Th.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchToDisk, imageUrl: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prefetch failed, ");
        sbLIZ.append((r3 == null || (thLIZ = r3.LIZ()) == null) ? null : thLIZ.getMessage());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(07Jn<Void> r3) {
        if (r3.LJFF()) {
            r3.close();
            this.LIZ.invoke(Boolean.TRUE);
        }
    }

    public final void LIZLLL(07Jq r1) {
    }
}
