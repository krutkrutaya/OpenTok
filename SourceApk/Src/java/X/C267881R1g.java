package X;

import com.ss.android.ugc.aweme.settings.LandingPageViewExpType1Model;
import com.ss.android.ugc.aweme.settings.LandingPageViewExpType2Model;
import com.ss.android.ugc.aweme.settings.LandingPageViewLevelConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1R1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267881R1g {
    public static final /* synthetic */ int LJ = 0;
    public final C267911R1j LIZ;
    public final C268381R3e LIZIZ;
    public final Map<String, C267951R1n> LIZJ;
    public final C268021R1u LIZLLL;

    public C267881R1g(C1R1X c1r1x, 0GC6 r11) {
        Map map;
        Map<String, C267951R1n> mapLJIJJ;
        C267911R1j c267911R1j = new C267911R1j(c1r1x, r11);
        this.LIZ = c267911R1j;
        02zH r1 = 0HAq.LIZIZ;
        this.LIZIZ = ((LandingPageViewExpType1Model) r1.getValue()).enable ? new C268381R3e(c267911R1j) : null;
        LandingPageViewExpType1Model landingPageViewExpType1Model = (LandingPageViewExpType1Model) r1.getValue();
        if (landingPageViewExpType1Model.enable && (map = landingPageViewExpType1Model.pageStartConfig) != null) {
            List<String> list = 1JvM.LIZ;
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                LandingPageViewLevelConfig landingPageViewLevelConfig = (LandingPageViewLevelConfig) map.get(str);
                if (landingPageViewLevelConfig != null) {
                    arrayList.add(new Pair(str, new C267951R1n(c267911R1j, str, landingPageViewLevelConfig.delay)));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        } else {
            mapLJIJJ = 02y9.LJII();
        }
        this.LIZJ = mapLJIJJ;
        this.LIZLLL = ((LandingPageViewExpType2Model) 0HAt.LIZIZ.getValue()).enable ? new C268021R1u(this.LIZ) : null;
    }
}
