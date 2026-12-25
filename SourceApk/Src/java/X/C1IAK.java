package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAK {
    public final Function1<Function0<Unit>, Unit> LIZ;
    public final LinkedHashMap<Long, C1IAV> LIZIZ = new LinkedHashMap<>();
    public long LIZJ;
    public Long LIZLLL;

    public C1IAK(AFwS222S0000000_35_I1 aFwS222S0000000_35_I1) {
        this.LIZ = aFwS222S0000000_35_I1;
    }

    public final void LIZ(long j, PlayableEtAttribution playableEtAttribution) {
        Function1<? super PlayableEtAttribution, Unit> function1;
        C1IAV c1iav = this.LIZIZ.get(Long.valueOf(j));
        if (c1iav == null || c1iav.LJ) {
            return;
        }
        c1iav.LIZJ = playableEtAttribution;
        c1iav.LIZIZ.invoke(playableEtAttribution);
        c1iav.LJ = true;
        PlayableEtAttribution playableEtAttribution2 = c1iav.LIZJ;
        if (playableEtAttribution2 == null || (function1 = c1iav.LIZLLL) == null) {
            return;
        }
        function1.invoke(playableEtAttribution2);
        this.LIZIZ.remove(Long.valueOf(j));
    }
}
