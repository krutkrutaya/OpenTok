package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC243521Q5o {
    public static final EnumC243521Q5o FALLBACK;
    public static final /* synthetic */ EnumC243521Q5o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243521Q5o OBJECT;
    public static final EnumC243521Q5o OTHER;
    public static final EnumC243521Q5o PEOPLE_MULTI;
    public static final EnumC243521Q5o PEOPLE_SOLO;
    public static final EnumC243521Q5o SCENERY;

    static {
        EnumC243521Q5o enumC243521Q5o = new EnumC243521Q5o("PEOPLE_SOLO", 0);
        PEOPLE_SOLO = enumC243521Q5o;
        EnumC243521Q5o enumC243521Q5o2 = new EnumC243521Q5o("PEOPLE_MULTI", 1);
        PEOPLE_MULTI = enumC243521Q5o2;
        EnumC243521Q5o enumC243521Q5o3 = new EnumC243521Q5o("OTHER", 2);
        OTHER = enumC243521Q5o3;
        EnumC243521Q5o enumC243521Q5o4 = new EnumC243521Q5o("SCENERY", 3);
        SCENERY = enumC243521Q5o4;
        EnumC243521Q5o enumC243521Q5o5 = new EnumC243521Q5o("OBJECT", 4);
        OBJECT = enumC243521Q5o5;
        EnumC243521Q5o enumC243521Q5o6 = new EnumC243521Q5o("FALLBACK", 5);
        FALLBACK = enumC243521Q5o6;
        EnumC243521Q5o[] enumC243521Q5oArr = {enumC243521Q5o, enumC243521Q5o2, enumC243521Q5o3, enumC243521Q5o4, enumC243521Q5o5, enumC243521Q5o6};
        LL = enumC243521Q5oArr;
        LLJJIJI = new 02yl(enumC243521Q5oArr);
    }

    public EnumC243521Q5o(String str, int i) {
    }

    public static 02yk<EnumC243521Q5o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243521Q5o valueOf(String str) {
        return (EnumC243521Q5o) 07Xq.LIZ(EnumC243521Q5o.class, str);
    }

    public static EnumC243521Q5o[] values() {
        return (EnumC243521Q5o[]) LL.clone();
    }

    public final String getKey() {
        return name().toLowerCase(Locale.ROOT);
    }

    public final String getNonPortraitKind() {
        if (C243551Q5r.LIZ[ordinal()] == 3) {
            return "other";
        }
        return null;
    }

    public final String getPeopleKind() {
        int i = C243551Q5r.LIZ[ordinal()];
        if (i == 1) {
            return "solo";
        }
        if (i != 2) {
            return null;
        }
        return "multi";
    }
}
