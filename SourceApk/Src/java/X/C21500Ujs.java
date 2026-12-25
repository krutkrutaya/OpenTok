package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ujs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21500Ujs extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ HashMap<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21500Ujs(HashMap<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("host", this.LL.toString())});
    }
}
