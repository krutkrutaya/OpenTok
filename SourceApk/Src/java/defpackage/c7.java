package defpackage;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class c7 {
    public static final c7 CONFIG;
    public static final c7 DEEP;
    public static final c7 FLOW;
    public static final /* synthetic */ c7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final c7 TASKS;

    static {
        c7 c7Var = new c7("FLOW", 0);
        FLOW = c7Var;
        c7 c7Var2 = new c7("CONFIG", 1);
        CONFIG = c7Var2;
        c7 c7Var3 = new c7("TASKS", 2);
        TASKS = c7Var3;
        c7 c7Var4 = new c7("DEEP", 3);
        DEEP = c7Var4;
        c7[] c7VarArr = {c7Var, c7Var2, c7Var3, c7Var4};
        LL = c7VarArr;
        LLJJIJI = new 02yl(c7VarArr);
    }

    public c7(String str, int i) {
    }

    public static 02yk<c7> getEntries() {
        return LLJJIJI;
    }

    public static c7 valueOf(String str) {
        return (c7) C309207Xq.LIZ(c7.class, str);
    }

    public static c7[] values() {
        return (c7[]) LL.clone();
    }
}
