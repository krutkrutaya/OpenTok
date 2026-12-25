package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Gce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256901Gce extends 02zD implements Function1<C256751GcP, C256751GcP> {
    public final /* synthetic */ EnumC257251GdD LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256901Gce(float f, EnumC257251GdD enumC257251GdD) {
        super(1);
        this.LL = enumC257251GdD;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        C256751GcP c256751GcP = (C256751GcP) obj;
        int i = C256911Gcf.LIZ[this.LL.ordinal()];
        return i != 1 ? i == 2 ? C256751GcP.LIZ(c256751GcP, null, null, null, null, null, null, null, null, null, 0L, null, null, Pair.copy$default(c256751GcP.LLLF, null, Float.valueOf(this.LLJJIJI), 1, null), null, 3145727) : c256751GcP : C256751GcP.LIZ(c256751GcP, null, null, null, null, null, null, null, null, null, 0L, null, null, Pair.copy$default(c256751GcP.LLLF, Float.valueOf(this.LLJJIJI), null, 2, null), null, 3145727);
    }
}
