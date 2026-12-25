package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQY extends Message.Builder<C1YQX, C1YQY> {
    public String LIZLLL;
    public final Map<String, String> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YQX build() {
        return new C1YQX(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
