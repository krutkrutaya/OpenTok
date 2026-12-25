package X;

import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222140vri {
    public static final /* synthetic */ int LIZ = 0;

    public static 01f2 LIZ(AbstractC222320vs0 abstractC222320vs0, String str) {
        String str2;
        String enterMethodForMob = abstractC222320vs0.isInviteReflow() ? "invitation_sheet" : abstractC222320vs0.getEnterMethodForMob();
        String enterFromForMob = abstractC222320vs0.getEnterFromForMob();
        01f2 r2 = new 01f2();
        r2.put("enter_method", enterMethodForMob);
        if (enterFromForMob.length() > 0) {
            r2.put("enter_from", enterFromForMob);
        }
        if (abstractC222320vs0 instanceof AbstractC222400vs8) {
            r2.put("source", ((AbstractC222400vs8) abstractC222320vs0).getInviteSource());
        }
        C221910vrL groupMetaData = abstractC222320vs0.getGroupMetaData();
        if (abstractC222320vs0 instanceof C222260vru) {
            str2 = "in_app";
        } else if (abstractC222320vs0 instanceof C222250vrt) {
            str2 = "out_app";
        } else {
            if (!(abstractC222320vs0 instanceof C222290vrx)) {
                throw new 09uT();
            }
            str2 = "active_join";
        }
        r2.put("from_type", str2);
        String str3 = groupMetaData.LJ.get("a:et_chat_type");
        if (str3 == null) {
            str3 = "";
        }
        r2.put("join_chat_type", str3);
        String str4 = groupMetaData.LJ.get("a:et_group_type");
        if (str4 == null) {
            str4 = "";
        }
        r2.put("join_group_type", str4);
        r2.put("user_group_status", String.valueOf(groupMetaData.LIZIZ));
        String str5 = groupMetaData.LJ.get("group_owner_account_type");
        r2.put("group_owner_account_type", str5 != null ? str5 : "");
        if (str != null) {
            r2.put("join_conversation_id", str);
        }
        r2.put("approval_required", groupMetaData.LIZ.LJIIIIZZ ? "1" : "0");
        return r2;
    }

    public static void LIZIZ(String str, String str2, String str3, int i, int i2, Map map) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        r2.put("conversation_id", str3);
        Object obj = map.get("a:et_chat_type");
        if (obj == null) {
            obj = "";
        }
        r2.put("chat_type", obj);
        Object obj2 = map.get("a:et_group_type");
        if (obj2 == null) {
            obj2 = "";
        }
        r2.put("group_type", obj2);
        Object obj3 = map.get("group_owner_account_type");
        r2.put("group_owner_account_type", obj3 != null ? obj3 : "");
        r2.put("status_code", String.valueOf(i));
        r2.put("user_group_status", String.valueOf(i2));
        r3.sendEvent("join_group_chat", r2);
    }

    public static void LIZJ(String str, AbstractC222320vs0 abstractC222320vs0, Pair... pairArr) {
        01f2 r4 = LIZ(abstractC222320vs0, str);
        for (Pair pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null) {
                r4.put(pair.getFirst(), second);
            }
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_share_pop", r4);
    }

    public static void LIZLLL(String str, AbstractC222320vs0 abstractC222320vs0, Pair... pairArr) {
        01f2 r3 = LIZ(abstractC222320vs0, str);
        boolean z = false;
        for (Pair pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null) {
                r3.put(pair.getFirst(), second);
            }
        }
        PopupDisplayMeta popupDisplayMeta = abstractC222320vs0.getGroupMetaData().LJFF;
        if (popupDisplayMeta != null && popupDisplayMeta.previewEntry != null) {
            z = true;
        }
        r3.put("is_preview_entrance", 0LSa.LIZ(Boolean.valueOf(z)));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_share_pop", r3);
    }
}
