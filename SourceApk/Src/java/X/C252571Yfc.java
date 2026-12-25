package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Yfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252571Yfc extends Message.Builder<C252551Yfa, C252571Yfc> {
    public Map<String, C252581Yfd> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252551Yfa build() {
        return new C252551Yfa(this.LIZLLL, buildUnknownFields());
    }
}
