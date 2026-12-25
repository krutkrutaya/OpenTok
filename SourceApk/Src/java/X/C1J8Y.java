package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1J8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8Y extends 02zD implements Function1<0EDi, 0EDi> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J8Y(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        0EDi r4 = (0EDi) obj;
        Integer num = r4.LLJJIJIIJIL;
        return (num == null || num.intValue() != this.LL) ? 0EDi.LIZ(r4, (084X) null, (084X) null, Integer.valueOf(this.LL), 3) : r4;
    }
}
