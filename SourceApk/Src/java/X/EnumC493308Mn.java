package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC493308Mn {
    public static final EnumC493308Mn INS;
    public static final /* synthetic */ EnumC493308Mn[] LL;

    static {
        EnumC493308Mn enumC493308Mn = new EnumC493308Mn();
        INS = enumC493308Mn;
        LL = new EnumC493308Mn[]{enumC493308Mn};
    }

    public static EnumC493308Mn valueOf(String str) {
        return (EnumC493308Mn) C309207Xq.LIZ(EnumC493308Mn.class, str);
    }

    public static EnumC493308Mn[] values() {
        return (EnumC493308Mn[]) LL.clone();
    }

    public void updateDecodeTypeWhenPlay(06Yb r7) {
        int i = C350007mK.LIZ + 1;
        C02zH c02zH = C099003aJ.Q4;
        boolean z = i < ((Number) c02zH.getValue()).intValue();
        00fM.k4("play index:%s, forceSoftDecodeNum:%s, needUpdate:%s", new Object[]{Integer.valueOf(C350007mK.LIZ + 1), Integer.valueOf(((Number) c02zH.getValue()).intValue()), Boolean.valueOf(z)});
        if (z) {
            r7.LJIIIZ = true;
        }
    }
}
