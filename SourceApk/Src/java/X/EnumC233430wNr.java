package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC233430wNr {
    public static final EnumC233430wNr DISMISS;
    public static final /* synthetic */ EnumC233430wNr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233430wNr SHOW_IN_CHAT;

    static {
        EnumC233430wNr enumC233430wNr = new EnumC233430wNr("SHOW_IN_CHAT", 0);
        SHOW_IN_CHAT = enumC233430wNr;
        EnumC233430wNr enumC233430wNr2 = new EnumC233430wNr("DISMISS", 1);
        DISMISS = enumC233430wNr2;
        EnumC233430wNr[] enumC233430wNrArr = {enumC233430wNr, enumC233430wNr2};
        LL = enumC233430wNrArr;
        LLJJIJI = new 02yl(enumC233430wNrArr);
    }

    public EnumC233430wNr(String str, int i) {
    }

    public static 02yk<EnumC233430wNr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233430wNr valueOf(String str) {
        return (EnumC233430wNr) 07Xq.LIZ(EnumC233430wNr.class, str);
    }

    public static EnumC233430wNr[] values() {
        return (EnumC233430wNr[]) LL.clone();
    }

    /* renamed from: getDismiss, reason: merged with bridge method [inline-methods] */
    public EnumC233430wNr m52getDismiss() {
        return DISMISS;
    }
}
