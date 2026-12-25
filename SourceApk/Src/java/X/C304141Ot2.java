package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.util.LiveOptDedupRoomExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ot2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304141Ot2 implements InterfaceC304301OtI {
    public final /* synthetic */ 0Pqi LIZ;

    public C304141Ot2(0Pqi r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC304301OtI
    public final void LIZ(int i) {
        HashMap map;
        0Pqi r3 = this.LIZ;
        r3.LLJJJJLIIL = false;
        Map map2 = r3.LLJL;
        if (!(map2 instanceof HashMap) || (map = (HashMap) map2) == null) {
            return;
        }
        map.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - r3.LLJLIL));
        map.put("error_code", String.valueOf(i));
        String str = r3.LLJJJJJIL.mRoomsData.enterFromMerge;
        if (str == null) {
            str = "";
        }
        map.put("enter_from_merge", str);
        String str2 = r3.LLJJJJJIL.mRoomsData.enterMethod;
        map.put("enter_method", str2 != null ? str2 : "");
        0Pqg.LJJJJJ(map);
        r3.LLJLL = String.valueOf(i);
        r3.LLJL = null;
        r3.LLJLIL = 0L;
    }

    @Override // X.InterfaceC304301OtI
    public final void onSuccess(List<EnterRoomConfig> list) {
        0Pqi r4 = this.LIZ;
        r4.LLJJJJLIIL = false;
        Map map = r4.LLJL;
        HashMap map2 = map instanceof HashMap ? (HashMap) map : null;
        if (map2 != null) {
            map2.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - r4.LLJLIL));
            map2.put("error_code", list.isEmpty() ^ true ? "0" : "-123");
            String str = r4.LLJJJJJIL.mRoomsData.enterFromMerge;
            if (str == null) {
                str = "";
            }
            map2.put("enter_from_merge", str);
            String str2 = r4.LLJJJJJIL.mRoomsData.enterMethod;
            map2.put("enter_method", str2 != null ? str2 : "");
            0Pqg.LJJJJJ(map2);
            r4.LLJL = null;
            r4.LLJLIL = 0L;
        }
        0Pqi r1 = this.LIZ;
        r1.LLJLILLLLZIIL++;
        r1.LLJLL = list.isEmpty() ^ true ? "0" : "-123";
        List list2 = this.LIZ.LLJJL;
        if (LiveOptDedupRoomExp.INSTANCE.enable() && !list.isEmpty() && list2 != null && !list2.isEmpty()) {
            try {
                ArrayList arrayList = (ArrayList) list2;
                HashSet hashSet = new HashSet(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    EnterRoomConfig enterRoomConfig = (EnterRoomConfig) 03SI.LJJLIIIJ(i, arrayList);
                    if (enterRoomConfig != null) {
                        hashSet.add(Long.valueOf(enterRoomConfig.mRoomsData.roomId));
                    }
                }
                ArrayList arrayList2 = (ArrayList) list;
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    EnterRoomConfig enterRoomConfig2 = (EnterRoomConfig) 03SI.LJJLIIIJ(i2, list);
                    if (enterRoomConfig2 != null && !hashSet.contains(Long.valueOf(enterRoomConfig2.mRoomsData.roomId))) {
                        arrayList3.add(enterRoomConfig2);
                    }
                }
                list = arrayList3;
            } catch (Exception unused) {
            }
        }
        ((ArrayList) this.LIZ.LLJJL).addAll(list);
        this.LIZ.LJIILJJIL();
        if (0Pqi.LJJJJLL()) {
            this.LIZ.LJJJJLI();
        }
    }
}
