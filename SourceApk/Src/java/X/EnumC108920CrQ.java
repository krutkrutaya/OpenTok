package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC108920CrQ {
    public static final C108940CrS Companion;
    public static final /* synthetic */ EnumC108920CrQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC108920CrQ NEAR_ADDITION;
    public static final EnumC108920CrQ NEAR_MULTIPLY;
    public static final EnumC108920CrQ ORIGIN;
    public static final EnumC108920CrQ ROUND_DOWN;
    public static final EnumC108920CrQ ROUND_UP;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0CrS] */
    static {
        EnumC108920CrQ enumC108920CrQ = new EnumC108920CrQ("ORIGIN", 0, "origin");
        ORIGIN = enumC108920CrQ;
        EnumC108920CrQ enumC108920CrQ2 = new EnumC108920CrQ("NEAR_MULTIPLY", 1, "near_multiply");
        NEAR_MULTIPLY = enumC108920CrQ2;
        EnumC108920CrQ enumC108920CrQ3 = new EnumC108920CrQ("NEAR_ADDITION", 2, "near_addition");
        NEAR_ADDITION = enumC108920CrQ3;
        EnumC108920CrQ enumC108920CrQ4 = new EnumC108920CrQ("ROUND_UP", 3, "round_up");
        ROUND_UP = enumC108920CrQ4;
        EnumC108920CrQ enumC108920CrQ5 = new EnumC108920CrQ("ROUND_DOWN", 4, "round_down");
        ROUND_DOWN = enumC108920CrQ5;
        EnumC108920CrQ[] enumC108920CrQArr = {enumC108920CrQ, enumC108920CrQ2, enumC108920CrQ3, enumC108920CrQ4, enumC108920CrQ5};
        LLJJIJI = enumC108920CrQArr;
        LLJJIJIIJIL = new C757902yl(enumC108920CrQArr);
        Companion = new Object() { // from class: X.0CrS
            public static EnumC108920CrQ LIZ(String str) {
                for (EnumC108920CrQ enumC108920CrQ6 : EnumC108920CrQ.values()) {
                    if (Intrinsics.LJI(enumC108920CrQ6.getValue(), str)) {
                        return enumC108920CrQ6;
                    }
                }
                return null;
            }
        };
    }

    public EnumC108920CrQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC108920CrQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108920CrQ valueOf(String str) {
        return (EnumC108920CrQ) 07Xq.LIZ(EnumC108920CrQ.class, str);
    }

    public static EnumC108920CrQ[] values() {
        return (EnumC108920CrQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
