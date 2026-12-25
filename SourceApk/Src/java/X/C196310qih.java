package X;

/* renamed from: X.0qih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C196310qih {
    public static InterfaceC196410qir LIZ(InterfaceC196350qil interfaceC196350qil) {
        return interfaceC196350qil.isDebugEnabled() ? interfaceC196350qil.makeLoggingEventBuilder(EnumC196320qii.DEBUG) : C196400qiq.LIZ;
    }

    public static InterfaceC196410qir LIZIZ(InterfaceC196350qil interfaceC196350qil) {
        return interfaceC196350qil.isErrorEnabled() ? interfaceC196350qil.makeLoggingEventBuilder(EnumC196320qii.ERROR) : C196400qiq.LIZ;
    }

    public static InterfaceC196410qir LIZJ(InterfaceC196350qil interfaceC196350qil) {
        return interfaceC196350qil.isInfoEnabled() ? interfaceC196350qil.makeLoggingEventBuilder(EnumC196320qii.INFO) : C196400qiq.LIZ;
    }

    public static InterfaceC196410qir LIZLLL(InterfaceC196350qil interfaceC196350qil, EnumC196320qii enumC196320qii) {
        return interfaceC196350qil.isEnabledForLevel(enumC196320qii) ? interfaceC196350qil.makeLoggingEventBuilder(enumC196320qii) : C196400qiq.LIZ;
    }

    public static InterfaceC196410qir LJ(InterfaceC196350qil interfaceC196350qil) {
        return interfaceC196350qil.isTraceEnabled() ? interfaceC196350qil.makeLoggingEventBuilder(EnumC196320qii.TRACE) : C196400qiq.LIZ;
    }

    public static InterfaceC196410qir LJFF(InterfaceC196350qil interfaceC196350qil) {
        return interfaceC196350qil.isWarnEnabled() ? interfaceC196350qil.makeLoggingEventBuilder(EnumC196320qii.WARN) : C196400qiq.LIZ;
    }

    public static boolean LJI(InterfaceC196350qil interfaceC196350qil, EnumC196320qii enumC196320qii) {
        int i = enumC196320qii.toInt();
        if (i == 0) {
            return interfaceC196350qil.isTraceEnabled();
        }
        if (i == 10) {
            return interfaceC196350qil.isDebugEnabled();
        }
        if (i == 20) {
            return interfaceC196350qil.isInfoEnabled();
        }
        if (i == 30) {
            return interfaceC196350qil.isWarnEnabled();
        }
        if (i == 40) {
            return interfaceC196350qil.isErrorEnabled();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Level [");
        sbLIZ.append(enumC196320qii);
        sbLIZ.append("] not recognized.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
