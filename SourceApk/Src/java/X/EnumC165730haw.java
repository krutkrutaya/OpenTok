package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0haw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC165730haw {
    public static final /* synthetic */ EnumC165730haw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC165730haw NEW_SUBMIT;
    public static final EnumC165730haw NO_SUBMIT;
    public static final EnumC165730haw PRIOR_SUBMIT;
    public static final EnumC165730haw SUBMIT_FAIL;

    static {
        EnumC165730haw enumC165730haw = new EnumC165730haw("NO_SUBMIT", 0);
        NO_SUBMIT = enumC165730haw;
        EnumC165730haw enumC165730haw2 = new EnumC165730haw("NEW_SUBMIT", 1);
        NEW_SUBMIT = enumC165730haw2;
        EnumC165730haw enumC165730haw3 = new EnumC165730haw("PRIOR_SUBMIT", 2);
        PRIOR_SUBMIT = enumC165730haw3;
        EnumC165730haw enumC165730haw4 = new EnumC165730haw("SUBMIT_FAIL", 3);
        SUBMIT_FAIL = enumC165730haw4;
        EnumC165730haw[] enumC165730hawArr = {enumC165730haw, enumC165730haw2, enumC165730haw3, enumC165730haw4};
        LL = enumC165730hawArr;
        LLJJIJI = new 02yl(enumC165730hawArr);
    }

    public EnumC165730haw(String str, int i) {
    }

    public static 02yk<EnumC165730haw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC165730haw valueOf(String str) {
        return (EnumC165730haw) 07Xq.LIZ(EnumC165730haw.class, str);
    }

    public static EnumC165730haw[] values() {
        return (EnumC165730haw[]) LL.clone();
    }

    public final boolean isNewSubmit() {
        return this == NEW_SUBMIT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toReportValue() throws 09uT {
        int i = C165740hax.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return "no_submit";
        }
        if (i == 3) {
            return "new_submit";
        }
        if (i == 4) {
            return "prior_submit";
        }
        throw new 09uT();
    }

    public final String toVisitType() {
        return isNewSubmit() ? "submission" : "revisit";
    }
}
