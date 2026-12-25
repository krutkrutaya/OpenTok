package zb8;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a {
    public static final a AIGC_LABEL_AUTO;
    public static final a AIGC_LABEL_MANUAL;
    public static final a AIGC_LABEL_UNKNOWN;
    public static final /* synthetic */ a[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        a aVar = new a("AIGC_LABEL_UNKNOWN", 0, 0);
        AIGC_LABEL_UNKNOWN = aVar;
        a aVar2 = new a("AIGC_LABEL_AUTO", 1, 2);
        AIGC_LABEL_AUTO = aVar2;
        a aVar3 = new a("AIGC_LABEL_MANUAL", 2, 1);
        AIGC_LABEL_MANUAL = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        LLJJIJI = aVarArr;
        LLJJIJIIJIL = new 02yl(aVarArr);
    }

    public a(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<a> getEntries() {
        return LLJJIJIIJIL;
    }

    public static a valueOf(String str) {
        return (a) 07Xq.LIZ(a.class, str);
    }

    public static a[] values() {
        return (a[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
