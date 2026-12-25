package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C392907tF {
    public static final C02zH LIZ;

    static {
        new LinkedHashMap();
        LIZ = C02zF.LIZJ(new C393207tI());
    }

    public static final String LIZ(String str, String str2) {
        String str3 = C382507rZ.LIZIZ.get(str);
        if (TextUtils.isEmpty(str3)) {
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            return str3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Set<String> LIZIZ(String str, String str2, FeedComponentPriorityData feedComponentPriorityData, Function1<? super Set<String>, ? extends Set<String>> function1) {
        Set<String> setLLIL;
        Map<String, ComponentContainerData> map;
        ComponentContainerData componentContainerData;
        List<String> listLIZLLL;
        if (feedComponentPriorityData == null || (map = feedComponentPriorityData.containerMap) == null || (componentContainerData = map.get("bottom_banner")) == null || (listLIZLLL = LIZLLL(componentContainerData, str, str2)) == null || (setLLIL = C03SI.LLIL(C03SI.LJJJLL(listLIZLLL))) == null || setLLIL.isEmpty()) {
            Iterable iterable = 0NHf.LIZIZ;
            if (iterable == null) {
                iterable = C03D8.INSTANCE;
            }
            setLLIL = C03SI.LLIL(iterable);
        }
        return function1 != null ? function1.invoke(setLLIL) : setLLIL;
    }

    public static Set LIZJ(String str, String str2, FeedComponentPriorityData feedComponentPriorityData) {
        Map<String, ComponentContainerData> map;
        ComponentContainerData componentContainerData;
        List<String> listLIZLLL;
        Set setLLIL;
        if (feedComponentPriorityData != null && (map = feedComponentPriorityData.containerMap) != null && (componentContainerData = map.get("bottom_button")) != null && (listLIZLLL = LIZLLL(componentContainerData, str, str2)) != null && (setLLIL = C03SI.LLIL(C03SI.LJJJLL(listLIZLLL))) != null && !setLLIL.isEmpty()) {
            return setLLIL;
        }
        Iterable iterable = 0VFA.LIZIZ;
        if (iterable == null) {
            iterable = C03D8.INSTANCE;
        }
        return C03SI.LLIL(iterable);
    }

    public static final List<String> LIZLLL(ComponentContainerData componentContainerData, String str, String str2) {
        String strLIZ = LIZ(str, str2);
        String str3 = C382507rZ.LIZIZ.get(str);
        List<String> childrenKey = componentContainerData.getChildrenKey(strLIZ);
        return childrenKey == null ? componentContainerData.getChildrenKey(str3) : childrenKey;
    }

    public static final Set<String> LJ(String str, String str2, FeedComponentPriorityData feedComponentPriorityData, Function1<? super Set<String>, ? extends Set<String>> function1) {
        Set<String> setLLIL;
        Map<String, ComponentContainerData> map;
        ComponentContainerData componentContainerData;
        List<String> listLIZLLL;
        if (feedComponentPriorityData == null || (map = feedComponentPriorityData.containerMap) == null || (componentContainerData = map.get("genre_tag")) == null || (listLIZLLL = LIZLLL(componentContainerData, str, str2)) == null || (setLLIL = C03SI.LLIL(C03SI.LJJJLL(listLIZLLL))) == null || setLLIL.isEmpty()) {
            Iterable iterable = (Set) 1bdo.LIZ().get("genre_tag");
            if (iterable == null) {
                iterable = C03D8.INSTANCE;
            }
            setLLIL = C03SI.LLIL(iterable);
        }
        return function1 != null ? function1.invoke(setLLIL) : setLLIL;
    }

    public static final Map<String, Set<String>> LJFF(String str, String str2, FeedComponentPriorityData feedComponentPriorityData, Function1<? super Map<String, ? extends Set<String>>, ? extends Map<String, ? extends Set<String>>> function1) {
        Map<String, ComponentContainerData> map;
        ComponentContainerData componentContainerData;
        List<String> listLIZLLL;
        Map<String, ComponentContainerData> map2;
        ComponentContainerData componentContainerData2;
        List<String> listLIZLLL2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("low_tag", (feedComponentPriorityData == null || (map2 = feedComponentPriorityData.containerMap) == null || (componentContainerData2 = map2.get("low_tag")) == null || (listLIZLLL2 = LIZLLL(componentContainerData2, str, str2)) == null) ? new LinkedHashSet() : C03SI.LLIL(C03SI.LJJJLL(listLIZLLL2)));
        Collection collection = (Collection) linkedHashMap.get("low_tag");
        if (collection == null || collection.isEmpty()) {
            Set set = (Set) 1bdo.LIZ().get("low_tag");
            linkedHashMap.put("low_tag", set != null ? C03SI.LLIL(set) : new LinkedHashSet());
        }
        linkedHashMap.put("high_tag", (feedComponentPriorityData == null || (map = feedComponentPriorityData.containerMap) == null || (componentContainerData = map.get("high_tag")) == null || (listLIZLLL = LIZLLL(componentContainerData, str, str2)) == null) ? new LinkedHashSet() : C03SI.LLIL(C03SI.LJJJLL(listLIZLLL)));
        Collection collection2 = (Collection) linkedHashMap.get("high_tag");
        if (collection2 == null || collection2.isEmpty()) {
            Set set2 = (Set) 1bdo.LIZ().get("high_tag");
            linkedHashMap.put("high_tag", set2 != null ? C03SI.LLIL(set2) : new LinkedHashSet());
        }
        return function1 != null ? (Map) function1.invoke(linkedHashMap) : linkedHashMap;
    }
}
