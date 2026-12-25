package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111830duh {
    public static final EnumC111830duh CLOSE_ONLY;
    public static final /* synthetic */ EnumC111830duh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111830duh REOPEN_NOTICEBOARD_DIALOG;

    static {
        EnumC111830duh enumC111830duh = new EnumC111830duh("CLOSE_ONLY", 0);
        CLOSE_ONLY = enumC111830duh;
        EnumC111830duh enumC111830duh2 = new EnumC111830duh("REOPEN_NOTICEBOARD_DIALOG", 1);
        REOPEN_NOTICEBOARD_DIALOG = enumC111830duh2;
        EnumC111830duh[] enumC111830duhArr = {enumC111830duh, enumC111830duh2};
        LL = enumC111830duhArr;
        LLJJIJI = new 02yl(enumC111830duhArr);
    }

    public EnumC111830duh(String str, int i) {
    }

    public static 02yk<EnumC111830duh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111830duh valueOf(String str) {
        return (EnumC111830duh) 07Xq.LIZ(EnumC111830duh.class, str);
    }

    public static EnumC111830duh[] values() {
        return (EnumC111830duh[]) LL.clone();
    }
}
