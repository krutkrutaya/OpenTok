package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260621Qoo extends 02zD implements Function1<C0BB4, EnumC260611Qon> {
    public C260621Qoo() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(C270461RBe.class);
        if (objLIZ != null) {
            return ((C270461RBe) objLIZ).LJFF ? EnumC260611Qon.TOP_BOTTOM_CARD : EnumC260611Qon.TOP_CARD;
        }
        throw new 0Fae(C270461RBe.class);
    }
}
