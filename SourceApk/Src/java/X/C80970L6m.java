package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80970L6m {
    public static final IInboxMobEventService LIZ = (IInboxMobEventService) ServiceManager.get().getService(IInboxMobEventService.class);

    public static final <T extends 07QX> int LIZ(PowerCell<T> powerCell) {
        032S r1;
        09MF state;
        032S parent = ((RecyclerView.ViewHolder) powerCell).itemView.getParent();
        List listLJII = (!(parent instanceof 032S) || (r1 = parent) == null || (state = r1.getState()) == null) ? null : state.LJII();
        int i = 0;
        if (listLJII != null) {
            int i2 = 0;
            for (Object obj : listLJII) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r2 = (07QX) obj;
                if (i2 < powerCell.getBindingAdapterPosition() && LIZ.LIZIZ(r2)) {
                    i++;
                }
                i2 = i3;
            }
        }
        return i + 1;
    }

    public static void LIZIZ(PowerCell powerCell, String str, String str2, Integer num, int i, String str3, Map map, int i2) {
        String str4 = (i2 & 2) != 0 ? "notification_page" : null;
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            num = -1;
        }
        if ((i2 & 16) != 0) {
            i = LIZ(powerCell);
        }
        if ((i2 & 32) != 0) {
            str3 = "";
        }
        if ((i2 & 64) != 0) {
            map = null;
        }
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("cell_type", str, r5);
        r3.LJI("enter_from", str4, r5);
        r3.LJI("to_user_id", str2, r5);
        r3.LJ(num, "follow_status");
        r3.LIZJ(i, "rank");
        r3.LJI("group_id", str3, r5);
        String str5 = C36990HWg.LIZ;
        r3.LJI("inbox_session_id", str5 != null ? str5 : "", r5);
        if (Intrinsics.LJI(str4, "notification_page")) {
            r3.LIZJ(C0LBB.LIZ.LIZJ(C91370LeO.LIZ(str, str2)), "is_first_screen");
            r3.LJFF("enter_method", C80750L5q.LIZ);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        047M.LJIIZILJ("inbox_skylight_click", r3.LIZ);
    }

    public static void LIZJ(PowerCell powerCell, String str, String str2, int i, String str3, Map map, int i2) {
        String str4 = (i2 & 2) != 0 ? "notification_page" : null;
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        int iLIZ = (i2 & 16) != 0 ? LIZ(powerCell) : 0;
        if ((i2 & 32) != 0) {
            str3 = "";
        }
        if ((i2 & 64) != 0) {
            map = null;
        }
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("cell_type", str, r1);
        r3.LJI("enter_from", str4, r1);
        r3.LJI("to_user_id", str2, r1);
        r3.LIZJ(i, "follow_status");
        r3.LIZJ(iLIZ, "rank");
        r3.LJI("group_id", str3, r1);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        047M.LJIIZILJ("inbox_skylight_show", r3.LIZ);
    }

    public static void LIZLLL(PowerCell powerCell, Function1 function1) {
        LIZ.LIZLLL(powerCell, (Function1) null, function1);
    }
}
