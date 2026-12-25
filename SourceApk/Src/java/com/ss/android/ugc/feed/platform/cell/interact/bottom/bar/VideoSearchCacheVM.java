package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.06Kn;
import X.0AQd;
import X.0FlN;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VideoSearchCacheVM extends FeedBaseViewModel<06Kn> {
    public final ConcurrentHashMap<String, 0AQd> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LLJJIJI = new ConcurrentHashMap<>();
    public final HashMap<String, 0FlN> LLJJIJIIJIL = new HashMap<>();

    public final 0AQd Ka3(String str) {
        if (str == null) {
            return null;
        }
        return this.LL.get(str);
    }

    public final int La3(String str) {
        Integer num;
        if (str == null || (num = this.LLJJIJI.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void Ma3(String str, 0AQd r3) {
        this.LL.put(str, r3);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0G6V
        };
    }
}
