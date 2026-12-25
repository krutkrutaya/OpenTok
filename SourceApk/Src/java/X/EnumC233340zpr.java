package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233340zpr implements Serializable {
    public static final EnumC233340zpr ASPECT_FIT;
    public static final /* synthetic */ EnumC233340zpr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233340zpr SIZE_CHART;

    static {
        EnumC233340zpr enumC233340zpr = new EnumC233340zpr("ASPECT_FIT", 0);
        ASPECT_FIT = enumC233340zpr;
        EnumC233340zpr enumC233340zpr2 = new EnumC233340zpr("SIZE_CHART", 1);
        SIZE_CHART = enumC233340zpr2;
        EnumC233340zpr[] enumC233340zprArr = {enumC233340zpr, enumC233340zpr2};
        LL = enumC233340zprArr;
        LLJJIJI = new 02yl(enumC233340zprArr);
    }

    public EnumC233340zpr(String str, int i) {
    }

    public static 02yk<EnumC233340zpr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233340zpr valueOf(String str) {
        return (EnumC233340zpr) 07Xq.LIZ(EnumC233340zpr.class, str);
    }

    public static EnumC233340zpr[] values() {
        return (EnumC233340zpr[]) LL.clone();
    }
}
