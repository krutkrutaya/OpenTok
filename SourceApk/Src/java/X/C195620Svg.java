package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Svg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195620Svg {
    public final Map<Class<? extends IMessage>, InterfaceC195630Svh<? extends IMessage>> LIZ = new HashMap();

    public final <MESSAGE extends IMessage> void LIZ(Class<MESSAGE> cls, InterfaceC195630Svh<MESSAGE> interfaceC195630Svh) {
        ((HashMap) this.LIZ).put(cls, interfaceC195630Svh);
    }
}
