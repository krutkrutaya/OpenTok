package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0UlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22310UlB extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22310UlB(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) throws JSONException {
        C00340Tee c00340Tee = this.LL;
        c00340Tee.getClass();
        c00340Tee.LLJJIJI = EnumC00350Tef.FAILED;
        if (0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5 || 0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 4) {
            c00340Tee.stopInteract("reply", false, false, 10021);
        }
        return Unit.LIZ;
    }
}
