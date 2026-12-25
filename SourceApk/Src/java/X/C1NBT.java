package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NBT {
    public static final C1NBT LL;
    public static final C1NBT LLJJIJI;
    public static final C1NBT LLJJIJIIJIL;
    public static final C1NBT LLJJIJIL;
    public static final /* synthetic */ C1NBT[] LLJJJ;

    static {
        C1NBT c1nbt = new C1NBT("REQUESTING", 0);
        LL = c1nbt;
        C1NBT c1nbt2 = new C1NBT("SUCCESS", 1);
        LLJJIJI = c1nbt2;
        C1NBT c1nbt3 = new C1NBT("MISS", 2);
        LLJJIJIIJIL = c1nbt3;
        C1NBT c1nbt4 = new C1NBT("ERROR", 3);
        LLJJIJIL = c1nbt4;
        C1NBT[] c1nbtArr = {c1nbt, c1nbt2, c1nbt3, c1nbt4};
        LLJJJ = c1nbtArr;
        new 02yl(c1nbtArr);
    }

    public C1NBT(String str, int i) {
    }

    public static C1NBT valueOf(String str) {
        return (C1NBT) 07Xq.LIZ(C1NBT.class, str);
    }

    public static C1NBT[] values() {
        return (C1NBT[]) LLJJJ.clone();
    }
}
