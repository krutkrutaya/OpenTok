package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC302501Hx {
    public static final C302401Hw Companion;
    public static final /* synthetic */ EnumC302501Hx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC302501Hx> MAP;
    public static final EnumC302501Hx SENSITIVITY_EVER;
    public static final EnumC302501Hx SENSITIVITY_LAST_FOURTEEN_DAYS;
    public static final EnumC302501Hx SENSITIVITY_TODAY;
    public static final EnumC302501Hx UNSENSITIVITY;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.01Hw] */
    static {
        EnumC302501Hx enumC302501Hx = new EnumC302501Hx("UNSENSITIVITY", 0, 0);
        UNSENSITIVITY = enumC302501Hx;
        EnumC302501Hx enumC302501Hx2 = new EnumC302501Hx("SENSITIVITY_TODAY", 1, 1);
        SENSITIVITY_TODAY = enumC302501Hx2;
        EnumC302501Hx enumC302501Hx3 = new EnumC302501Hx("SENSITIVITY_LAST_FOURTEEN_DAYS", 2, 2);
        SENSITIVITY_LAST_FOURTEEN_DAYS = enumC302501Hx3;
        EnumC302501Hx enumC302501Hx4 = new EnumC302501Hx("SENSITIVITY_EVER", 3, 3);
        SENSITIVITY_EVER = enumC302501Hx4;
        EnumC302501Hx[] enumC302501HxArr = {enumC302501Hx, enumC302501Hx2, enumC302501Hx3, enumC302501Hx4};
        LLJJIJI = enumC302501HxArr;
        LLJJIJIIJIL = new C757902yl(enumC302501HxArr);
        Companion = new Object() { // from class: X.01Hw
        };
        EnumC302501Hx[] enumC302501HxArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC302501HxArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC302501Hx enumC302501Hx5 : enumC302501HxArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC302501Hx5.LL), enumC302501Hx5);
        }
        MAP = linkedHashMap;
    }

    public EnumC302501Hx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC302501Hx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC302501Hx valueOf(String str) {
        return (EnumC302501Hx) 07Xq.LIZ(EnumC302501Hx.class, str);
    }

    public static EnumC302501Hx[] values() {
        return (EnumC302501Hx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
