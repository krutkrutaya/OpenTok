package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1473112In {
    public static final EnumC1473112In DOWN;
    public static final /* synthetic */ EnumC1473112In[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1473112In UP;

    static {
        EnumC1473112In enumC1473112In = new EnumC1473112In("UP", 0);
        UP = enumC1473112In;
        EnumC1473112In enumC1473112In2 = new EnumC1473112In("DOWN", 1);
        DOWN = enumC1473112In2;
        EnumC1473112In[] enumC1473112InArr = {enumC1473112In, enumC1473112In2};
        LL = enumC1473112InArr;
        LLJJIJI = new 02yl(enumC1473112InArr);
    }

    public EnumC1473112In(String str, int i) {
    }

    public static 02yk<EnumC1473112In> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1473112In valueOf(String str) {
        return (EnumC1473112In) 07Xq.LIZ(EnumC1473112In.class, str);
    }

    public static EnumC1473112In[] values() {
        return (EnumC1473112In[]) LL.clone();
    }
}
