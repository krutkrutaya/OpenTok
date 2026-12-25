package X;

import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC299891OmB {
    public static final C299881OmA Companion;
    public static final EnumC299891OmB DATING;
    public static final /* synthetic */ EnumC299891OmB[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC299891OmB NEARBY;
    public static final EnumC299891OmB RANDOM_CHAT;
    public static final ConcurrentHashMap<String, Long> configuredAccents;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC299891OmB enumC299891OmB = new EnumC299891OmB("RANDOM_CHAT", 0, -10908429, 2131859803);
        RANDOM_CHAT = enumC299891OmB;
        EnumC299891OmB enumC299891OmB2 = new EnumC299891OmB("DATING", 1, -2191688, 2131859802);
        DATING = enumC299891OmB2;
        EnumC299891OmB enumC299891OmB3 = new EnumC299891OmB("NEARBY", 2, -14774408, 2131859202);
        NEARBY = enumC299891OmB3;
        EnumC299891OmB[] enumC299891OmBArr = {enumC299891OmB, enumC299891OmB2, enumC299891OmB3};
        LLJJIJIIJIL = enumC299891OmBArr;
        LLJJIJIL = new 02yl(enumC299891OmBArr);
        Companion = new C299881OmA();
        configuredAccents = new ConcurrentHashMap<>();
    }

    public EnumC299891OmB(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC299891OmB> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC299891OmB valueOf(String str) {
        return (EnumC299891OmB) 07Xq.LIZ(EnumC299891OmB.class, str);
    }

    public static EnumC299891OmB[] values() {
        return (EnumC299891OmB[]) LLJJIJIIJIL.clone();
    }

    public final int getThemeColor() {
        return this.LL;
    }

    public final int getWaitingCopyRes() {
        return this.LLJJIJI;
    }
}
