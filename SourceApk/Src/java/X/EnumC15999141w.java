package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.141w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC15999141w {
    public static final EnumC15999141w DEFAULT;
    public static final EnumC15999141w FYP_POP_UP;
    public static final EnumC15999141w INBOX_POP_UP;
    public static final /* synthetic */ EnumC15999141w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC15999141w LOGIN;
    public static final EnumC15999141w LOGOUT;
    public static final EnumC15999141w PROFILE_POP_UP;
    public static final EnumC15999141w REFRESH;
    public static final EnumC15999141w SETTING;
    public static final EnumC15999141w SIGN_UP;
    public static final EnumC15999141w SMART_LOCK;
    public final int LL;

    static {
        EnumC15999141w enumC15999141w = new EnumC15999141w(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = enumC15999141w;
        EnumC15999141w enumC15999141w2 = new EnumC15999141w("LOGIN", 1, 1);
        LOGIN = enumC15999141w2;
        EnumC15999141w enumC15999141w3 = new EnumC15999141w("SIGN_UP", 2, 2);
        SIGN_UP = enumC15999141w3;
        EnumC15999141w enumC15999141w4 = new EnumC15999141w("SETTING", 3, 3);
        SETTING = enumC15999141w4;
        EnumC15999141w enumC15999141w5 = new EnumC15999141w("FYP_POP_UP", 4, 4);
        FYP_POP_UP = enumC15999141w5;
        EnumC15999141w enumC15999141w6 = new EnumC15999141w("INBOX_POP_UP", 5, 5);
        INBOX_POP_UP = enumC15999141w6;
        EnumC15999141w enumC15999141w7 = new EnumC15999141w("PROFILE_POP_UP", 6, 6);
        PROFILE_POP_UP = enumC15999141w7;
        EnumC15999141w enumC15999141w8 = new EnumC15999141w("LOGOUT", 7, 7);
        LOGOUT = enumC15999141w8;
        EnumC15999141w enumC15999141w9 = new EnumC15999141w("SMART_LOCK", 8, 8);
        SMART_LOCK = enumC15999141w9;
        EnumC15999141w enumC15999141w10 = new EnumC15999141w("REFRESH", 9, 9);
        REFRESH = enumC15999141w10;
        EnumC15999141w[] enumC15999141wArr = {enumC15999141w, enumC15999141w2, enumC15999141w3, enumC15999141w4, enumC15999141w5, enumC15999141w6, enumC15999141w7, enumC15999141w8, enumC15999141w9, enumC15999141w10};
        LLJJIJI = enumC15999141wArr;
        LLJJIJIIJIL = new 02yl(enumC15999141wArr);
    }

    public EnumC15999141w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC15999141w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC15999141w valueOf(String str) {
        return (EnumC15999141w) C309207Xq.LIZ(EnumC15999141w.class, str);
    }

    public static EnumC15999141w[] values() {
        return (EnumC15999141w[]) LLJJIJI.clone();
    }

    public final int getServerCode() {
        return this.LL;
    }
}
