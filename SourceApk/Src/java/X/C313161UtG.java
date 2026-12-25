package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313161UtG {
    public final AwemeRawAd LIZ;
    public final String LIZIZ;
    public final Map<String, C312731UsZ> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final InfoModel LJ;
    public final long LJFF;
    public String LJI;
    public long LJII;
    public final HashSet<String> LJIIIIZZ;
    public final 03gj LJIIIZ;
    public final 03gj LJIIJ;

    public C313161UtG(AwemeRawAd awemeRawAd, String str, Map<String, C312731UsZ> map, Function0<Unit> function0, InfoModel infoModel) {
        this.LIZ = awemeRawAd;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = function0;
        this.LJ = infoModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJFF = jCurrentTimeMillis;
        this.LJI = "0";
        this.LJII = jCurrentTimeMillis;
        this.LJIIIIZZ = new HashSet<>();
        this.LJIIIZ = 03gi.LIZ(02y9.LJII());
        this.LJIIJ = 03gi.LIZ(Boolean.FALSE);
    }
}
