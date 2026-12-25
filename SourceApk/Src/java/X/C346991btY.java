package X;

import com.squareup.wire.Message;

/* renamed from: X.1btY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346991btY extends Message.Builder<C346971btW, C346991btY> {
    public String LIZLLL;
    public 0TbG LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346971btW build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C346971btW(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "k_type", this.LJFF, "default_value"});
        throw null;
    }
}
