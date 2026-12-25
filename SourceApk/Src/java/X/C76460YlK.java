package X;

import com.ss.android.ugc.aweme.feed.model.survey.FrequencyGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0YlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76460YlK<T, R> implements 03CB {
    public final Object apply(Object obj) {
        FrequencyGroup frequencyGroup = (FrequencyGroup) obj;
        ConcurrentHashMap concurrentHashMap = 0Igp.LIZ;
        String str = frequencyGroup.groupName;
        ConcurrentHashMap concurrentHashMap2 = 0Igp.LIZ;
        List arrayList = (List) concurrentHashMap2.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        arrayList.add(Long.valueOf(System.currentTimeMillis()));
        concurrentHashMap2.put(str, arrayList);
        String str2 = frequencyGroup.groupName;
        return new Pair(str2, concurrentHashMap2.get(str2));
    }
}
