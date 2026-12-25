package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ty2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175100ty2 implements C0ERG {
    public static final C175130ty5 Companion;
    public static final EnumC175100ty2 JSB_RASP_BLOCKED;
    public static final /* synthetic */ EnumC175100ty2[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final Map<Integer, C0ERG> codeMap;
    public final int LL = 501;
    public final String LLJJIJI = "Blocked by RASP";
    public Boolean LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ty5] */
    static {
        EnumC175100ty2 enumC175100ty2 = new EnumC175100ty2(Boolean.TRUE);
        JSB_RASP_BLOCKED = enumC175100ty2;
        EnumC175100ty2[] enumC175100ty2Arr = {enumC175100ty2};
        LLJJIJIL = enumC175100ty2Arr;
        LLJJJ = new 02yl(enumC175100ty2Arr);
        Companion = new Object() { // from class: X.0ty5
        };
        EnumC175100ty2[] enumC175100ty2ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC175100ty2ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC175100ty2 enumC175100ty22 : enumC175100ty2ArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC175100ty22.getCode()), enumC175100ty22);
        }
        codeMap = linkedHashMap;
    }

    public EnumC175100ty2(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    public static 02yk<EnumC175100ty2> getEntries() {
        return LLJJJ;
    }

    public static EnumC175100ty2 valueOf(String str) {
        return (EnumC175100ty2) 07Xq.LIZ(EnumC175100ty2.class, str);
    }

    public static EnumC175100ty2[] values() {
        return (EnumC175100ty2[]) LLJJIJIL.clone();
    }

    @Override // X.C0ERG
    public int getCode() {
        return this.LL;
    }

    @Override // X.C0ERG
    public String getDescription() {
        return this.LLJJIJI;
    }

    @Override // X.C0ERG
    public Boolean getIntercept() {
        return this.LLJJIJIIJIL;
    }

    public void setIntercept(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code:");
        sbLIZ.append(getCode());
        sbLIZ.append("; message:");
        sbLIZ.append(getDescription());
        sbLIZ.append("; intercept:");
        sbLIZ.append(getIntercept());
        return 02y4.LIZIZ(sbLIZ);
    }
}
