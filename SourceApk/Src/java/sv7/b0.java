package sv7;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b0 {
    public static final /* synthetic */ b0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final b0 NLEEditorType;
    public static final b0 VEEditorTYPE;
    public final String LL;

    static {
        b0 b0Var = new b0("VEEditorTYPE", 0, "type_ve_editor");
        VEEditorTYPE = b0Var;
        b0 b0Var2 = new b0("NLEEditorType", 1, "type_NLE_editor");
        NLEEditorType = b0Var2;
        b0[] b0VarArr = {b0Var, b0Var2};
        LLJJIJI = b0VarArr;
        LLJJIJIIJIL = new 02yl(b0VarArr);
    }

    public b0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<b0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static b0 valueOf(String str) {
        return (b0) 07Xq.LIZ(b0.class, str);
    }

    public static b0[] values() {
        return (b0[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
