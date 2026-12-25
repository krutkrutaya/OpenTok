package X;

import kotlin.jvm.functions.Function0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ElT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC30290ElT {
    public static final C30880EmQ Companion;
    public static final EnumC30290ElT HOMEPAGE_FOLLOW;
    public static final /* synthetic */ EnumC30290ElT[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC30290ElT MY_PROFILE;
    public final String LL;
    public final 0Ae4 LLJJIJI;
    public final 0AgS LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Long> LLJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0EmQ] */
    static {
        EnumC30290ElT enumC30290ElT = new EnumC30290ElT("HOMEPAGE_FOLLOW", 0, "homepage_follow", 0Ae4.FOLLOW, 0AgS.FOLLOW_PAGE_LOAD_TIME, new C30510Elp(), new C30570Elv());
        HOMEPAGE_FOLLOW = enumC30290ElT;
        EnumC30290ElT enumC30290ElT2 = new EnumC30290ElT("MY_PROFILE", 1, "my_profile", 0Ae4.PROFILE_HOME, 0AgS.PROFILE_SELF_PAGE_LOAD_TIME, new C30860EmO(), new C30870EmP());
        MY_PROFILE = enumC30290ElT2;
        EnumC30290ElT[] enumC30290ElTArr = {enumC30290ElT, enumC30290ElT2};
        LLJJJIL = enumC30290ElTArr;
        LLJJJJ = new 02yl(enumC30290ElTArr);
        Companion = new Object() { // from class: X.0EmQ
        };
    }

    public EnumC30290ElT(String str, int i, String str2, 0Ae4 r4, 0AgS r5, Function0 function0, Function0 function02) {
        this.LL = str2;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
    }

    public static 02yk<EnumC30290ElT> getEntries() {
        return LLJJJJ;
    }

    public static EnumC30290ElT valueOf(String str) {
        return (EnumC30290ElT) 07Xq.LIZ(EnumC30290ElT.class, str);
    }

    public static EnumC30290ElT[] values() {
        return (EnumC30290ElT[]) LLJJJIL.clone();
    }

    public final 0AgS getExceptionType() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ae4 getScene() {
        return this.LLJJIJI;
    }

    public final String getType() {
        return this.LL;
    }

    public final boolean isEnabled() {
        return ((Boolean) this.LLJJIJIL.invoke()).booleanValue();
    }

    public final long threshold() {
        return ((Number) this.LLJJJ.invoke()).longValue();
    }
}
