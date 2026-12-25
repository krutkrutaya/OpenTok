package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75020Yj0 extends 02zD implements Function1<0G4L, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75020Yj0(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(((0G4L) obj).LIZ));
    }
}
