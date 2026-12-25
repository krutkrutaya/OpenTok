package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56090K8u extends 02zD implements Function1<Set<String>, Set<String>> {
    public C56090K8u() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Set set = (Set) obj;
        if (!set.isEmpty()) {
            return set;
        }
        Set set2 = (Set) 1bdo.LIZ().get("genre_tag");
        return set2 != null ? 03SI.LLIL(set2) : new LinkedHashSet();
    }
}
