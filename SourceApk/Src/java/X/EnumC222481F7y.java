package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222481F7y {
    public static final C222491F7z Companion;
    public static final EnumC222481F7y LARGE;
    public static final /* synthetic */ EnumC222481F7y[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC222481F7y NORMAL;
    public static final Map<Integer, EnumC222481F7y> map;
    public final int LL;
    public final float LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1F7z] */
    static {
        EnumC222481F7y enumC222481F7y = new EnumC222481F7y(0, 0, 0.56f, "NORMAL");
        NORMAL = enumC222481F7y;
        EnumC222481F7y enumC222481F7y2 = new EnumC222481F7y(1, 1, 0.72f, "LARGE");
        LARGE = enumC222481F7y2;
        EnumC222481F7y[] enumC222481F7yArr = {enumC222481F7y, enumC222481F7y2};
        LLJJIJIIJIL = enumC222481F7yArr;
        LLJJIJIL = new C757902yl(enumC222481F7yArr);
        Companion = new Object() { // from class: X.1F7z
        };
        EnumC222481F7y[] enumC222481F7yArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC222481F7yArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC222481F7y enumC222481F7y3 : enumC222481F7yArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC222481F7y3.LL), enumC222481F7y3);
        }
        map = linkedHashMap;
    }

    public EnumC222481F7y(int i, int i2, float f, String str) {
        this.LL = i2;
        this.LLJJIJI = f;
    }

    public static InterfaceC757802yk<EnumC222481F7y> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC222481F7y valueOf(String str) {
        return (EnumC222481F7y) 07Xq.LIZ(EnumC222481F7y.class, str);
    }

    public static EnumC222481F7y[] values() {
        return (EnumC222481F7y[]) LLJJIJIIJIL.clone();
    }

    public final float getScale() {
        return this.LLJJIJI;
    }

    public final int getSize() {
        return this.LL;
    }
}
