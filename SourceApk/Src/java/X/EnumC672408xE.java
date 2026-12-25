package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC672408xE {
    public static final EnumC672408xE DEFAULT;
    public static final EnumC672408xE D_FEED;
    public static final /* synthetic */ EnumC672408xE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC672408xE T_FEED;
    public static final EnumC672408xE T_LITE_FEED;

    static {
        EnumC672408xE enumC672408xE = new EnumC672408xE(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC672408xE;
        EnumC672408xE enumC672408xE2 = new EnumC672408xE("D_FEED", 1);
        D_FEED = enumC672408xE2;
        EnumC672408xE enumC672408xE3 = new EnumC672408xE("T_FEED", 2);
        T_FEED = enumC672408xE3;
        EnumC672408xE enumC672408xE4 = new EnumC672408xE("T_LITE_FEED", 3);
        T_LITE_FEED = enumC672408xE4;
        EnumC672408xE[] enumC672408xEArr = {enumC672408xE, enumC672408xE2, enumC672408xE3, enumC672408xE4};
        LL = enumC672408xEArr;
        LLJJIJI = new 02yl(enumC672408xEArr);
    }

    public EnumC672408xE(String str, int i) {
    }

    public static 02yk<EnumC672408xE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC672408xE valueOf(String str) {
        return (EnumC672408xE) C309207Xq.LIZ(EnumC672408xE.class, str);
    }

    public static EnumC672408xE[] values() {
        return (EnumC672408xE[]) LL.clone();
    }
}
