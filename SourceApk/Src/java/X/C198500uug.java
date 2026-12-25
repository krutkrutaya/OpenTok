package X;

import com.bytedance.im.core.proto.SendInputStatusResponseBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198500uug extends Message.Builder<SendInputStatusResponseBody, C198500uug> {
    public EnumC198510uuh LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendInputStatusResponseBody build() {
        return new SendInputStatusResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
