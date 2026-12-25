package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1S2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2R implements 0FkX<C1S2O, C1S2S> {
    public final C1S2S LIZ = new C1S2S(null);
    public final String LIZIZ = "message_request_chat_list_vo_converter";

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ 0I1Y LIZIZ() {
        return this.LIZ;
    }

    public final 0FgC LIZJ(C0Fv9 c0Fv9, 0FLc r34) {
        C1S0T c1s0t;
        0I3a r11;
        Long l;
        Map mapLIZ = 0I1n.LIZ(this, c0Fv9);
        C46850HoK c46850HoK = null;
        if (!(c0Fv9.LIZ instanceof 0Mln)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        Conversation conversation = t instanceof Conversation ? (Conversation) t : null;
        C0FoI c0FoI = c0Fv9.LIZIZ;
        if (!(c0FoI instanceof C1S0T) || (c1s0t = (C1S0T) c0FoI) == null) {
            c1s0t = new C1S0T("");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        Object obj = linkedHashMap.get(C317181S2q.LIZ);
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? Long.MAX_VALUE : l.longValue();
        int iLIZ = conversation != null ? 0I1s.LIZ(conversation) : 0;
        Object obj2 = linkedHashMap.get(C317101S2i.LIZ);
        UrlModel urlModel = obj2 instanceof UrlModel ? (UrlModel) obj2 : null;
        Object obj3 = linkedHashMap.get(C317141S2m.LIZ);
        InterfaceC316661S0q interfaceC316661S0q = obj3 instanceof InterfaceC316661S0q ? (InterfaceC316661S0q) obj3 : null;
        Object obj4 = linkedHashMap.get(C317131S2l.LIZ);
        0tuz r7 = obj4 instanceof 0tuz ? (0tuz) obj4 : null;
        Object obj5 = linkedHashMap.get(C317111S2j.LIZ);
        C00140Fon c00140Fon = obj5 instanceof C00140Fon ? (C00140Fon) obj5 : null;
        Object obj6 = linkedHashMap.get(C317151S2n.LIZ);
        C0yjG c0yjG = obj6 instanceof C0yjG ? (C0yjG) obj6 : null;
        Object obj7 = linkedHashMap.get(C317191S2r.LIZ);
        Long l2 = obj7 instanceof Long ? (Long) obj7 : null;
        Object obj8 = linkedHashMap.get(C1S2U.LIZ);
        List list = obj8 instanceof List ? (List) obj8 : null;
        Object obj9 = linkedHashMap.get(C317201S2s.LIZ);
        AbstractC00050Foe abstractC00050Foe = obj9 instanceof AbstractC00050Foe ? (AbstractC00050Foe) obj9 : null;
        Object obj10 = linkedHashMap.get(C317161S2o.LIZ);
        MatchedFriendStruct matchedFriendStruct = obj10 instanceof MatchedFriendStruct ? (MatchedFriendStruct) obj10 : null;
        Object obj11 = linkedHashMap.get(C317121S2k.LIZ);
        1FEL r0 = obj11 instanceof 1FEL ? (1FEL) obj11 : null;
        Object obj12 = linkedHashMap.get(0I3u.LIZ);
        if ((obj12 instanceof 0I3a) && (r11 = (0I3a) obj12) != null) {
            c46850HoK = r11.LIZIZ;
        }
        return new C1S2O(r34, 0Mln.INSTANCE, c1s0t, jLongValue, iLIZ, urlModel, interfaceC316661S0q, r7, c00140Fon, c0yjG, l2, list, abstractC00050Foe, matchedFriendStruct, r0, c46850HoK);
    }

    public final boolean LIZLLL(C0Fv9<?> c0Fv9) {
        return c0Fv9.LIZ instanceof 0Mln;
    }
}
