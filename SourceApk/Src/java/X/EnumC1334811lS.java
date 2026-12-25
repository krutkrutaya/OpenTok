package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1334811lS {
    public static final /* synthetic */ EnumC1334811lS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1334811lS REASON_API_ANIMATION;
    public static final EnumC1334811lS REASON_DEVELOPER_ANIMATION;
    public static final EnumC1334811lS REASON_GESTURE;
    public static final EnumC1334811lS UNKNOWN;

    static {
        EnumC1334811lS enumC1334811lS = new EnumC1334811lS("REASON_GESTURE", 0);
        REASON_GESTURE = enumC1334811lS;
        EnumC1334811lS enumC1334811lS2 = new EnumC1334811lS("REASON_API_ANIMATION", 1);
        REASON_API_ANIMATION = enumC1334811lS2;
        EnumC1334811lS enumC1334811lS3 = new EnumC1334811lS("REASON_DEVELOPER_ANIMATION", 2);
        REASON_DEVELOPER_ANIMATION = enumC1334811lS3;
        EnumC1334811lS enumC1334811lS4 = new EnumC1334811lS("UNKNOWN", 3);
        UNKNOWN = enumC1334811lS4;
        EnumC1334811lS[] enumC1334811lSArr = {enumC1334811lS, enumC1334811lS2, enumC1334811lS3, enumC1334811lS4};
        LL = enumC1334811lSArr;
        LLJJIJI = new 02yl(enumC1334811lSArr);
    }

    public EnumC1334811lS(String str, int i) {
    }

    public static 02yk<EnumC1334811lS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1334811lS valueOf(String str) {
        return (EnumC1334811lS) 07Xq.LIZ(EnumC1334811lS.class, str);
    }

    public static EnumC1334811lS[] values() {
        return (EnumC1334811lS[]) LL.clone();
    }
}
