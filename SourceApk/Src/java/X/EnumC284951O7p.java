package X;

import android.content.Context;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC284951O7p {
    public static final EnumC284951O7p ALL_APPROVED;
    public static final /* synthetic */ EnumC284951O7p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC284951O7p NO_REQUESTS;

    static {
        EnumC284951O7p enumC284951O7p = new EnumC284951O7p("NO_REQUESTS", 0);
        NO_REQUESTS = enumC284951O7p;
        EnumC284951O7p enumC284951O7p2 = new EnumC284951O7p("ALL_APPROVED", 1);
        ALL_APPROVED = enumC284951O7p2;
        EnumC284951O7p[] enumC284951O7pArr = {enumC284951O7p, enumC284951O7p2};
        LL = enumC284951O7pArr;
        LLJJIJI = new 02yl(enumC284951O7pArr);
    }

    public EnumC284951O7p(String str, int i) {
    }

    public static 02yk<EnumC284951O7p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC284951O7p valueOf(String str) {
        return (EnumC284951O7p) 07Xq.LIZ(EnumC284951O7p.class, str);
    }

    public static EnumC284951O7p[] values() {
        return (EnumC284951O7p[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0nvA resolveSpec(Context context) throws 09uT {
        int i = C284961O7q.LIZ[ordinal()];
        if (i == 1) {
            return new 0nvA(context.getString(2131831450), context.getString(2131829435), 2130968585);
        }
        if (i == 2) {
            return new 0nvA(context.getString(2131827689), context.getString(2131827688), 2130968578);
        }
        throw new 09uT();
    }
}
