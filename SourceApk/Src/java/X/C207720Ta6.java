package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ta6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207720Ta6 extends Message.Builder<C207680Ta2, C207720Ta6> {
    public String LIZLLL;
    public EnumC207700Ta4 LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C207680Ta2 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C207680Ta2(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "k_type", this.LJFF, "default_value"});
        throw null;
    }
}
