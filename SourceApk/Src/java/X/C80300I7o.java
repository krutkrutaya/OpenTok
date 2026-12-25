package X;

import com.squareup.wire.Message;

/* renamed from: X.0I7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80300I7o extends Message.Builder<C80020I6m, C80300I7o> {
    public String LIZLLL;
    public Long LJ;
    public C80670I8z LJFF;
    public EnumC80210I7f LJI;
    public C0I52 LJII;
    public C0I6E LJIIIIZZ;
    public C0I9T LJIIIZ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C80020I6m build() {
        return new C80020I6m(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
