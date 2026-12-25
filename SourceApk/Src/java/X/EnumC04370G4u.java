package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC04370G4u {
    public static final C04410G4y Companion;
    public static final EnumC04370G4u DID;
    public static final /* synthetic */ EnumC04370G4u[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC04370G4u NULL;
    public static final EnumC04370G4u UID;
    public static final 02zH<Map<String, EnumC04370G4u>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0G4y] */
    static {
        EnumC04370G4u enumC04370G4u = new EnumC04370G4u("NULL", 0, "null");
        NULL = enumC04370G4u;
        EnumC04370G4u enumC04370G4u2 = new EnumC04370G4u("DID", 1, "did");
        DID = enumC04370G4u2;
        EnumC04370G4u enumC04370G4u3 = new EnumC04370G4u("UID", 2, "uid");
        UID = enumC04370G4u3;
        EnumC04370G4u[] enumC04370G4uArr = {enumC04370G4u, enumC04370G4u2, enumC04370G4u3};
        LLJJIJI = enumC04370G4uArr;
        LLJJIJIIJIL = new 02yl(enumC04370G4uArr);
        Companion = new Object() { // from class: X.0G4y
        };
        map$delegate = 02zF.LIZJ(new C0G51());
    }

    public EnumC04370G4u(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC04370G4u> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC04370G4u valueOf(String str) {
        return (EnumC04370G4u) 07Xq.LIZ(EnumC04370G4u.class, str);
    }

    public static EnumC04370G4u[] values() {
        return (EnumC04370G4u[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
