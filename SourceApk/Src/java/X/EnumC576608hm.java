package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC576608hm {
    public static final EnumC576608hm DEFAULT;
    public static final /* synthetic */ EnumC576608hm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC576608hm NEGATIVE;
    public static final EnumC576608hm POSITIVE;

    static {
        EnumC576608hm enumC576608hm = new EnumC576608hm("POSITIVE", 0);
        POSITIVE = enumC576608hm;
        EnumC576608hm enumC576608hm2 = new EnumC576608hm("NEGATIVE", 1);
        NEGATIVE = enumC576608hm2;
        EnumC576608hm enumC576608hm3 = new EnumC576608hm(LivePreviewCTASmartDisplayManager.DEFAULT, 2);
        DEFAULT = enumC576608hm3;
        EnumC576608hm[] enumC576608hmArr = {enumC576608hm, enumC576608hm2, enumC576608hm3};
        LL = enumC576608hmArr;
        LLJJIJI = new 02yl(enumC576608hmArr);
    }

    public EnumC576608hm(String str, int i) {
    }

    public static 02yk<EnumC576608hm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC576608hm valueOf(String str) {
        return (EnumC576608hm) C309207Xq.LIZ(EnumC576608hm.class, str);
    }

    public static EnumC576608hm[] values() {
        return (EnumC576608hm[]) LL.clone();
    }
}
