package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1561013uV {
    public static final EnumC1561013uV ANCHOR_LEVEL_RESTRICTED;
    public static final EnumC1561013uV LIVE_BAN;
    public static final /* synthetic */ EnumC1561013uV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1561013uV ROOM_NOT_FOUND;
    public final String LL = name().toLowerCase(Locale.ROOT);

    static {
        EnumC1561013uV enumC1561013uV = new EnumC1561013uV("ANCHOR_LEVEL_RESTRICTED", 0);
        ANCHOR_LEVEL_RESTRICTED = enumC1561013uV;
        EnumC1561013uV enumC1561013uV2 = new EnumC1561013uV("LIVE_BAN", 1);
        LIVE_BAN = enumC1561013uV2;
        EnumC1561013uV enumC1561013uV3 = new EnumC1561013uV("ROOM_NOT_FOUND", 2);
        ROOM_NOT_FOUND = enumC1561013uV3;
        EnumC1561013uV[] enumC1561013uVArr = {enumC1561013uV, enumC1561013uV2, enumC1561013uV3};
        LLJJIJI = enumC1561013uVArr;
        LLJJIJIIJIL = new 02yl(enumC1561013uVArr);
    }

    public EnumC1561013uV(String str, int i) {
    }

    public static 02yk<EnumC1561013uV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1561013uV valueOf(String str) {
        return (EnumC1561013uV) C309207Xq.LIZ(EnumC1561013uV.class, str);
    }

    public static EnumC1561013uV[] values() {
        return (EnumC1561013uV[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
