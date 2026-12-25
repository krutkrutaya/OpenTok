package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247721YUt extends Message.Builder<C247701YUr, C247721YUt> {
    public String LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247701YUr build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null) {
            return new C247701YUr(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "event", this.LJFF, "level"});
        throw null;
    }
}
