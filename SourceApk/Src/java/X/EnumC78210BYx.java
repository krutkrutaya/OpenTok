package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC78210BYx {
    public static final EnumC78210BYx HOME_TAB;
    public static final /* synthetic */ EnumC78210BYx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC78210BYx NONE;
    public static final EnumC78210BYx NOT_HOME_TAB;
    public final String LL;

    static {
        EnumC78210BYx enumC78210BYx = new EnumC78210BYx("HOME_TAB", 0, "1");
        HOME_TAB = enumC78210BYx;
        EnumC78210BYx enumC78210BYx2 = new EnumC78210BYx("NOT_HOME_TAB", 1, PlayableEtAttribution.NO_SOURCE_ID);
        NOT_HOME_TAB = enumC78210BYx2;
        EnumC78210BYx enumC78210BYx3 = new EnumC78210BYx("NONE", 2, "-1");
        NONE = enumC78210BYx3;
        EnumC78210BYx[] enumC78210BYxArr = {enumC78210BYx, enumC78210BYx2, enumC78210BYx3};
        LLJJIJI = enumC78210BYxArr;
        LLJJIJIIJIL = new C757902yl(enumC78210BYxArr);
    }

    public EnumC78210BYx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC78210BYx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC78210BYx valueOf(String str) {
        return (EnumC78210BYx) 07Xq.LIZ(EnumC78210BYx.class, str);
    }

    public static EnumC78210BYx[] values() {
        return (EnumC78210BYx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
