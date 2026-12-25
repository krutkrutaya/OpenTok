package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317441V0k extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Unit>, Unit> {
    public C317441V0k() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (obj2 != null && !midAdCellComponent.au()) {
            midAdCellComponent.fu(midAdCellComponent.Yt().LL, false);
            Aweme aweme = midAdCellComponent.Yt().LL;
            if (aweme != null) {
                if (06SG.LIZIZ()) {
                    String str = midAdCellComponent.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onMidRollAdUnselectedEvent] aweme=");
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append(", replaceAweme=");
                        Aweme aweme2 = midAdCellComponent.Yt().LLJJIJI;
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str2 = midAdCellComponent.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onMidRollAdUnselectedEvent] aweme=");
                    sbLIZ2.append(aweme.getAid());
                    sbLIZ2.append(", replaceAweme=");
                    Aweme aweme3 = midAdCellComponent.Yt().LLJJIJI;
                    sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                    07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
                }
                if (07u1.LIZJ(aweme) && !midAdCellComponent.LLLIZZ) {
                    midAdCellComponent.eu(aweme, 0L);
                } else if (07u1.LIZIZ(aweme)) {
                    HashMap map = 08CL.LIZ;
                    08CL.LJ(aweme.getAid());
                    08CL.LJIIIZ = false;
                    String aid = aweme.getAid();
                    if (aid != null) {
                        08CL.LJFF.put(aid, Boolean.TRUE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
