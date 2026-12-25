package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC152680RKo {
    public static final C152700RKq Companion;
    public static final /* synthetic */ EnumC152680RKo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC152680RKo OFF;
    public static final EnumC152680RKo ON;
    public static final Map<Integer, EnumC152680RKo> stateValueMap;
    public final int LL;

    static {
        EnumC152680RKo enumC152680RKo = new EnumC152680RKo("OFF", 0, 0);
        OFF = enumC152680RKo;
        EnumC152680RKo enumC152680RKo2 = new EnumC152680RKo("ON", 1, 1);
        ON = enumC152680RKo2;
        EnumC152680RKo[] enumC152680RKoArr = {enumC152680RKo, enumC152680RKo2};
        LLJJIJI = enumC152680RKoArr;
        LLJJIJIIJIL = new C757902yl(enumC152680RKoArr);
        Companion = new C152700RKq();
        EnumC152680RKo[] enumC152680RKoArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC152680RKoArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC152680RKo enumC152680RKo3 : enumC152680RKoArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC152680RKo3.LL), enumC152680RKo3);
        }
        stateValueMap = linkedHashMap;
    }

    public EnumC152680RKo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC152680RKo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152680RKo valueOf(String str) {
        return (EnumC152680RKo) 07Xq.LIZ(EnumC152680RKo.class, str);
    }

    public static EnumC152680RKo[] values() {
        return (EnumC152680RKo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
