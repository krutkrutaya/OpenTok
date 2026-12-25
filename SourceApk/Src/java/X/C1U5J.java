package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1U5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U5J extends 03Js implements Function2<097D, Integer, Boolean> {
    public C1U5J(Object obj) {
        super(2, obj, 0PvC.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        097D r4 = (097D) obj;
        int iIntValue = ((Number) obj2).intValue();
        0PvC r1 = (0PvC) ((02zp) this).receiver;
        r1.getClass();
        boolean z = !r4.LJI(iIntValue) && r4.LJIIIZ(iIntValue).LIZIZ();
        r1.LIZIZ = z;
        return Boolean.valueOf(z);
    }
}
