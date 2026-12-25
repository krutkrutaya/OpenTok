package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C559202Iq extends 02zD implements Function2<C218500tx, EnumC218700tz, C217900tr> {
    public final /* synthetic */ InterfaceC2673014j LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C559202Iq(InterfaceC2673014j interfaceC2673014j) {
        super(2);
        this.LL = interfaceC2673014j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C217900tr((this.LL.align(0, (int) (((C218500tx) obj).LIZ & 4294967295L)) & 4294967295L) | (0 << 32));
    }
}
