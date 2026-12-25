package X;

import com.squareup.wire.Message;

/* renamed from: X.1YhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253771YhY extends Message.Builder<C253751YhW, C253771YhY> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253751YhW build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C253751YhW(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "priority"});
        throw null;
    }
}
