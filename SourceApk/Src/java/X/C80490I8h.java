package X;

import com.squareup.wire.Message;

/* renamed from: X.0I8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80490I8h extends Message.Builder<C80450I8d, C80490I8h> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C80450I8d build() {
        return new C80450I8d(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
