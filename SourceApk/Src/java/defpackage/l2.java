package defpackage;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class l2 {
    public static final /* synthetic */ l2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final l2 TAKO_MSG_INTERCEPT_TYPE_NORMAL;
    public static final l2 TAKO_MSG_INTERCEPT_TYPE_TNS_BLOCKED;

    static {
        l2 l2Var = new l2("TAKO_MSG_INTERCEPT_TYPE_NORMAL", 0);
        TAKO_MSG_INTERCEPT_TYPE_NORMAL = l2Var;
        l2 l2Var2 = new l2("TAKO_MSG_INTERCEPT_TYPE_TNS_BLOCKED", 1);
        TAKO_MSG_INTERCEPT_TYPE_TNS_BLOCKED = l2Var2;
        l2[] l2VarArr = {l2Var, l2Var2};
        LL = l2VarArr;
        LLJJIJI = new 02yl(l2VarArr);
    }

    public l2(String str, int i) {
    }

    public static 02yk<l2> getEntries() {
        return LLJJIJI;
    }

    public static l2 valueOf(String str) {
        return (l2) 07Xq.LIZ(l2.class, str);
    }

    public static l2[] values() {
        return (l2[]) LL.clone();
    }
}
