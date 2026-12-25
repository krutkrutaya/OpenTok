package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C736409Ia extends C02zD implements Function0<Set<C736709Id>> {
    public C736409Ia() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<C736709Id> invoke() {
        return Collections.synchronizedSet(new LinkedHashSet());
    }
}
