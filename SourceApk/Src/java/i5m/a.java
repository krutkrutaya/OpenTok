package i5m;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a {
    public static final /* synthetic */ a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final a PUBLISH_OPTIONS;
    public static final a PUBLISH_UI;

    static {
        a aVar = new a("PUBLISH_UI", 0);
        PUBLISH_UI = aVar;
        a aVar2 = new a("PUBLISH_OPTIONS", 1);
        PUBLISH_OPTIONS = aVar2;
        a[] aVarArr = {aVar, aVar2};
        LL = aVarArr;
        LLJJIJI = new 02yl(aVarArr);
    }

    public a(String str, int i) {
    }

    public static 02yk<a> getEntries() {
        return LLJJIJI;
    }

    public static a valueOf(String str) {
        return (a) 07Xq.LIZ(a.class, str);
    }

    public static a[] values() {
        return (a[]) LL.clone();
    }
}
