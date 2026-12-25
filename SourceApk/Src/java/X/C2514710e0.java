package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframePayload;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2514710e0 {
    public static final List<TakoKeyframeItem> LIZ(TakoPlaceholderSource takoPlaceholderSource) {
        TakoKeyframePayload takoKeyframePayload;
        List list;
        String string;
        if (takoPlaceholderSource == null || (takoKeyframePayload = takoPlaceholderSource.keyframes) == null || (list = takoKeyframePayload.items) == null) {
            return 03FD.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TakoKeyframeItem takoKeyframeItem = (TakoKeyframeItem) obj;
            String str = takoKeyframeItem.id;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            if (string.length() > 0 && hashSet.add(string) && takoKeyframeItem.LIZ()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
