package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C387009kg extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ C380509ht LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C387009kg(C380509ht c380509ht) {
        super(2);
        this.LL = c380509ht;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C09k3 c09k3 = this.LL.LL;
        if (c09k3 != null) {
            c09k3.LIZIZ(str, zBooleanValue, true);
        }
        return Unit.LIZ;
    }
}
