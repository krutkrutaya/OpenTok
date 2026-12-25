package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0HpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47540HpR extends 02zD implements Function2<String, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47540HpR(0C8m r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        C0HMC c0hmc = new C0HMC(this.LL);
        c0hmc.LIZJ((String) obj);
        c0hmc.LIZIZ((Map) obj2);
        c0hmc.LIZLLL();
        return Unit.LIZ;
    }
}
