package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1U6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293561U6o extends AbstractC293511U6j {
    public 0K1q LJI;

    public C293561U6o(096a r3, Function1<? super 0K1q, Unit> function1) {
        super(r3, function1);
        this.LIZ.add("primitive");
    }

    @Override // X.AbstractC293511U6j
    public final 0K1q LJJJJJL() {
        0K1q r0 = this.LJI;
        if (r0 != null) {
            return r0;
        }
        "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?".toString();
        throw new IllegalArgumentException("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
    }

    @Override // X.AbstractC293511U6j
    public final void LJJJJL(String str, 0K1q r4) {
        if (str != "primitive") {
            "This output can only consume primitives with 'primitive' tag".toString();
            throw new IllegalArgumentException("This output can only consume primitives with 'primitive' tag");
        }
        if (this.LJI != null) {
            "Primitive element was already recorded. Does call to .encodeXxx happen more than once?".toString();
            throw new IllegalArgumentException("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
        }
        this.LJI = r4;
        this.LIZJ.invoke(r4);
    }
}
