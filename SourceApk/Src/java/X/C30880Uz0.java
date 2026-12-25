package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30880Uz0 extends 02zD implements Function2<String, Object, Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30880Uz0(Map<String, String> map) {
        super(2);
        this.LL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        String string;
        Map<String, String> map = this.LL;
        if (obj2 == null || (string = obj2.toString()) == null) {
            string = "";
        }
        map.put(obj, string);
        return Unit.LIZ;
    }
}
