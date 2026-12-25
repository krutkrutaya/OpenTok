package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC417907xH {
    public static final EnumC417907xH COLD;
    public static final EnumC417907xH DEFAULT;
    public static final /* synthetic */ EnumC417907xH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC417907xH REALTIME;
    public final String LL;

    static {
        EnumC417907xH enumC417907xH = new EnumC417907xH(LivePreviewCTASmartDisplayManager.DEFAULT, 0, "default");
        DEFAULT = enumC417907xH;
        EnumC417907xH enumC417907xH2 = new EnumC417907xH("REALTIME", 1, "realtime");
        REALTIME = enumC417907xH2;
        EnumC417907xH enumC417907xH3 = new EnumC417907xH("COLD", 2, "cold");
        COLD = enumC417907xH3;
        EnumC417907xH[] enumC417907xHArr = {enumC417907xH, enumC417907xH2, enumC417907xH3};
        LLJJIJI = enumC417907xHArr;
        LLJJIJIIJIL = new 02yl(enumC417907xHArr);
    }

    public EnumC417907xH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC417907xH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC417907xH valueOf(String str) {
        return (EnumC417907xH) C309207Xq.LIZ(EnumC417907xH.class, str);
    }

    public static EnumC417907xH[] values() {
        return (EnumC417907xH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
