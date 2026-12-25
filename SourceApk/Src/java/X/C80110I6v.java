package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0I6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80110I6v extends Message.Builder<C80080I6s, C80110I6v> {
    public String LIZLLL;
    public C0I4T LJ;
    public C80670I8z LJFF;
    public String LJI;
    public C0I6E LJII;
    public C81190IAz LJIIIIZZ;
    public List<C120950JmX> LJIIIZ = C05JU.LJIIIZ();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C80080I6s build() {
        return new C80080I6s(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
