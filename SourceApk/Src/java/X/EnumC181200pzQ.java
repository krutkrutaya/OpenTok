package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181200pzQ {
    public static final EnumC181200pzQ ACTIVE_PLAYBOOK_RESET;
    public static final EnumC181200pzQ BATTLE_ID_CHANGE;
    public static final EnumC181200pzQ EXPLICIT_NATIVE_RESET;
    public static final EnumC181200pzQ FORCE_DISMISS;
    public static final /* synthetic */ EnumC181200pzQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181200pzQ MATCH_END;
    public static final EnumC181200pzQ ROOM_EXIT;

    static {
        EnumC181200pzQ enumC181200pzQ = new EnumC181200pzQ("MATCH_END", 0);
        MATCH_END = enumC181200pzQ;
        EnumC181200pzQ enumC181200pzQ2 = new EnumC181200pzQ("ROOM_EXIT", 1);
        ROOM_EXIT = enumC181200pzQ2;
        EnumC181200pzQ enumC181200pzQ3 = new EnumC181200pzQ("ACTIVE_PLAYBOOK_RESET", 2);
        ACTIVE_PLAYBOOK_RESET = enumC181200pzQ3;
        EnumC181200pzQ enumC181200pzQ4 = new EnumC181200pzQ("BATTLE_ID_CHANGE", 3);
        BATTLE_ID_CHANGE = enumC181200pzQ4;
        EnumC181200pzQ enumC181200pzQ5 = new EnumC181200pzQ("EXPLICIT_NATIVE_RESET", 4);
        EXPLICIT_NATIVE_RESET = enumC181200pzQ5;
        EnumC181200pzQ enumC181200pzQ6 = new EnumC181200pzQ("FORCE_DISMISS", 5);
        FORCE_DISMISS = enumC181200pzQ6;
        EnumC181200pzQ[] enumC181200pzQArr = {enumC181200pzQ, enumC181200pzQ2, enumC181200pzQ3, enumC181200pzQ4, enumC181200pzQ5, enumC181200pzQ6};
        LL = enumC181200pzQArr;
        LLJJIJI = new 02yl(enumC181200pzQArr);
    }

    public EnumC181200pzQ(String str, int i) {
    }

    public static 02yk<EnumC181200pzQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181200pzQ valueOf(String str) {
        return (EnumC181200pzQ) 07Xq.LIZ(EnumC181200pzQ.class, str);
    }

    public static EnumC181200pzQ[] values() {
        return (EnumC181200pzQ[]) LL.clone();
    }
}
