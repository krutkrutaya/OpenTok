package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187970iPu {
    public static final EnumC187970iPu ADD;
    public static final EnumC187970iPu EDIT;
    public static final /* synthetic */ EnumC187970iPu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC187970iPu REMOVE;
    public static final EnumC187970iPu TRANSFORM;

    static {
        EnumC187970iPu enumC187970iPu = new EnumC187970iPu("ADD", 0);
        ADD = enumC187970iPu;
        EnumC187970iPu enumC187970iPu2 = new EnumC187970iPu("EDIT", 1);
        EDIT = enumC187970iPu2;
        EnumC187970iPu enumC187970iPu3 = new EnumC187970iPu("REMOVE", 2);
        REMOVE = enumC187970iPu3;
        EnumC187970iPu enumC187970iPu4 = new EnumC187970iPu("TRANSFORM", 3);
        TRANSFORM = enumC187970iPu4;
        EnumC187970iPu[] enumC187970iPuArr = {enumC187970iPu, enumC187970iPu2, enumC187970iPu3, enumC187970iPu4};
        LL = enumC187970iPuArr;
        LLJJIJI = new 02yl(enumC187970iPuArr);
    }

    public EnumC187970iPu(String str, int i) {
    }

    public static 02yk<EnumC187970iPu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187970iPu valueOf(String str) {
        return (EnumC187970iPu) 07Xq.LIZ(EnumC187970iPu.class, str);
    }

    public static EnumC187970iPu[] values() {
        return (EnumC187970iPu[]) LL.clone();
    }
}
