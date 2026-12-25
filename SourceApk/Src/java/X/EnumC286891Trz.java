package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Trz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC286891Trz {
    public static final EnumC286891Trz ACTION;
    public static final EnumC286891Trz DATA_BINDING;
    public static final /* synthetic */ EnumC286891Trz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC286891Trz MESSAGE_HANDLE;
    public static final EnumC286891Trz MESSAGE_PARSE;
    public static final EnumC286891Trz RENDER;
    public static final EnumC286891Trz SURFACE_LIFECYCLE;
    public final int LL;

    static {
        EnumC286891Trz enumC286891Trz = new EnumC286891Trz("MESSAGE_PARSE", 0, LSPassThroughRecordSizeConfig.DEFAULT);
        MESSAGE_PARSE = enumC286891Trz;
        EnumC286891Trz enumC286891Trz2 = new EnumC286891Trz("SURFACE_LIFECYCLE", 1, 2000);
        SURFACE_LIFECYCLE = enumC286891Trz2;
        EnumC286891Trz enumC286891Trz3 = new EnumC286891Trz("RENDER", 2, 3000);
        RENDER = enumC286891Trz3;
        EnumC286891Trz enumC286891Trz4 = new EnumC286891Trz("DATA_BINDING", 3, 4000);
        DATA_BINDING = enumC286891Trz4;
        EnumC286891Trz enumC286891Trz5 = new EnumC286891Trz("ACTION", 4, 5000);
        ACTION = enumC286891Trz5;
        EnumC286891Trz enumC286891Trz6 = new EnumC286891Trz("MESSAGE_HANDLE", 5, 6000);
        MESSAGE_HANDLE = enumC286891Trz6;
        EnumC286891Trz[] enumC286891TrzArr = {enumC286891Trz, enumC286891Trz2, enumC286891Trz3, enumC286891Trz4, enumC286891Trz5, enumC286891Trz6};
        LLJJIJI = enumC286891TrzArr;
        LLJJIJIIJIL = new 02yl(enumC286891TrzArr);
    }

    public EnumC286891Trz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC286891Trz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC286891Trz valueOf(String str) {
        return (EnumC286891Trz) 07Xq.LIZ(EnumC286891Trz.class, str);
    }

    public static EnumC286891Trz[] values() {
        return (EnumC286891Trz[]) LLJJIJI.clone();
    }

    public final int getNumericBand() {
        return this.LL;
    }
}
