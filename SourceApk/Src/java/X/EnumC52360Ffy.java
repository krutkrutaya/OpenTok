package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ffy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC52360Ffy {
    public static final EnumC52360Ffy CONVERSATION;
    public static final C54620Fjc Companion;
    public static final /* synthetic */ EnumC52360Ffy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC52360Ffy UNKNOWN;
    public static final EnumC52360Ffy USER;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Fjc] */
    static {
        EnumC52360Ffy enumC52360Ffy = new EnumC52360Ffy("UNKNOWN", 0, 0);
        UNKNOWN = enumC52360Ffy;
        EnumC52360Ffy enumC52360Ffy2 = new EnumC52360Ffy("USER", 1, 1);
        USER = enumC52360Ffy2;
        EnumC52360Ffy enumC52360Ffy3 = new EnumC52360Ffy("CONVERSATION", 2, 2);
        CONVERSATION = enumC52360Ffy3;
        EnumC52360Ffy[] enumC52360FfyArr = {enumC52360Ffy, enumC52360Ffy2, enumC52360Ffy3};
        LLJJIJI = enumC52360FfyArr;
        LLJJIJIIJIL = new 02yl(enumC52360FfyArr);
        Companion = new Object() { // from class: X.0Fjc
        };
    }

    public EnumC52360Ffy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC52360Ffy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC52360Ffy valueOf(String str) {
        return (EnumC52360Ffy) 07Xq.LIZ(EnumC52360Ffy.class, str);
    }

    public static EnumC52360Ffy[] values() {
        return (EnumC52360Ffy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
