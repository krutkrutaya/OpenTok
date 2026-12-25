package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353019tk {
    public static volatile boolean LIZIZ;
    public static volatile List<C168690tnh> LIZ = 03FD.INSTANCE;
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();

    public static List LIZ() {
        03FD<C168690tnh> arrayList;
        List<ConversationInfo> list;
        if (!LIZ.isEmpty()) {
            arrayList = LIZ;
        } else {
            FetchSubConversationListResponse fetchSubConversationListResponse = C1A1W.LIZ;
            if (fetchSubConversationListResponse == null || (list = fetchSubConversationListResponse.subConversations) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (ConversationInfo conversationInfo : list) {
                    String str = conversationInfo.subConversationId;
                    if (str == null) {
                        str = "";
                    }
                    arrayList.add(new C168690tnh(str, conversationInfo.latestMessageTime));
                }
            }
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.isEmpty()) {
            return arrayList;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        for (C168690tnh c168690tnh : arrayList) {
            hashSet.add(c168690tnh.LIZ);
            Long l = concurrentHashMap.get(c168690tnh.LIZ);
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue > c168690tnh.LIZIZ) {
                    c168690tnh = new C168690tnh(c168690tnh.LIZ, jLongValue);
                }
            }
            arrayList2.add(c168690tnh);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry<String, Long> entry : concurrentHashMap.entrySet()) {
            String key = entry.getKey();
            long jLongValue2 = entry.getValue().longValue();
            if (key.length() != 0 && !hashSet.contains(key) && jLongValue2 > 0) {
                arrayList3.add(new C168690tnh(key, jLongValue2));
            }
        }
        return arrayList3.isEmpty() ? arrayList2 : 03SI.LJLJLLL(arrayList2, arrayList3);
    }

    public static boolean LIZIZ(long j, String str, boolean z) {
        0JSh.LIZ.getClass();
        if (!0JSh.LIZ()) {
            return true;
        }
        if (z) {
            return false;
        }
        if (str == null) {
            str = "";
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        boolean zLJJIJIIJI = 0JLb.LJJIJIIJI();
        boolean z2 = LIZIZ;
        SubConversationConfig subConversationConfigLJIIIZ = 0JLb.LJIIIZ();
        String str2 = subConversationConfigLJIIIZ != null ? subConversationConfigLJIIIZ.subConversationId : null;
        C2343319pr c2343319pr = 0JLb.LJJJJJ().LJIIJJI;
        boolean z3 = c2343319pr != null && c2343319pr.LJ;
        if (zLJJIJIIJI && !z2 && z3) {
            String str3 = str2 != null ? str2 : "";
            if (str3.length() > 0 && Intrinsics.LJI(str3, str)) {
                return true;
            }
        }
        if (str.length() <= 0 || !LIZJ.containsKey(str)) {
            return 10te.LIZIZ(j, str, LIZ());
        }
        return true;
    }
}
