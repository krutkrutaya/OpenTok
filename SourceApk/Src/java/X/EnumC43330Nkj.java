package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC43330Nkj {
    public static final EnumC43330Nkj BE_INVITED_ACCEPT_IN_ROOM;
    public static final EnumC43330Nkj BE_INVITED_ACCEPT_OUT_ROOM;
    public static final EnumC43330Nkj BE_INVITED_LINE_UP;
    public static final EnumC43330Nkj BE_INVITED_RANDOM_MATCH;
    public static final EnumC43330Nkj BE_INVITED_REJECT_IN_ROOM;
    public static final EnumC43330Nkj BE_INVITED_REJECT_OUT_ROOM;
    public static final EnumC43330Nkj ENTER_ROUTE_JOIN_DIRECT;
    public static final /* synthetic */ EnumC43330Nkj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC43330Nkj PRE_APPROVE_CANCEL_IN_ROOM;
    public static final EnumC43330Nkj PRE_APPROVE_CANCEL_OUT_ROOM;
    public static final EnumC43330Nkj SUSPEND_RESUME;
    public static final EnumC43330Nkj VIDEO_ROOM_APPLY;
    public static final EnumC43330Nkj VOICE_RANDOM_MATCH;
    public static final EnumC43330Nkj VOICE_ROOM_APPLY;
    public final String LL;

    static {
        EnumC43330Nkj enumC43330Nkj = new EnumC43330Nkj("VIDEO_ROOM_APPLY", 0, "video_room_apply");
        VIDEO_ROOM_APPLY = enumC43330Nkj;
        EnumC43330Nkj enumC43330Nkj2 = new EnumC43330Nkj("VOICE_ROOM_APPLY", 1, "voice_room_apply");
        VOICE_ROOM_APPLY = enumC43330Nkj2;
        EnumC43330Nkj enumC43330Nkj3 = new EnumC43330Nkj("VOICE_RANDOM_MATCH", 2, "voice_random_match");
        VOICE_RANDOM_MATCH = enumC43330Nkj3;
        EnumC43330Nkj enumC43330Nkj4 = new EnumC43330Nkj("SUSPEND_RESUME", 3, "suspend_resume");
        SUSPEND_RESUME = enumC43330Nkj4;
        EnumC43330Nkj enumC43330Nkj5 = new EnumC43330Nkj("ENTER_ROUTE_JOIN_DIRECT", 4, "enter_route_join_direct");
        ENTER_ROUTE_JOIN_DIRECT = enumC43330Nkj5;
        EnumC43330Nkj enumC43330Nkj6 = new EnumC43330Nkj("BE_INVITED_RANDOM_MATCH", 5, "be_invited_random_match");
        BE_INVITED_RANDOM_MATCH = enumC43330Nkj6;
        EnumC43330Nkj enumC43330Nkj7 = new EnumC43330Nkj("BE_INVITED_LINE_UP", 6, "be_invited_line_up");
        BE_INVITED_LINE_UP = enumC43330Nkj7;
        EnumC43330Nkj enumC43330Nkj8 = new EnumC43330Nkj("BE_INVITED_ACCEPT_OUT_ROOM", 7, "be_invited_accept_out_room");
        BE_INVITED_ACCEPT_OUT_ROOM = enumC43330Nkj8;
        EnumC43330Nkj enumC43330Nkj9 = new EnumC43330Nkj("BE_INVITED_ACCEPT_IN_ROOM", 8, "be_invited_accept_in_room");
        BE_INVITED_ACCEPT_IN_ROOM = enumC43330Nkj9;
        EnumC43330Nkj enumC43330Nkj10 = new EnumC43330Nkj("BE_INVITED_REJECT_OUT_ROOM", 9, "be_invited_reject_out_room");
        BE_INVITED_REJECT_OUT_ROOM = enumC43330Nkj10;
        EnumC43330Nkj enumC43330Nkj11 = new EnumC43330Nkj("BE_INVITED_REJECT_IN_ROOM", 10, "be_invited_reject_in_room");
        BE_INVITED_REJECT_IN_ROOM = enumC43330Nkj11;
        EnumC43330Nkj enumC43330Nkj12 = new EnumC43330Nkj("PRE_APPROVE_CANCEL_OUT_ROOM", 11, "pre_approve_cancel_out_room");
        PRE_APPROVE_CANCEL_OUT_ROOM = enumC43330Nkj12;
        EnumC43330Nkj enumC43330Nkj13 = new EnumC43330Nkj("PRE_APPROVE_CANCEL_IN_ROOM", 12, "pre_approve_cancel_in_room");
        PRE_APPROVE_CANCEL_IN_ROOM = enumC43330Nkj13;
        EnumC43330Nkj[] enumC43330NkjArr = {enumC43330Nkj, enumC43330Nkj2, enumC43330Nkj3, enumC43330Nkj4, enumC43330Nkj5, enumC43330Nkj6, enumC43330Nkj7, enumC43330Nkj8, enumC43330Nkj9, enumC43330Nkj10, enumC43330Nkj11, enumC43330Nkj12, enumC43330Nkj13};
        LLJJIJI = enumC43330NkjArr;
        LLJJIJIIJIL = new 02yl(enumC43330NkjArr);
    }

    public EnumC43330Nkj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC43330Nkj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC43330Nkj valueOf(String str) {
        return (EnumC43330Nkj) 07Xq.LIZ(EnumC43330Nkj.class, str);
    }

    public static EnumC43330Nkj[] values() {
        return (EnumC43330Nkj[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
