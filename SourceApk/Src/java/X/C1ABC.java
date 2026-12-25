package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import java.util.Set;

/* renamed from: X.1ABC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ABC {
    public final String LIZ;
    public final Top1SummaryCard LIZIZ;
    public final 0GBL LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final boolean LJI;
    public final String LJII;
    public final Set<0RaS> LJIIIIZZ;
    public final String LJIIIZ;

    public C1ABC(String str, Top1SummaryCard top1SummaryCard, 0GBL r17, long j, long j2, long j3, String str2, String str3) {
        this(str, top1SummaryCard, r17, j, j2, j3, false, str2, 03D8.INSTANCE, str3);
    }

    public C1ABC(String str, Top1SummaryCard top1SummaryCard, 0GBL r3, long j, long j2, long j3, boolean z, String str2, Set<? extends 0RaS> set, String str3) {
        this.LIZ = str;
        this.LIZIZ = top1SummaryCard;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = j3;
        this.LJI = z;
        this.LJII = str2;
        this.LJIIIIZZ = set;
        this.LJIIIZ = str3;
    }

    public final boolean LIZ() {
        if (this.LIZJ != 0GBL.SUCCESS) {
            return !0dmU.LIZ() && this.LIZJ == 0GBL.FAIL_TNS;
        }
        return true;
    }

    public final boolean LIZIZ() {
        0GBL r1 = this.LIZJ;
        return r1 == 0GBL.SUCCESS || r1 == 0GBL.FAIL || r1 == 0GBL.FAIL_TNS;
    }
}
