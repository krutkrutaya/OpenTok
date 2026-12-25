package X;

import com.bytedance.im.core.proto.BizNewDirectPushNotify;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198540uuk extends Message.Builder<BizNewDirectPushNotify, C198540uuk> {
    public Integer LIZLLL;
    public Integer LJ;
    public String LJFF;
    public Map<String, String> LJI = new LinkedHashMap();
    public Long LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BizNewDirectPushNotify build() {
        return new BizNewDirectPushNotify(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
