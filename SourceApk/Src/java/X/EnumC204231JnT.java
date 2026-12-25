package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC204231JnT {
    public static final EnumC204231JnT APPLIED;
    public static final EnumC204231JnT APPLIED_ME;
    public static final EnumC204231JnT APPLYING;
    public static final EnumC204231JnT APPLYING_ME;
    public static final EnumC204231JnT CANCELING;
    public static final C204241JnU Companion;
    public static final EnumC204231JnT IDLE;
    public static final EnumC204231JnT INVITED;
    public static final EnumC204231JnT INVITED_ME;
    public static final EnumC204231JnT INVITING;
    public static final EnumC204231JnT INVITING_ME;
    public static final EnumC204231JnT LINKED;
    public static final /* synthetic */ EnumC204231JnT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1JnU] */
    static {
        EnumC204231JnT enumC204231JnT = new EnumC204231JnT("IDLE", 0);
        IDLE = enumC204231JnT;
        EnumC204231JnT enumC204231JnT2 = new EnumC204231JnT("INVITING", 1);
        INVITING = enumC204231JnT2;
        EnumC204231JnT enumC204231JnT3 = new EnumC204231JnT("INVITED", 2);
        INVITED = enumC204231JnT3;
        EnumC204231JnT enumC204231JnT4 = new EnumC204231JnT("APPLYING", 3);
        APPLYING = enumC204231JnT4;
        EnumC204231JnT enumC204231JnT5 = new EnumC204231JnT("APPLIED", 4);
        APPLIED = enumC204231JnT5;
        EnumC204231JnT enumC204231JnT6 = new EnumC204231JnT("INVITING_ME", 5);
        INVITING_ME = enumC204231JnT6;
        EnumC204231JnT enumC204231JnT7 = new EnumC204231JnT("INVITED_ME", 6);
        INVITED_ME = enumC204231JnT7;
        EnumC204231JnT enumC204231JnT8 = new EnumC204231JnT("APPLYING_ME", 7);
        APPLYING_ME = enumC204231JnT8;
        EnumC204231JnT enumC204231JnT9 = new EnumC204231JnT("APPLIED_ME", 8);
        APPLIED_ME = enumC204231JnT9;
        EnumC204231JnT enumC204231JnT10 = new EnumC204231JnT("CANCELING", 9);
        CANCELING = enumC204231JnT10;
        EnumC204231JnT enumC204231JnT11 = new EnumC204231JnT("LINKED", 10);
        LINKED = enumC204231JnT11;
        EnumC204231JnT[] enumC204231JnTArr = {enumC204231JnT, enumC204231JnT2, enumC204231JnT3, enumC204231JnT4, enumC204231JnT5, enumC204231JnT6, enumC204231JnT7, enumC204231JnT8, enumC204231JnT9, enumC204231JnT10, enumC204231JnT11};
        LL = enumC204231JnTArr;
        LLJJIJI = new 02yl(enumC204231JnTArr);
        Companion = new Object() { // from class: X.1JnU
        };
    }

    public EnumC204231JnT(String str, int i) {
    }

    public static 02yk<EnumC204231JnT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204231JnT valueOf(String str) {
        return (EnumC204231JnT) C309207Xq.LIZ(EnumC204231JnT.class, str);
    }

    public static EnumC204231JnT[] values() {
        return (EnumC204231JnT[]) LL.clone();
    }

    public final boolean isApplying() {
        return this == APPLYING || this == APPLIED;
    }

    public final boolean isApplyingMe() {
        return this == APPLYING_ME || this == APPLIED_ME;
    }

    public final boolean isInviting() {
        return this == INVITING || this == INVITED;
    }

    public final boolean isInvitingMe() {
        return this == INVITING_ME || this == INVITED_ME;
    }

    public final boolean isLinked() {
        return this == LINKED;
    }
}
