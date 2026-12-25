package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Xiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233551Xiu {
    public final DataChannel LIZ;
    public final 0Sjx LIZIZ;
    public final Map<String, AbstractC233561Xiv<?>> LIZJ = new LinkedHashMap();

    public C233551Xiu(DataChannel dataChannel, 0Sjy r3) {
        this.LIZ = dataChannel;
        this.LIZIZ = r3;
    }

    public final void LIZ(AbstractC233561Xiv<?> abstractC233561Xiv) {
        this.LIZJ.put(abstractC233561Xiv.LIZIZ(), abstractC233561Xiv);
    }
}
