package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0VEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35380VEy extends 02zD implements Function1<Long, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35380VEy(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() < this.LL);
    }
}
