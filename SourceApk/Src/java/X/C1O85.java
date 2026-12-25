package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O85 extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O85(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return 02y8.LJ(new Pair("user_type", this.LL));
    }
}
