package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V12 extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Boolean>, Unit> {
    public C1V12() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 != null) {
            boolean zBooleanValue = ((Boolean) r4.LIZ).booleanValue();
            midAdCellComponent.LLLIILIL.LIZLLL = zBooleanValue;
            midAdCellComponent.gu(zBooleanValue, true);
        }
        return Unit.LIZ;
    }
}
