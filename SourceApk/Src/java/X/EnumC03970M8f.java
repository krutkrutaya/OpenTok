package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03970M8f {
    public static final EnumC03970M8f IC_VISUAL_POET;
    public static final EnumC03970M8f IM_CHATROOM;
    public static final EnumC03970M8f IM_CHATROOM_PLAYGROUND;
    public static final /* synthetic */ EnumC03970M8f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC03970M8f enumC03970M8f = new EnumC03970M8f("IM_CHATROOM", 0, "im_chatroom");
        IM_CHATROOM = enumC03970M8f;
        EnumC03970M8f enumC03970M8f2 = new EnumC03970M8f("IM_CHATROOM_PLAYGROUND", 1, "im_chatroom_playground");
        IM_CHATROOM_PLAYGROUND = enumC03970M8f2;
        EnumC03970M8f enumC03970M8f3 = new EnumC03970M8f("IC_VISUAL_POET", 2, "ic_visual_poet");
        IC_VISUAL_POET = enumC03970M8f3;
        EnumC03970M8f[] enumC03970M8fArr = {enumC03970M8f, enumC03970M8f2, enumC03970M8f3};
        LLJJIJI = enumC03970M8fArr;
        LLJJIJIIJIL = new 02yl(enumC03970M8fArr);
    }

    public EnumC03970M8f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC03970M8f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03970M8f valueOf(String str) {
        return (EnumC03970M8f) 07Xq.LIZ(EnumC03970M8f.class, str);
    }

    public static EnumC03970M8f[] values() {
        return (EnumC03970M8f[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
