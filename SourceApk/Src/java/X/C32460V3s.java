package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32460V3s extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32460V3s(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(obj));
    }
}
