package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175060txy implements C0ERG {
    public static final C175070txz Companion;
    public static final /* synthetic */ EnumC175060txy[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC175060txy WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED;
    public static final EnumC175060txy WEB_NAVIGATION_URL_DIFF_BLOCKED;
    public static final Map<Integer, C0ERG> codeMap;
    public final int LL;
    public final String LLJJIJI;
    public Boolean LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0txz] */
    static {
        Boolean bool = Boolean.TRUE;
        EnumC175060txy enumC175060txy = new EnumC175060txy("WEB_NAVIGATION_URL_DIFF_BLOCKED", 0, 101, "web navigation url diff", bool);
        WEB_NAVIGATION_URL_DIFF_BLOCKED = enumC175060txy;
        EnumC175060txy enumC175060txy2 = new EnumC175060txy("WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED", 1, 102, "web navigation raw webview blocked", bool);
        WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED = enumC175060txy2;
        EnumC175060txy[] enumC175060txyArr = {enumC175060txy, enumC175060txy2};
        LLJJIJIL = enumC175060txyArr;
        LLJJJ = new 02yl(enumC175060txyArr);
        Companion = new Object() { // from class: X.0txz
        };
        EnumC175060txy[] enumC175060txyArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC175060txyArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC175060txy enumC175060txy3 : enumC175060txyArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC175060txy3.getCode()), enumC175060txy3);
        }
        codeMap = linkedHashMap;
    }

    public EnumC175060txy(String str, int i, int i2, String str2, Boolean bool) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
    }

    public static 02yk<EnumC175060txy> getEntries() {
        return LLJJJ;
    }

    public static EnumC175060txy valueOf(String str) {
        return (EnumC175060txy) 07Xq.LIZ(EnumC175060txy.class, str);
    }

    public static EnumC175060txy[] values() {
        return (EnumC175060txy[]) LLJJIJIL.clone();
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
