package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.UserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1JwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209731JwL {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(144));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(143));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(142));

    public static final void LIZ(Map<String, String> map) {
        ((HashMap) map).put("guest_cnt", String.valueOf(LJII()));
    }

    public static void LIZIZ(Map map, long j, JoinGroupMessageExtra joinGroupMessageExtra) {
        Map map2;
        Set setEntrySet;
        ArrayList arrayList = new ArrayList();
        long jLIZLLL = 0RnD.LIZLLL();
        if (joinGroupMessageExtra != null && (map2 = joinGroupMessageExtra.rivalGuestsMap) != null && (setEntrySet = map2.entrySet()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                if (((Number) ((Map.Entry) obj).getKey()).longValue() != jLIZLLL) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((JoinGroupMessageExtra.RivalGuestExtras) ((Map.Entry) it.next()).getValue()).rivalGuests.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((JoinGroupMessageExtra.RivalGuestExtra) it2.next()).userId));
                }
            }
        }
        HashMap map3 = (HashMap) map;
        map3.put("cohost_inviter_guest_cnt", String.valueOf(arrayList.size()));
        map3.put("cohost_inviter_guest_id_list", arrayList.toString());
        Long lValueOf = Long.valueOf(j);
        if (lValueOf != null) {
            ((ConcurrentHashMap) LIZ.getValue()).put(lValueOf, arrayList);
        }
        map3.put("cohost_invitee_guest_cnt", String.valueOf(LJII()));
        map3.put("cohost_invitee_guest_id_list", LJIIIIZZ().toString());
    }

    public static void LIZJ(Map map, Room room, RivalExtraInfo rivalExtraInfo, C209801JwS c209801JwS) {
        Object objValueOf;
        Object string;
        LinkerInfo linkerInfo;
        List list;
        Long lValueOf;
        if (c209801JwS == null || (objValueOf = c209801JwS.LIZIZ.getValue()) == null) {
            objValueOf = String.valueOf(LJII());
        }
        HashMap map2 = (HashMap) map;
        map2.put("cohost_inviter_guest_cnt", objValueOf);
        if (c209801JwS == null || (string = c209801JwS.LIZJ.getValue()) == null) {
            string = LJIIIIZZ().toString();
        }
        map2.put("cohost_inviter_guest_id_list", string);
        if (rivalExtraInfo == null || (linkerInfo = rivalExtraInfo.linkerInfo) == null || (list = linkerInfo.linkedGuestUsers) == null) {
            return;
        }
        map2.put("cohost_invitee_guest_cnt", String.valueOf(list.size()));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((UserInfo) it.next()).user_id));
        }
        map2.put("cohost_invitee_guest_id_list", arrayList.toString());
        if (room == null || (lValueOf = Long.valueOf(room.getOwnerUserId())) == null) {
            return;
        }
        ((ConcurrentHashMap) LIZ.getValue()).put(lValueOf, arrayList);
    }

    public static final void LJ(Map<String, String> map) {
        int iLJIIJJI;
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.MONITOR_COMMON;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                iLJIIJJI = C1K5M.LIZIZ.LJIIJJI();
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            iLJIIJJI = C1K5M.LIZIZ.LJIIJJI();
        }
        map.put("linker_mode", String.valueOf(iLJIIJJI));
    }

    public static final ConcurrentHashMap<Long, List<Long>> LJFF() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static List LJI(long j) {
        List listLLLLZ = 0J9T.LJII().LLLLZ(j);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLLLZ, 10));
        Iterator it = listLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0s6a) it.next()).LIZ));
        }
        return arrayList;
    }

    public static int LJII() {
        return 04jJ.LIZJ(IInteractService.class).getGuestCount();
    }

    public static List LJIIIIZZ() {
        List listEW2 = 04jJ.LIZJ(IInteractService.class).EW2();
        return listEW2 == null ? C03FD.INSTANCE : listEW2;
    }

    public static long LJIIIZ(long j) {
        if (j == 0RnD.LJFF()) {
            return 0RnD.LIZLLL();
        }
        0Sfh r0 = 0J9T.LJII().e(j);
        if (r0 != null) {
            return r0.LJFF;
        }
        return 0L;
    }

    public static void LJIIJ(boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("anchor_id", String.valueOf(0RnD.LJ()));
        pairArr[1] = new Pair("is_select", z ? "0" : "1");
        C209541Jw2.LLIZLLLIL("livesdk_disable_chmg_button_click", 02y9.LJIIJJI(pairArr));
    }

    public static void LJIIJJI(String str, boolean z) {
        C209541Jw2.LLIZLLLIL("livesdk_disable_chmg_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", String.valueOf(0RnD.LJ())), new Pair("show_period", z ? "mg" : "live"), new Pair("click_position", str)}));
    }

    public static void LJIIL(boolean z) {
        C209541Jw2.LLIZLLLIL("livesdk_disable_chmg_popup_show", 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", String.valueOf(0RnD.LJ())), new Pair("show_period", z ? "mg" : "live")}));
    }
}
