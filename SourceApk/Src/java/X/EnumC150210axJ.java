package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150210axJ {
    public static final EnumC150210axJ CLOSED;
    public static final /* synthetic */ EnumC150210axJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "closed";

    static {
        EnumC150210axJ enumC150210axJ = new EnumC150210axJ();
        CLOSED = enumC150210axJ;
        EnumC150210axJ[] enumC150210axJArr = {enumC150210axJ};
        LLJJIJI = enumC150210axJArr;
        LLJJIJIIJIL = new 02yl(enumC150210axJArr);
    }

    public static 02yk<EnumC150210axJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150210axJ valueOf(String str) {
        return (EnumC150210axJ) 07Xq.LIZ(EnumC150210axJ.class, str);
    }

    public static EnumC150210axJ[] values() {
        return (EnumC150210axJ[]) LLJJIJI.clone();
    }

    public final String getActionType() {
        return this.LL;
    }
}
