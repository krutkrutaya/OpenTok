package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212451Eer {
    public static final EnumC212451Eer CHANGED;
    public static final EnumC212451Eer DEFERRED;
    public static final /* synthetic */ EnumC212451Eer[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212451Eer STALE_OWNER;
    public static final EnumC212451Eer UNCHANGED;

    static {
        EnumC212451Eer enumC212451Eer = new EnumC212451Eer("CHANGED", 0);
        CHANGED = enumC212451Eer;
        EnumC212451Eer enumC212451Eer2 = new EnumC212451Eer("UNCHANGED", 1);
        UNCHANGED = enumC212451Eer2;
        EnumC212451Eer enumC212451Eer3 = new EnumC212451Eer("DEFERRED", 2);
        DEFERRED = enumC212451Eer3;
        EnumC212451Eer enumC212451Eer4 = new EnumC212451Eer("STALE_OWNER", 3);
        STALE_OWNER = enumC212451Eer4;
        EnumC212451Eer[] enumC212451EerArr = {enumC212451Eer, enumC212451Eer2, enumC212451Eer3, enumC212451Eer4};
        LL = enumC212451EerArr;
        LLJJIJI = new C757902yl(enumC212451EerArr);
    }

    public EnumC212451Eer(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212451Eer> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212451Eer valueOf(String str) {
        return (EnumC212451Eer) 07Xq.LIZ(EnumC212451Eer.class, str);
    }

    public static EnumC212451Eer[] values() {
        return (EnumC212451Eer[]) LL.clone();
    }
}
