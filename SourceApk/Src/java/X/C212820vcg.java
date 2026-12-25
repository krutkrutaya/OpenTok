package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;

/* renamed from: X.0vcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212820vcg {
    public static final C212820vcg LIZIZ = new C212820vcg();
    public final /* synthetic */ C212830vch LIZ = new C212830vch();

    public final void LIZ(Conversation conversation, C194540uoI c194540uoI, Integer num) {
        if (conversation == null || c194540uoI == null) {
            return;
        }
        Map<String, String> mapLIZ = c194540uoI.LIZ();
        int iLIZ = 0CRV.LIZ(num);
        this.LIZ.getClass();
        Map mapLIZIZ = C212830vch.LIZIZ(conversation, mapLIZ, iLIZ);
        this.LIZ.getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("imsdk_group_chat_leave", mapLIZIZ);
    }
}
