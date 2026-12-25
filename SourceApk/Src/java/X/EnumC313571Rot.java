package X;

/* renamed from: X.1Rot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public enum EnumC313571Rot {
    Half(0),
    Full(1);

    public final int LL;

    EnumC313571Rot(int i) {
        this.LL = i;
    }

    public static EnumC313571Rot fromStep(int i) {
        for (EnumC313571Rot enumC313571Rot : values()) {
            if (enumC313571Rot.LL == i) {
                return enumC313571Rot;
            }
        }
        throw new IllegalArgumentException();
    }

    public static EnumC313571Rot valueOf(String str) {
        return (EnumC313571Rot) 07Xq.LIZ(EnumC313571Rot.class, str);
    }
}
