package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317461V0m extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Boolean>, Unit> {
    public C317461V0m() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 != null) {
            if (((Boolean) r4.LIZ).booleanValue()) {
                midAdCellComponent.getClass();
            } else {
                midAdCellComponent.fu(midAdCellComponent.Yt().LL, false);
                midAdCellComponent.Yt().resetState();
                if (07u1.LIZIZ(midAdCellComponent.Yt().LL)) {
                    HashMap map = 08CL.LIZ;
                    Aweme aweme = midAdCellComponent.Yt().LL;
                    08CL.LJ(aweme != null ? aweme.getAid() : null);
                }
            }
        }
        return Unit.LIZ;
    }
}
