package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCS implements 0ulk {
    public Pair<String, 0v4J> LIZ;
    public volatile int LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r20, X.03z4<? super X.0v4J> r21) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DCS.LIZ(boolean, X.03z4):java.lang.Object");
    }

    public final Map<String, String> LIZIZ(Conversation conversation) {
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map coreExt = conversation.getCoreExt();
        if (coreExt == null || (obj = coreExt.get("shop_id")) == null) {
            obj = "";
        }
        linkedHashMap.put("shop_id", obj);
        return linkedHashMap;
    }

    public final void LIZJ() {
    }
}
