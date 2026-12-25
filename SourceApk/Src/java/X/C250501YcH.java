package X;

import com.bytedance.im.core.proto.GetMediaStatusResponseBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250501YcH extends Message.Builder<GetMediaStatusResponseBody, C250501YcH> {
    public Map<String, GetMediaStatusResponseBody.MediaStatusInfo> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMediaStatusResponseBody build() {
        return new GetMediaStatusResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
