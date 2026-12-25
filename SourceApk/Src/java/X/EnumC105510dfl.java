package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105510dfl {
    public static final /* synthetic */ EnumC105510dfl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105510dfl PRIORITY1;
    public static final EnumC105510dfl PRIORITY2;
    public static final EnumC105510dfl PRIORITY3;
    public static final EnumC105510dfl PRIORITY4;
    public static final EnumC105510dfl PRIORITY5;
    public static final EnumC105510dfl PRIORITY_MUST_SHOW;
    public int LL;

    static {
        EnumC105510dfl enumC105510dfl = new EnumC105510dfl("PRIORITY_MUST_SHOW", 0, 0);
        PRIORITY_MUST_SHOW = enumC105510dfl;
        EnumC105510dfl enumC105510dfl2 = new EnumC105510dfl("PRIORITY1", 1, 1);
        PRIORITY1 = enumC105510dfl2;
        EnumC105510dfl enumC105510dfl3 = new EnumC105510dfl("PRIORITY2", 2, 2);
        PRIORITY2 = enumC105510dfl3;
        EnumC105510dfl enumC105510dfl4 = new EnumC105510dfl("PRIORITY3", 3, 3);
        PRIORITY3 = enumC105510dfl4;
        EnumC105510dfl enumC105510dfl5 = new EnumC105510dfl("PRIORITY4", 4, 4);
        PRIORITY4 = enumC105510dfl5;
        EnumC105510dfl enumC105510dfl6 = new EnumC105510dfl("PRIORITY5", 5, 5);
        PRIORITY5 = enumC105510dfl6;
        EnumC105510dfl[] enumC105510dflArr = {enumC105510dfl, enumC105510dfl2, enumC105510dfl3, enumC105510dfl4, enumC105510dfl5, enumC105510dfl6};
        LLJJIJI = enumC105510dflArr;
        LLJJIJIIJIL = new 02yl(enumC105510dflArr);
    }

    public EnumC105510dfl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105510dfl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105510dfl valueOf(String str) {
        return (EnumC105510dfl) 07Xq.LIZ(EnumC105510dfl.class, str);
    }

    public static EnumC105510dfl[] values() {
        return (EnumC105510dfl[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void setPriority(int i) {
        this.LL = i;
    }
}
