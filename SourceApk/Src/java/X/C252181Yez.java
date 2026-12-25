package X;

import com.bytedance.im.core.proto.status_message.SubscriberListUpdateValue;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Yez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252181Yez extends Message.Builder<SubscriberListUpdateValue, C252181Yez> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public Map<Long, Long> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SubscriberListUpdateValue build() {
        return new SubscriberListUpdateValue(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
