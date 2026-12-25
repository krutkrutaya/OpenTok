package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C227641Kk8 extends C054703Js implements Function0<Unit> {
    public C227641Kk8(C227651Kk9 c227651Kk9) {
        super(0, c227651Kk9, C227651Kk9.class, "dismissAll", "dismissAll()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C227651Kk9 c227651Kk9 = (C227651Kk9) this.receiver;
        if (!c227651Kk9.LIZ) {
            c227651Kk9.LIZ = true;
            Iterator it = ((ArrayList) c227651Kk9.LIZIZ).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            ((ArrayList) c227651Kk9.LIZIZ).clear();
        }
        return Unit.LIZ;
    }
}
