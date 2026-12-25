package X;

import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257861GeC {
    public final EffectPackageDataWrapper LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public String LJ;
    public final String LJFF;
    public final String LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public Pair<C258341Gey, C258341Gey> LJIJ;
    public boolean LJIJI;
    public String LJIJJ;
    public String LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C257861GeC(EffectPackageDataWrapper effectPackageDataWrapper, long j, String str, long j2, String str2, int i) {
        String str3 = str2;
        long j3 = j2;
        String str4 = str;
        long j4 = (i & 2) != 0 ? 0L : j;
        str4 = (i & 4) != 0 ? "" : str4;
        j3 = (i & 8) != 0 ? 0L : j3;
        str3 = (i & 16) != 0 ? "" : str3;
        String str5 = null;
        String str6 = (i & 32) == 0 ? null : "";
        String str7 = (i & 64) != 0 ? "publish_effect" : null;
        if ((i & 128) != 0 && (effectPackageDataWrapper == null || (str5 = effectPackageDataWrapper.publishSource) == null)) {
            str5 = Intrinsics.LJI(str3, "shootpage_template") ? "template" : Intrinsics.LJI(str3, "shootpage_draft") ? "draft" : "new_create";
        }
        this(effectPackageDataWrapper, j4, str4, j3, str6, str7, str5);
    }

    public C257861GeC(EffectPackageDataWrapper effectPackageDataWrapper, long j, String str, long j2, String str2, String str3, String str4) {
        this.LIZ = effectPackageDataWrapper;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = j2;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJIILLIIL = "";
    }
}
