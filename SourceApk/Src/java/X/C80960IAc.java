package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0IAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80960IAc extends Message.Builder<C80940IAa, C80960IAc> {
    public C0I9T LIZLLL;
    public Long LJFF;
    public List<String> LJ = C05JU.LJIIIZ();
    public Map<String, String> LJI = new LinkedHashMap();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C80940IAa build() {
        return new C80940IAa(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
