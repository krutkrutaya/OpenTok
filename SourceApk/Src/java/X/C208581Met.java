package X;

import Y.ARunnableS86S0100000_37_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Met, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208581Met {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZLLL;
    public Aweme LJ;
    public int LJII;
    public long LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public boolean LIZJ = true;
    public String LJFF = "";
    public String LJI = "";

    public C208581Met(AwS527S0100000_37_I1 awS527S0100000_37_I1, AwS527S0100000_37_I1 awS527S0100000_37_I12) {
        this.LIZ = awS527S0100000_37_I1;
        this.LIZIZ = awS527S0100000_37_I12;
    }

    public final void LIZ() {
        if (this.LIZJ && this.LIZLLL && !03C4.LJI()) {
            long j = this.LJIIIIZZ;
            Aweme aweme = this.LJ;
            if (aweme == null || C208591Meu.LIZ(aweme) != 1 || j / 1000 > 0CtY.LIZ()) {
                this.LIZJ = false;
                02yS.LIZIZ().execute(new ARunnableS86S0100000_37_I1(this, 177));
            }
        }
    }
}
