package m4m;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c0 {
    public static final c0 AI_DUBBING;
    public static final c0 BC;
    public static final c0 BULLETIN_AUTO_SHARE;
    public static final c0 HD;
    public static final /* synthetic */ c0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final c0 NONE;
    public static final c0 PRIVACY;
    public static final c0 PRIVACY_DEFAULT_ON;
    public static final c0 TEMPLATE;

    static {
        c0 c0Var = new c0("PRIVACY_DEFAULT_ON", 0);
        PRIVACY_DEFAULT_ON = c0Var;
        c0 c0Var2 = new c0("PRIVACY", 1);
        PRIVACY = c0Var2;
        c0 c0Var3 = new c0("TEMPLATE", 2);
        TEMPLATE = c0Var3;
        c0 c0Var4 = new c0("HD", 3);
        HD = c0Var4;
        c0 c0Var5 = new c0("BC", 4);
        BC = c0Var5;
        c0 c0Var6 = new c0("NONE", 5);
        NONE = c0Var6;
        c0 c0Var7 = new c0("BULLETIN_AUTO_SHARE", 6);
        BULLETIN_AUTO_SHARE = c0Var7;
        c0 c0Var8 = new c0("AI_DUBBING", 7);
        AI_DUBBING = c0Var8;
        c0[] c0VarArr = {c0Var, c0Var2, c0Var3, c0Var4, c0Var5, c0Var6, c0Var7, c0Var8};
        LL = c0VarArr;
        LLJJIJI = new 02yl(c0VarArr);
    }

    public c0(String str, int i) {
    }

    public static 02yk<c0> getEntries() {
        return LLJJIJI;
    }

    public static c0 valueOf(String str) {
        return (c0) 07Xq.LIZ(c0.class, str);
    }

    public static c0[] values() {
        return (c0[]) LL.clone();
    }
}
