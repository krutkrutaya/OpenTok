package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175180tyA {
    public static final C175190tyB Companion;
    public static final EnumC175180tyA FOLLOWER;
    public static final EnumC175180tyA FRIEND;
    public static final /* synthetic */ EnumC175180tyA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175180tyA NOBODY;
    public static final Map<Integer, EnumC175180tyA> map;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0tyB] */
    static {
        EnumC175180tyA enumC175180tyA = new EnumC175180tyA("FOLLOWER", 0, 0);
        FOLLOWER = enumC175180tyA;
        EnumC175180tyA enumC175180tyA2 = new EnumC175180tyA("FRIEND", 1, 1);
        FRIEND = enumC175180tyA2;
        EnumC175180tyA enumC175180tyA3 = new EnumC175180tyA("NOBODY", 2, 2);
        NOBODY = enumC175180tyA3;
        EnumC175180tyA[] enumC175180tyAArr = {enumC175180tyA, enumC175180tyA2, enumC175180tyA3};
        LLJJIJI = enumC175180tyAArr;
        LLJJIJIIJIL = new 02yl(enumC175180tyAArr);
        Companion = new Object() { // from class: X.0tyB
            public static EnumC175180tyA LIZ(Integer num) {
                EnumC175180tyA enumC175180tyA4 = EnumC175180tyA.map.get(Integer.valueOf(num != null ? num.intValue() : 0));
                return enumC175180tyA4 == null ? EnumC175180tyA.FOLLOWER : enumC175180tyA4;
            }
        };
        02yk<EnumC175180tyA> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((EnumC175180tyA) obj).LL), obj);
        }
        map = linkedHashMap;
    }

    public EnumC175180tyA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175180tyA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175180tyA valueOf(String str) {
        return (EnumC175180tyA) 07Xq.LIZ(EnumC175180tyA.class, str);
    }

    public static EnumC175180tyA[] values() {
        return (EnumC175180tyA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
