package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0Hg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41760Hg7 extends Message.Builder<C41830HgE, C41760Hg7> {
    public EnumC41770Hg8 LIZLLL;
    public String LJ;
    public String LJFF;
    public Long LJI;
    public EnumC41810HgC LJII;
    public String LJIIIIZZ;
    public EnumC41430Hfa LJIIIZ;
    public EnumC41790HgA LJIIJ;
    public Map<Integer, ByteString> LJIIJJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C41830HgE build() {
        EnumC41770Hg8 enumC41770Hg8 = this.LIZLLL;
        if (enumC41770Hg8 != null) {
            return new C41830HgE(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{enumC41770Hg8, "version"});
        throw null;
    }
}
