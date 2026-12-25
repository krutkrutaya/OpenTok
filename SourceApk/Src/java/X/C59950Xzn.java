package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59950Xzn extends 02zD implements Function1<Map.Entry<String, 1Fyq>, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59950Xzn(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((1Fyq) ((Map.Entry) obj).getValue()).LIZ, this.LL));
    }
}
