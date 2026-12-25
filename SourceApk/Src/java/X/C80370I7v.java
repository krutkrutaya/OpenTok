package X;

import com.squareup.wire.Message;

/* renamed from: X.0I7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80370I7v extends Message.Builder<C80330I7r, C80370I7v> {
    public Long LIZLLL;
    public C80450I8d LJ;
    public C80450I8d LJFF;
    public C80670I8z LJI;
    public C0I6E LJII;
    public C80450I8d LJIIIIZZ;
    public Integer LJIIIZ;
    public Boolean LJIIJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C80330I7r build() {
        return new C80330I7r(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
    }
}
