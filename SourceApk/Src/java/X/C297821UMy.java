package X;

import com.squareup.wire.Message;

/* renamed from: X.1UMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297821UMy extends Message.Builder<1Zl8, C297821UMy> {
    public String LIZLLL;
    public C1UNC LJ;
    public EnumC297921UNi LJFF;
    public 1Zkz LJI;
    public C1UNA LJII;
    public 1ZlK LJIIIIZZ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 1Zl8 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new 1Zl8(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, "block_id", this.LJ, "reply_type", this.LJFF, "type", this.LJI, "content", this.LJII, "action");
        throw null;
    }
}
