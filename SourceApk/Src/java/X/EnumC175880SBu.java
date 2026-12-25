package X;

import com.bytedance.android.livesdk.livesetting.other.LiveTestSkipAABCheckSettings;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175880SBu {
    public static final EnumC175880SBu CAST;
    public static final EnumC175880SBu CMAF;
    public static final /* synthetic */ EnumC175880SBu[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final EnumC175880SBu P2P;
    public static final EnumC175880SBu QUIC;
    public static final EnumC175880SBu SHIP;
    public static final EnumC175880SBu VMSDK;
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String[] LLJJIJIL;

    static {
        LiveTestSkipAABCheckSettings liveTestSkipAABCheckSettings = LiveTestSkipAABCheckSettings.INSTANCE;
        EnumC175880SBu enumC175880SBu = new EnumC175880SBu("P2P", 0, "df_live_p2p", "com.ss.android.ugc.aweme.dflivep2p", liveTestSkipAABCheckSettings.getValue());
        P2P = enumC175880SBu;
        EnumC175880SBu enumC175880SBu2 = new EnumC175880SBu("QUIC", 1, "df_live_quic", "com.ss.android.ugc.i18n.quic", liveTestSkipAABCheckSettings.getValue());
        QUIC = enumC175880SBu2;
        EnumC175880SBu enumC175880SBu3 = new EnumC175880SBu("CAST", 2, "df_live_cast", "com.ss.android.ugc.aweme.cast", liveTestSkipAABCheckSettings.getValue());
        CAST = enumC175880SBu3;
        EnumC175880SBu enumC175880SBu4 = new EnumC175880SBu("CMAF", 3, "df_live_cmaf", "com.ss.android.ugc.i18n.cmaf", liveTestSkipAABCheckSettings.getValue());
        CMAF = enumC175880SBu4;
        EnumC175880SBu enumC175880SBu5 = new EnumC175880SBu("VMSDK", 4, "df_vmsdk", "com.bytedance.tiktok.vmsdk", liveTestSkipAABCheckSettings.getValue());
        VMSDK = enumC175880SBu5;
        EnumC175880SBu enumC175880SBu6 = new EnumC175880SBu("SHIP", 5, "df_ship", "com.bytedance.tiktok.ship", liveTestSkipAABCheckSettings.getValue());
        SHIP = enumC175880SBu6;
        EnumC175880SBu[] enumC175880SBuArr = {enumC175880SBu, enumC175880SBu2, enumC175880SBu3, enumC175880SBu4, enumC175880SBu5, enumC175880SBu6};
        LLJJJ = enumC175880SBuArr;
        LLJJJIL = new C757902yl(enumC175880SBuArr);
    }

    public EnumC175880SBu() {
        throw null;
    }

    public EnumC175880SBu(String str, int i, String str2, String str3, boolean z) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = new String[0];
    }

    public static InterfaceC757802yk<EnumC175880SBu> getEntries() {
        return LLJJJIL;
    }

    public static EnumC175880SBu valueOf(String str) {
        return (EnumC175880SBu) 07Xq.LIZ(EnumC175880SBu.class, str);
    }

    public static EnumC175880SBu[] values() {
        return (EnumC175880SBu[]) LLJJJ.clone();
    }

    public final String[] getDependPlugins() {
        return this.LLJJIJIL;
    }

    public final String getDfModuleName() {
        return this.LL;
    }

    public final String getPackageName() {
        return this.LLJJIJI;
    }

    public final boolean isSkipAAB() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("packageName:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" dependentPkgName:");
        sbLIZ.append(03BU.LJJJJL(this.LLJJIJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, new C0SC7(), 31));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
