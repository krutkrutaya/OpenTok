package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299831IBl implements InterfaceC299911IBt {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"conversation_id", "chat_type", "to_user_id", "ai_chat_id", "ai_session_id", "message_id", "photo_cnt", "sa_id_type", "sa_id_cnt", "result"});

    @Override // X.InterfaceC299911IBt
    public void onEvent(C299871IBp c299871IBp) {
        String string;
        String str;
        if (Intrinsics.LJI(c299871IBp.LIZ.LIZIZ, C297751I3l.LIZ) && Intrinsics.LJI(c299871IBp.LIZ.LIZ.LIZ, "playable.fyp.create")) {
            03SV r0 = C295471Hxl.LIZ;
            String str2 = c299871IBp.LJ;
            if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            int i = c299871IBp.LIZJ;
            if (i == 1 ? string != null : !(i != 2 && i != 3)) {
                C295491Hxn c295491HxnRemove = C295471Hxl.LIZIZ.remove(c299871IBp.LIZ.LIZ.LIZIZ);
                if (c295491HxnRemove != null && c299871IBp.LIZJ != 3 && string != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("playable.fyp:");
                    sbLIZ.append(c299871IBp.LIZ.LIZ.LIZIZ);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    String str3 = c295491HxnRemove.LIZ;
                    PlayableCreationTrackData playableCreationTrackData = c295491HxnRemove.LIZIZ;
                    Function0<Boolean> function0 = c295491HxnRemove.LIZJ;
                    String str4 = c295491HxnRemove.LIZLLL;
                    String string2 = c0.LJLJJI(string).toString();
                    if (string2.length() == 0) {
                        0ZxM.LIZ("PlayableGuiStandalone", "draft skipped: blank conversationId");
                    } else if (((Boolean) function0.invoke()).booleanValue() && Intrinsics.LJI(str3, 0HNy.LIZ())) {
                        C1I3S c1i3s = C1I3S.LIZ;
                        C1I3S.LIZIZ(string2, playableCreationTrackData, function0);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("save draft conv=");
                        sbLIZ2.append(string2);
                        0ZxM.LIZLLL("PlayableGuiStandalone", C753602y4.LIZIZ(sbLIZ2));
                        040A.LIZLLL(C295471Hxl.LIZ, (CoroutineContext) null, (040F) null, new C261561GkA(str3, function0, string2, strLIZIZ, str4, playableCreationTrackData, null), 3);
                    }
                }
            }
            if (Intrinsics.LJI(c299871IBp.LIZ.LIZJ.LIZ, "playable_exit")) {
                return;
            }
            if (c299871IBp.LIZJ == 3 && !c299871IBp.LJII && ((str = c299871IBp.LIZLLL) == null || c0.LJJJJJ(str))) {
                return;
            }
            C300071ICj c300071ICj = c299871IBp.LIZ.LIZJ;
            Map mapLIZIZ = C299921IBu.LIZIZ(c300071ICj.LIZJ);
            String str5 = (String) mapLIZIZ.get("current_page");
            if (str5 == null) {
                str5 = c299871IBp.LJI ? "lui_creation_page" : "ai_editor_page";
            }
            String str6 = (String) mapLIZIZ.get("entrance");
            if (str6 == null) {
                str6 = c300071ICj.LIZ;
                if (!(!c0.LJJJJJ(str6))) {
                    str6 = null;
                }
            }
            String str7 = (String) mapLIZIZ.get("entrance_page");
            if (str7 == null) {
                str7 = c300071ICj.LIZIZ;
            }
            C299821IBk c299821IBk = new C299821IBk(str5, str6, str7, "", "", c299871IBp.LJFF, c299871IBp.LJ);
            Map<String, String> mapLIZ = C1IBU.LIZ(c299871IBp.LIZIZ, mapLIZIZ);
            Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLIZIZ, mapLIZ);
            Map mapLJIILIIL = C754102y9.LJIILIIL("remix_group_id", C754102y9.LJIIL(LIZ, C754102y9.LJIIL(mapLIZ.keySet(), mapLIZIZ)));
            09UP.LJI.getClass();
            for (C300101ICm c300101ICm : C1ICG.LJFF(c299871IBp, c299821IBk, 09UP.LIZ().getCurUserId(), mapLJIILLIIL, true, true)) {
                Map<String, Object> map = c300101ICm.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
                Iterator<T> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    linkedHashMap.put(key, value != null ? value.toString() : null);
                }
                Map mapLJ = C299921IBu.LJ(linkedHashMap, mapLJIILIIL);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : mapLJ.entrySet()) {
                    String str8 = (String) entry2.getValue();
                    if (str8 != null && !c0.LJJJJJ(str8)) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                09UP.LJI.getClass();
                09UP.LJ().sendEvent(c300101ICm.LIZ, linkedHashMap2);
            }
        }
    }
}
