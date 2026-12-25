package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245071YKo extends Message.Builder<C245081YKp, C245071YKo> {
    public Map<String, String> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C245081YKp build() {
        return new C245081YKp(this.LIZLLL, buildUnknownFields());
    }
}
