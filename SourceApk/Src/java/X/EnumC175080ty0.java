package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ty0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175080ty0 implements C0ERG {
    public static final C175090ty1 Companion;
    public static final EnumC175080ty0 JSINJECTION_RASP_BLOCKED;
    public static final /* synthetic */ EnumC175080ty0[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final Map<Integer, C0ERG> codeMap;
    public final int LL = 501;
    public final String LLJJIJI = "jsinjection_blocked_by_RASP";
    public Boolean LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ty1] */
    static {
        EnumC175080ty0 enumC175080ty0 = new EnumC175080ty0(Boolean.TRUE);
        JSINJECTION_RASP_BLOCKED = enumC175080ty0;
        EnumC175080ty0[] enumC175080ty0Arr = {enumC175080ty0};
        LLJJIJIL = enumC175080ty0Arr;
        LLJJJ = new 02yl(enumC175080ty0Arr);
        Companion = new Object() { // from class: X.0ty1
        };
        EnumC175080ty0[] enumC175080ty0ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC175080ty0ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC175080ty0 enumC175080ty02 : enumC175080ty0ArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC175080ty02.getCode()), enumC175080ty02);
        }
        codeMap = linkedHashMap;
    }

    public EnumC175080ty0(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    public static 02yk<EnumC175080ty0> getEntries() {
        return LLJJJ;
    }

    public static EnumC175080ty0 valueOf(String str) {
        return (EnumC175080ty0) 07Xq.LIZ(EnumC175080ty0.class, str);
    }

    public static EnumC175080ty0[] values() {
        return (EnumC175080ty0[]) LLJJIJIL.clone();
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
