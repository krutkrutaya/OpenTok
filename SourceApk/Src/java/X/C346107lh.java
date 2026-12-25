package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.07lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C346107lh {
    public final Map<String, NextLiveData<Object>> LIZ = new HashMap();

    public final synchronized NextLiveData LIZ(String str) {
        if (!((HashMap) this.LIZ).containsKey(str)) {
            ((HashMap) this.LIZ).put(str, new NextLiveData());
        }
        return (NextLiveData) ((HashMap) this.LIZ).get(str);
    }

    public final NextLiveData<Object> LIZIZ(String str) {
        return LIZ(str);
    }
}
