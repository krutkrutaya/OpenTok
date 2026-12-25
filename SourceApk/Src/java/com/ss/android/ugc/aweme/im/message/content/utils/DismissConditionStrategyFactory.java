package com.ss.android.ugc.aweme.im.message.content.utils;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DismissConditionStrategyFactory {
    public static final DismissConditionStrategyFactory INSTANCE = new DismissConditionStrategyFactory();
    public static final ConcurrentHashMap<String, DismissConditionStrategy> strategySet = new ConcurrentHashMap<>();

    public final void addStrategy(String str, DismissConditionStrategy dismissConditionStrategy) {
        strategySet.put(str, dismissConditionStrategy);
    }

    public final DismissConditionStrategy getStrategy(String str) {
        DismissConditionStrategy dismissConditionStrategyPutIfAbsent;
        if (!Intrinsics.LJI(str, "dismiss_time")) {
            return strategySet.get(str);
        }
        ConcurrentHashMap<String, DismissConditionStrategy> concurrentHashMap = strategySet;
        DismissConditionStrategy dismissTimeStrategy = concurrentHashMap.get("dismiss_time");
        if (dismissTimeStrategy == null && (dismissConditionStrategyPutIfAbsent = concurrentHashMap.putIfAbsent("dismiss_time", (dismissTimeStrategy = new DismissTimeStrategy()))) != null) {
            dismissTimeStrategy = dismissConditionStrategyPutIfAbsent;
        }
        return dismissTimeStrategy;
    }
}
