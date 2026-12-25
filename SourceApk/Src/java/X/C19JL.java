package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19JL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JL {
    public static final C19JL APPLY_EFFECT;
    public static final C19JL CONVERT_MINI_DRAFT_MODEL;
    public static final C19JL DOWNLOAD_RES;
    public static final C19JL FETCH_MINI_DRAFT;
    public static final /* synthetic */ C19JL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C19JL c19jl = new C19JL("DOWNLOAD_RES", 0);
        DOWNLOAD_RES = c19jl;
        C19JL c19jl2 = new C19JL("FETCH_MINI_DRAFT", 1);
        FETCH_MINI_DRAFT = c19jl2;
        C19JL c19jl3 = new C19JL("CONVERT_MINI_DRAFT_MODEL", 2);
        CONVERT_MINI_DRAFT_MODEL = c19jl3;
        C19JL c19jl4 = new C19JL("APPLY_EFFECT", 3);
        APPLY_EFFECT = c19jl4;
        C19JL[] c19jlArr = {c19jl, c19jl2, c19jl3, c19jl4};
        LL = c19jlArr;
        LLJJIJI = new 02yl(c19jlArr);
    }

    public C19JL(String str, int i) {
    }

    public static 02yk<C19JL> getEntries() {
        return LLJJIJI;
    }

    public static C19JL valueOf(String str) {
        return (C19JL) 07Xq.LIZ(C19JL.class, str);
    }

    public static C19JL[] values() {
        return (C19JL[]) LL.clone();
    }
}
