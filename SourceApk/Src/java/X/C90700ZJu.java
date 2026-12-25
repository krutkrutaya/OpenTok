package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90700ZJu extends 02zD implements Function1<0eAB, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90700ZJu(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        Set<String> set = this.LL;
        String uid = ((0eAB) obj).LIZ.getUid();
        if (uid == null) {
            uid = "";
        }
        return Boolean.valueOf(set.contains(uid));
    }
}
