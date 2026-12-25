package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140801Cih {
    public static final EnumC140801Cih GLOBAL_PROPS;
    public static final /* synthetic */ EnumC140801Cih[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC140801Cih MARK_PRELOAD_READY_SYNC_EXISTING_LISTENER;
    public static final EnumC140801Cih PRELOAD_READY;
    public static final EnumC140801Cih REFRESH;
    public static final EnumC140801Cih REGISTER_LISTENER_SYNC_ON_PRELOADED;

    static {
        EnumC140801Cih enumC140801Cih = new EnumC140801Cih("PRELOAD_READY", 0);
        PRELOAD_READY = enumC140801Cih;
        EnumC140801Cih enumC140801Cih2 = new EnumC140801Cih("REGISTER_LISTENER_SYNC_ON_PRELOADED", 1);
        REGISTER_LISTENER_SYNC_ON_PRELOADED = enumC140801Cih2;
        EnumC140801Cih enumC140801Cih3 = new EnumC140801Cih("MARK_PRELOAD_READY_SYNC_EXISTING_LISTENER", 2);
        MARK_PRELOAD_READY_SYNC_EXISTING_LISTENER = enumC140801Cih3;
        EnumC140801Cih enumC140801Cih4 = new EnumC140801Cih("REFRESH", 3);
        REFRESH = enumC140801Cih4;
        EnumC140801Cih enumC140801Cih5 = new EnumC140801Cih("GLOBAL_PROPS", 4);
        GLOBAL_PROPS = enumC140801Cih5;
        EnumC140801Cih[] enumC140801CihArr = {enumC140801Cih, enumC140801Cih2, enumC140801Cih3, enumC140801Cih4, enumC140801Cih5};
        LL = enumC140801CihArr;
        LLJJIJI = new 02yl(enumC140801CihArr);
    }

    public EnumC140801Cih(String str, int i) {
    }

    public static 02yk<EnumC140801Cih> getEntries() {
        return LLJJIJI;
    }

    public static EnumC140801Cih valueOf(String str) {
        return (EnumC140801Cih) 07Xq.LIZ(EnumC140801Cih.class, str);
    }

    public static EnumC140801Cih[] values() {
        return (EnumC140801Cih[]) LL.clone();
    }
}
