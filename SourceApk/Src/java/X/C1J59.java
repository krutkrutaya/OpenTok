package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1J59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J59 extends 02zD implements Function2<AddYoursEntranceButtonAssem, 084X<? extends 0I1i>, Unit> {
    public C1J59() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AddYoursEntranceButtonAssem addYoursEntranceButtonAssem = (AddYoursEntranceButtonAssem) obj;
        07l1 r2 = 07l1.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderUnSelectedEvent, event=");
        sbLIZ.append(obj2);
        r2.d("AddYoursEntranceButtonAssem", C753602y4.LIZIZ(sbLIZ));
        if (obj2 != null) {
            addYoursEntranceButtonAssem.getClass();
            addYoursEntranceButtonAssem.getClass();
            View view = addYoursEntranceButtonAssem.LLJLLL;
            if (view == null) {
                view = null;
            }
            C128000fM.LJLLILLLL(8, view);
            View view2 = addYoursEntranceButtonAssem.LLJLLL;
            if (view2 == null) {
                view2 = null;
            }
            C128000fM.R4(view2, 0.0f);
            View view3 = addYoursEntranceButtonAssem.LLJZIJLIL;
            if (view3 == null) {
                view3 = null;
            }
            C128000fM.LJLLILLLL(0, view3);
            View view4 = addYoursEntranceButtonAssem.LLJZIJLIL;
            C128000fM.R4(view4 != null ? view4 : null, 1.0f);
        }
        return Unit.LIZ;
    }
}
