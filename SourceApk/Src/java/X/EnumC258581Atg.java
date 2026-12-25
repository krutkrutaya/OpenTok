package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Atg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC258581Atg implements InterfaceC264001B5u {
    public static final /* synthetic */ EnumC258581Atg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC258581Atg ON_AUDIO_RESOURCE_LOADED;
    public static final EnumC258581Atg ON_BIND;
    public static final EnumC258581Atg ON_HOLDER_PAUSE;
    public static final EnumC258581Atg ON_HOLDER_RESUME;
    public static final EnumC258581Atg ON_SCREEN_ROTATE_LANDSCAPE;
    public static final EnumC258581Atg ON_SCREEN_ROTATE_PORTRAIT;
    public static final EnumC258581Atg ON_VIEWHOLDER_SELECTED;
    public static final EnumC258581Atg ON_VIEWHOLDER_UNSELECTED;
    public static final EnumC258581Atg UN_BIND;
    public final String LL = name();

    static {
        EnumC258581Atg enumC258581Atg = new EnumC258581Atg("ON_HOLDER_PAUSE", 0);
        ON_HOLDER_PAUSE = enumC258581Atg;
        EnumC258581Atg enumC258581Atg2 = new EnumC258581Atg("ON_VIEWHOLDER_SELECTED", 1);
        ON_VIEWHOLDER_SELECTED = enumC258581Atg2;
        EnumC258581Atg enumC258581Atg3 = new EnumC258581Atg("ON_VIEWHOLDER_UNSELECTED", 2);
        ON_VIEWHOLDER_UNSELECTED = enumC258581Atg3;
        EnumC258581Atg enumC258581Atg4 = new EnumC258581Atg("ON_HOLDER_RESUME", 3);
        ON_HOLDER_RESUME = enumC258581Atg4;
        EnumC258581Atg enumC258581Atg5 = new EnumC258581Atg("ON_SCREEN_ROTATE_LANDSCAPE", 4);
        ON_SCREEN_ROTATE_LANDSCAPE = enumC258581Atg5;
        EnumC258581Atg enumC258581Atg6 = new EnumC258581Atg("ON_SCREEN_ROTATE_PORTRAIT", 5);
        ON_SCREEN_ROTATE_PORTRAIT = enumC258581Atg6;
        EnumC258581Atg enumC258581Atg7 = new EnumC258581Atg("UN_BIND", 6);
        UN_BIND = enumC258581Atg7;
        EnumC258581Atg enumC258581Atg8 = new EnumC258581Atg("ON_BIND", 7);
        ON_BIND = enumC258581Atg8;
        EnumC258581Atg enumC258581Atg9 = new EnumC258581Atg("ON_AUDIO_RESOURCE_LOADED", 8);
        ON_AUDIO_RESOURCE_LOADED = enumC258581Atg9;
        EnumC258581Atg[] enumC258581AtgArr = {enumC258581Atg, enumC258581Atg2, enumC258581Atg3, enumC258581Atg4, enumC258581Atg5, enumC258581Atg6, enumC258581Atg7, enumC258581Atg8, enumC258581Atg9};
        LLJJIJI = enumC258581AtgArr;
        LLJJIJIIJIL = new 02yl(enumC258581AtgArr);
    }

    public EnumC258581Atg(String str, int i) {
    }

    public static 02yk<EnumC258581Atg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC258581Atg valueOf(String str) {
        return (EnumC258581Atg) 07Xq.LIZ(EnumC258581Atg.class, str);
    }

    public static EnumC258581Atg[] values() {
        return (EnumC258581Atg[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC264001B5u
    public String getStageName() {
        return this.LL;
    }
}
