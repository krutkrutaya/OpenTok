package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC202561Jkm {
    public static final EnumC202561Jkm AI_COMMENTARY_ICON;
    public static final EnumC202561Jkm ANCHOR_AI_COMMENTARY_CAPSULE;
    public static final EnumC202561Jkm ANCHOR_DURING_MATCH_SETTING_PANEL;
    public static final EnumC202561Jkm ANCHOR_PRE_MATCH_SETTING_PANEL;
    public static final EnumC202561Jkm AUDIENCE_BATTLE_NOTICE_FROM_ANCHOR;
    public static final EnumC202561Jkm AUDIENCE_SHARE_SETTING_SWITCH;
    public static final /* synthetic */ EnumC202561Jkm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC202561Jkm enumC202561Jkm = new EnumC202561Jkm("ANCHOR_PRE_MATCH_SETTING_PANEL", 0);
        ANCHOR_PRE_MATCH_SETTING_PANEL = enumC202561Jkm;
        EnumC202561Jkm enumC202561Jkm2 = new EnumC202561Jkm("ANCHOR_DURING_MATCH_SETTING_PANEL", 1);
        ANCHOR_DURING_MATCH_SETTING_PANEL = enumC202561Jkm2;
        EnumC202561Jkm enumC202561Jkm3 = new EnumC202561Jkm("AI_COMMENTARY_ICON", 2);
        AI_COMMENTARY_ICON = enumC202561Jkm3;
        EnumC202561Jkm enumC202561Jkm4 = new EnumC202561Jkm("ANCHOR_AI_COMMENTARY_CAPSULE", 3);
        ANCHOR_AI_COMMENTARY_CAPSULE = enumC202561Jkm4;
        EnumC202561Jkm enumC202561Jkm5 = new EnumC202561Jkm("AUDIENCE_SHARE_SETTING_SWITCH", 4);
        AUDIENCE_SHARE_SETTING_SWITCH = enumC202561Jkm5;
        EnumC202561Jkm enumC202561Jkm6 = new EnumC202561Jkm("AUDIENCE_BATTLE_NOTICE_FROM_ANCHOR", 5);
        AUDIENCE_BATTLE_NOTICE_FROM_ANCHOR = enumC202561Jkm6;
        EnumC202561Jkm[] enumC202561JkmArr = {enumC202561Jkm, enumC202561Jkm2, enumC202561Jkm3, enumC202561Jkm4, enumC202561Jkm5, enumC202561Jkm6};
        LL = enumC202561JkmArr;
        LLJJIJI = new 02yl(enumC202561JkmArr);
    }

    public EnumC202561Jkm(String str, int i) {
    }

    public static 02yk<EnumC202561Jkm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202561Jkm valueOf(String str) {
        return (EnumC202561Jkm) C309207Xq.LIZ(EnumC202561Jkm.class, str);
    }

    public static EnumC202561Jkm[] values() {
        return (EnumC202561Jkm[]) LL.clone();
    }
}
