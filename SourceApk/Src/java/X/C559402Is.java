package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C559402Is extends 02zD implements Function2<C218500tx, EnumC218700tz, C217900tr> {
    public final /* synthetic */ InterfaceC2672014i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C559402Is(InterfaceC2672014i interfaceC2672014i) {
        super(2);
        this.LL = interfaceC2672014i;
    }

    public final Object invoke(Object obj, Object obj2) {
        long j = ((C218500tx) obj).LIZ;
        return new C217900tr((this.LL.LIZ(0, (int) (j >> 32), (EnumC218700tz) obj2) << 32) | (0 & 4294967295L));
    }
}
