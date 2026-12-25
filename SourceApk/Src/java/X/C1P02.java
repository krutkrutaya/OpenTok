package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead.AdInteractiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1P02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P02 extends 02zD implements Function2<AdInteractiveAssem, 084X<? extends Integer>, Unit> {
    public C1P02() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AdInteractiveAssem adInteractiveAssem = (AdInteractiveAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null) {
            if (((Number) r4.LIZ).intValue() == 1) {
                adInteractiveAssem.LLJJJJLIIL = false;
            }
            adInteractiveAssem.ct();
        }
        return Unit.LIZ;
    }
}
