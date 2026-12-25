package X;

import com.squareup.wire.Message;

/* renamed from: X.1YhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253741YhV extends Message.Builder<C253721YhT, C253741YhV> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253721YhT build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C253721YhT(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "ret"});
        throw null;
    }
}
