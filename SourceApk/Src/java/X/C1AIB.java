package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIB {
    public static final C1AIB LIZ = new C1AIB();
    public static final ArrayList<String> LIZIZ = new ArrayList<>(32);
    public static volatile String LIZJ = "skipped";
    public static volatile String LIZLLL = "";
    public static volatile List<NewActionBarItem> LJ = 03FD.INSTANCE;

    public static String LIZ(String str, Integer num, String str2, int i, List list, String str3) {
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 > 0) {
                sb.append(',');
            }
            NewActionBarItem newActionBarItem = (NewActionBarItem) ListProtector.get(list, i2);
            sb.append(newActionBarItem.type);
            sb.append(':');
            Long l = newActionBarItem.displayFlag;
            sb.append(l != null ? (int) l.longValue() : -1);
            sb.append(':');
            String str4 = newActionBarItem.name;
            sb.append(((str4 == null || c0.LJJJJJ(str4)) ? 1 : 0) ^ 1);
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("plus_panel_resp sync_state=");
        sbLIZ.append(str);
        sbLIZ.append(" status_code=");
        Object obj = num;
        if (num == null) {
            obj = "";
        }
        sbLIZ.append(obj);
        sbLIZ.append(" log_id=");
        sbLIZ.append(str2);
        sbLIZ.append(" aigc_ver=");
        sbLIZ.append(i);
        sbLIZ.append(" server_count=");
        sbLIZ.append(((ArrayList) list).size());
        sbLIZ.append(" server_items=[");
        sbLIZ.append(string);
        sbLIZ.append("] err=");
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, Integer num, String str2, int i, List list, String str3) {
        C1AIH.LIZ.getClass();
        if (C1AIH.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((NewActionBarItem) obj).type != 10001) {
                    arrayList.add(obj);
                }
            }
            if (Intrinsics.LJI(str, "ok")) {
                LJ = arrayList;
            }
            LIZLLL = str2;
            LIZJ = str;
            try {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("plusPanel", LIZ(str, num, str2, i, arrayList, str3));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
