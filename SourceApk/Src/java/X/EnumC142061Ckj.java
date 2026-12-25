package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ckj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC142061Ckj {
    public static final EnumC142061Ckj ENTER_ROOM_ASYNC;
    public static final EnumC142061Ckj ENTER_ROOM_SYNC;
    public static final EnumC142061Ckj INTERACTION;
    public static final /* synthetic */ EnumC142061Ckj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC142061Ckj MESSAGE_CLOSE;
    public static final EnumC142061Ckj MESSAGE_FORCE_GLOBAL;
    public static final EnumC142061Ckj MESSAGE_PIN;
    public static final EnumC142061Ckj MESSAGE_REFRESH_GLOBAL;
    public static final EnumC142061Ckj MESSAGE_REFRESH_PART;
    public final String LL;

    static {
        EnumC142061Ckj enumC142061Ckj = new EnumC142061Ckj("ENTER_ROOM_SYNC", 0, "enter_room_sync");
        ENTER_ROOM_SYNC = enumC142061Ckj;
        EnumC142061Ckj enumC142061Ckj2 = new EnumC142061Ckj("ENTER_ROOM_ASYNC", 1, "enter_room_async");
        ENTER_ROOM_ASYNC = enumC142061Ckj2;
        EnumC142061Ckj enumC142061Ckj3 = new EnumC142061Ckj("MESSAGE_PIN", 2, "message_pin");
        MESSAGE_PIN = enumC142061Ckj3;
        EnumC142061Ckj enumC142061Ckj4 = new EnumC142061Ckj("MESSAGE_REFRESH_PART", 3, "message_refresh_part");
        MESSAGE_REFRESH_PART = enumC142061Ckj4;
        EnumC142061Ckj enumC142061Ckj5 = new EnumC142061Ckj("MESSAGE_REFRESH_GLOBAL", 4, "message_refresh_global");
        MESSAGE_REFRESH_GLOBAL = enumC142061Ckj5;
        EnumC142061Ckj enumC142061Ckj6 = new EnumC142061Ckj("MESSAGE_FORCE_GLOBAL", 5, "message_force_global");
        MESSAGE_FORCE_GLOBAL = enumC142061Ckj6;
        EnumC142061Ckj enumC142061Ckj7 = new EnumC142061Ckj("MESSAGE_CLOSE", 6, "message_close");
        MESSAGE_CLOSE = enumC142061Ckj7;
        EnumC142061Ckj enumC142061Ckj8 = new EnumC142061Ckj("INTERACTION", 7, "interaction");
        INTERACTION = enumC142061Ckj8;
        EnumC142061Ckj[] enumC142061CkjArr = {enumC142061Ckj, enumC142061Ckj2, enumC142061Ckj3, enumC142061Ckj4, enumC142061Ckj5, enumC142061Ckj6, enumC142061Ckj7, enumC142061Ckj8};
        LLJJIJI = enumC142061CkjArr;
        LLJJIJIIJIL = new 02yl(enumC142061CkjArr);
    }

    public EnumC142061Ckj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC142061Ckj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC142061Ckj valueOf(String str) {
        return (EnumC142061Ckj) 07Xq.LIZ(EnumC142061Ckj.class, str);
    }

    public static EnumC142061Ckj[] values() {
        return (EnumC142061Ckj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
