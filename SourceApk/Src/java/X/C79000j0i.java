package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderSku;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0j0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79000j0i {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C0jDY c0jDY) {
        List<C90790je3> list;
        Map<String, Boolean> map;
        Map<String, Boolean> map2;
        StringBuffer stringBuffer = new StringBuffer();
        if (c0jDY != null && (list = c0jDY.LLJJJIL) != null) {
            for (C90790je3 c90790je3 : list) {
                String str = c90790je3.LLLLLZIL;
                if (str == null) {
                    str = "";
                }
                String str2 = c90790je3.LLJJJIL;
                if (str2 != null && (map = c0jDY.LLJJJJ) != null && map.containsKey(str2) && (map2 = c0jDY.LLJJJJ) != null && Intrinsics.LJI(map2.get(str2), Boolean.TRUE)) {
                    stringBuffer.append(str);
                    stringBuffer.append(',');
                }
            }
        }
        String string = stringBuffer.toString();
        return c0.LJJIJL(string, ',') ? c0.LJLJLLL(string, new char[]{','}) : string;
    }

    public static String LIZIZ(C0jDY c0jDY, Map map) {
        Map<String, Boolean> map2;
        String str;
        StringBuffer stringBuffer = new StringBuffer();
        if (c0jDY != null && (map2 = c0jDY.LLJJJJ) != null) {
            for (Map.Entry<String, Boolean> entry : map2.entrySet()) {
                if (entry != null && entry.getValue().booleanValue() && (str = (String) ((HashMap) map).get(entry.getKey())) != null) {
                    stringBuffer.append(str);
                    stringBuffer.append(',');
                }
            }
        }
        String string = stringBuffer.toString();
        return c0.LJJIJL(string, ',') ? c0.LJLJLLL(string, new char[]{','}) : string;
    }

    public static List LIZJ(C0jDY c0jDY, Boolean bool, C90790je3 c90790je3, Boolean bool2) {
        Map<String, Boolean> map;
        String str;
        String str2;
        if (c0jDY == null || (map = c0jDY.LLJJJJ) == null || map.isEmpty()) {
            return null;
        }
        if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, Boolean> entry : map.entrySet()) {
                if (entry.getValue().booleanValue()) {
                    arrayList.add(entry.getKey());
                }
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry<String, Boolean> entry2 : map.entrySet()) {
            if (entry2.getValue().booleanValue()) {
                arrayList2.add(entry2.getKey());
            }
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (c90790je3 != null && (str2 = c90790je3.LLJJJIL) != null && !arrayList2.contains(str2)) {
                arrayList2.add(str2);
            }
        } else if (c90790je3 != null && (str = c90790je3.LLJJJIL) != null && arrayList2.contains(str)) {
            arrayList2.remove(str);
            return arrayList2;
        }
        return arrayList2;
    }

    public static CreateOrderSku LJ(CreateOrderSku createOrderSku, String str, C91940jfu c91940jfu) {
        String strLJIIIZ = c91940jfu.LJIIIZ(str, null);
        return 03Tx.LIZ(strLJIIIZ) ? CreateOrderSku.LIZ(createOrderSku, null, strLJIIIZ, 67043327) : createOrderSku;
    }
}
