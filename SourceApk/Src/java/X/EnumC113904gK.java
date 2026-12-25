package X;

/* renamed from: X.04gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC113904gK {
    NONE(0, "NONE"),
    CREATED(1, "CREATED"),
    VIEW_CREATED(2, "VIEW_CREATED"),
    ACTIVITY_CREATED(3, "ACTIVITY_CREATED"),
    STARTED(4, "STARTED"),
    RESUMED(5, "RESUMED");

    public final String name;
    public final int value;

    EnumC113904gK(int i, String str) {
        this.value = i;
        this.name = str;
    }

    public static EnumC113904gK valueOf(String str) {
        return (EnumC113904gK) 07Xq.LIZ(EnumC113904gK.class, str);
    }

    public String getName() {
        return this.name;
    }
}
