package X;

import com.bytedance.im.core.proto.status_message.UpdateMessageExtValue;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195600uq0 extends Message.Builder<UpdateMessageExtValue, C195600uq0> {
    public Map<String, String> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateMessageExtValue build() {
        return new UpdateMessageExtValue(this.LIZLLL, buildUnknownFields());
    }
}
