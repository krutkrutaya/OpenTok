package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1V1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317841V1y extends 02zD implements Function1<1XBI, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317841V1y(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        1XBI r6 = (1XBI) obj;
        return Boolean.valueOf(r6.LJJJJLL == 9223372036854775806L && r6.LJJL == this.LL);
    }
}
