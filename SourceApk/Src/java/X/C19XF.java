package X;

import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19xF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xF {
    public static C19xD LIZ(h2 h2Var) {
        0bDJ r3 = 0bDJ.LL;
        if (h2Var.LIZIZ != 5 || !h2Var.LJJJJIZL) {
            return null;
        }
        e7 e7VarLJFF = h2Var.LJFF();
        EntryDoc entryDoc = e7VarLJFF.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLJII = entryDoc.LIZLLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("enter_from", entryDoc.enterFrom);
        linkedHashMap.put("enter_method", entryDoc.enterMethod);
        linkedHashMap.put("process_id", h2Var.LJII());
        linkedHashMap.put("tako_session_id", h2Var.LJIILLIIL.LJIILIIL);
        linkedHashMap.put("tako_chat_id", h2Var.LJIILLIIL.LJFF);
        return new C19xD(e7.LIZ(e7VarLJFF, (String) null, (Message) null, (String) null, (String) null, (EntryDoc) null, (Message) null, 247), linkedHashMap, h2Var.LJJIJIIJIL ? "preload" : h2Var.LJJJJJ ? "new_chat" : "enter_chat", r3);
    }
}
