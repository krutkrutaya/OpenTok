package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1260111Yp implements Serializable {
    public static final EnumC1260111Yp EMPTY;
    public static final EnumC1260111Yp FAR_FROM_HOTEL;
    public static final /* synthetic */ EnumC1260111Yp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1260111Yp NO_INTERNET;
    public static final EnumC1260111Yp SOMETHING_WRONG;

    static {
        EnumC1260111Yp enumC1260111Yp = new EnumC1260111Yp("NO_INTERNET", 0);
        NO_INTERNET = enumC1260111Yp;
        EnumC1260111Yp enumC1260111Yp2 = new EnumC1260111Yp("SOMETHING_WRONG", 1);
        SOMETHING_WRONG = enumC1260111Yp2;
        EnumC1260111Yp enumC1260111Yp3 = new EnumC1260111Yp("EMPTY", 2);
        EMPTY = enumC1260111Yp3;
        EnumC1260111Yp enumC1260111Yp4 = new EnumC1260111Yp("FAR_FROM_HOTEL", 3);
        FAR_FROM_HOTEL = enumC1260111Yp4;
        EnumC1260111Yp[] enumC1260111YpArr = {enumC1260111Yp, enumC1260111Yp2, enumC1260111Yp3, enumC1260111Yp4};
        LL = enumC1260111YpArr;
        LLJJIJI = new 02yl(enumC1260111YpArr);
    }

    public EnumC1260111Yp(String str, int i) {
    }

    public static 02yk<EnumC1260111Yp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1260111Yp valueOf(String str) {
        return (EnumC1260111Yp) 07Xq.LIZ(EnumC1260111Yp.class, str);
    }

    public static EnumC1260111Yp[] values() {
        return (EnumC1260111Yp[]) LL.clone();
    }
}
