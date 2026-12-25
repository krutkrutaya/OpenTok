package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54330K2a extends 02zD implements Function1<MessageBody, Long> {
    public C54330K2a() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((MessageBody) obj).server_message_id;
    }
}
