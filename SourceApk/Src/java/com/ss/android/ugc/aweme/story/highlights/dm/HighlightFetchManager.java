package com.ss.android.ugc.aweme.story.highlights.dm;

import X.02y4;
import X.0Eoa;
import X.0wA6;
import X.C03LV;
import X.C03M1;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C0nBO;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.highlights.IHighlightFetchManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightFetchManager implements IHighlightFetchManager {
    public static final HighlightFetchManager LIZIZ = new HighlightFetchManager();
    public static final C03SV LIZJ = C03SW.LIZ(C03M1.LIZJ.plus(C03LV.LIZ()).plus(new C0nBO(CoroutineExceptionHandler.LLIIJI, 2)));
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final ConcurrentHashMap<String, Aweme> LJ = new ConcurrentHashMap<>();

    public static String LJ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Aweme LIZ(String str, String str2) {
        return LJ.get(LJ(str, str2));
    }

    public final void LIZIZ() {
        LIZLLL.incrementAndGet();
        LJ.clear();
    }

    public final void LIZJ(Aweme aweme, String str, String str2) {
        LJ.put(LJ(str, str2), aweme);
    }

    public final void LIZLLL(List<? extends 0Eoa> list) {
        C040A.LIZLLL(LIZJ, null, null, new 0wA6(LIZLLL.get(), list, (InterfaceC252503z4) null), 3);
    }
}
