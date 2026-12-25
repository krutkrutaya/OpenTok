package defpackage;

import X.02y9;
import X.02yk;
import X.02yl;
import X.07Xq;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class z1 {
    public final HashMap<a, List<InboxWidget>> LIZ = 02y9.LJIIIZ(new Pair[]{new Pair(a.FREQUENCY_BLOCKING, new ArrayList()), new Pair(a.MAIN_NOT_READY, new ArrayList())});

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class a {
        public static final a FREQUENCY_BLOCKING;
        public static final /* synthetic */ a[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;
        public static final a MAIN_NOT_READY;

        static {
            a aVar = new a("FREQUENCY_BLOCKING", 0);
            FREQUENCY_BLOCKING = aVar;
            a aVar2 = new a("MAIN_NOT_READY", 1);
            MAIN_NOT_READY = aVar2;
            a[] aVarArr = {aVar, aVar2};
            LL = aVarArr;
            LLJJIJI = new 02yl(aVarArr);
        }

        public a(String str, int i) {
        }

        public static 02yk<a> getEntries() {
            return LLJJIJI;
        }

        public static a valueOf(String str) {
            return (a) 07Xq.LIZ(a.class, str);
        }

        public static a[] values() {
            return (a[]) LL.clone();
        }
    }
}
