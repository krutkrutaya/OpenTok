package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEA extends 02zD implements Function1<0QtL, Boolean> {
    public C1VEA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0QtL) obj).getNodeType(), "component"));
    }
}
