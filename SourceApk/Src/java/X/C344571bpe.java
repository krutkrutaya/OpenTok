package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1bpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344571bpe extends Message.Builder<C344551bpc, C344571bpe> {
    public String LIZLLL;
    public C348931bwg LJ;
    public Map<String, String> LJFF = new LinkedHashMap();
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344551bpc build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C344551bpc(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "invitee"});
        throw null;
    }
}
