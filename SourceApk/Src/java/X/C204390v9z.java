package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0v9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204390v9z extends 02zD implements Function2<C0vAL, C0vA1, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204390v9z(Function0<Boolean> function0) {
        super(2);
        this.LL = function0;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        C0vAK.LJFF((C0vAL) obj, EnumC204330v9t.UNPIN_CONFIRM, (C0vA1) obj2, ((Boolean) this.LL.invoke()).booleanValue());
        return Unit.LIZ;
    }
}
