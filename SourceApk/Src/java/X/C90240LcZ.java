package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0LcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90240LcZ extends 02zD implements Function1<Integer, Float> {
    public final /* synthetic */ 0JfQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90240LcZ(0JfQ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0EAm r0 = this.LL.LIZ();
        return Float.valueOf(C0KBW.LIZ(iIntValue, r0 != null ? r0.LJFF() : null));
    }
}
