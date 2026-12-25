package com.ss.android.ugc.aweme.service;

import X.07QX;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IFeedSkylightSortService {
    int getSkylightSortStrategy(int i, int i2, List<? extends 07QX> list, List<? extends 07QX> list2, boolean z);

    void setSkylightSortStrategy(int i);

    Pair<List<07QX>, List<07QX>> sortStorySkylightData(int i, int i2, List<? extends 07QX> list, String str, Function2<? super Integer, ? super 07QX, Unit> function2);
}
