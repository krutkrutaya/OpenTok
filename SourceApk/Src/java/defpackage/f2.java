package defpackage;

import X.02yk;
import X.02yl;
import X.07Xq;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface f2 {
    public static final a LIZ = a.LIZ;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class b {
        public static final b BACKGROUND;
        public static final b IMMEDIATE;
        public static final /* synthetic */ b[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;
        public static final b QUEUE;

        static {
            b bVar = new b("QUEUE", 0);
            QUEUE = bVar;
            b bVar2 = new b("IMMEDIATE", 1);
            IMMEDIATE = bVar2;
            b bVar3 = new b("BACKGROUND", 2);
            BACKGROUND = bVar3;
            b[] bVarArr = {bVar, bVar2, bVar3};
            LL = bVarArr;
            LLJJIJI = new 02yl(bVarArr);
        }

        public b(String str, int i) {
        }

        public static 02yk<b> getEntries() {
            return LLJJIJI;
        }

        public static b valueOf(String str) {
            return (b) 07Xq.LIZ(b.class, str);
        }

        public static b[] values() {
            return (b[]) LL.clone();
        }
    }

    ClarificationResumeInfo LIZ();

    Message LIZIZ();

    boolean LIZJ();

    Map<String, String> getExt();

    int getOp();
}
