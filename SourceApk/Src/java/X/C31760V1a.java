package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0V1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31760V1a extends 02zD implements Function1<byte[], Boolean> {
    public final /* synthetic */ 0TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31760V1a(0TXp r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LJFF().LJI((byte[]) obj));
    }
}
