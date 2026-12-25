package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1582413xx {
    public static final EnumC1582413xx BOTH_SUCCEED;
    public static final EnumC1582413xx DEFAULT;
    public static final EnumC1582413xx FAILED;
    public static final /* synthetic */ EnumC1582413xx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1582413xx SUCCEED;

    static {
        EnumC1582413xx enumC1582413xx = new EnumC1582413xx(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC1582413xx;
        EnumC1582413xx enumC1582413xx2 = new EnumC1582413xx("SUCCEED", 1);
        SUCCEED = enumC1582413xx2;
        EnumC1582413xx enumC1582413xx3 = new EnumC1582413xx("FAILED", 2);
        FAILED = enumC1582413xx3;
        EnumC1582413xx enumC1582413xx4 = new EnumC1582413xx("BOTH_SUCCEED", 3);
        BOTH_SUCCEED = enumC1582413xx4;
        EnumC1582413xx[] enumC1582413xxArr = {enumC1582413xx, enumC1582413xx2, enumC1582413xx3, enumC1582413xx4};
        LL = enumC1582413xxArr;
        LLJJIJI = new 02yl(enumC1582413xxArr);
    }

    public EnumC1582413xx(String str, int i) {
    }

    public static 02yk<EnumC1582413xx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1582413xx valueOf(String str) {
        return (EnumC1582413xx) C309207Xq.LIZ(EnumC1582413xx.class, str);
    }

    public static EnumC1582413xx[] values() {
        return (EnumC1582413xx[]) LL.clone();
    }
}
