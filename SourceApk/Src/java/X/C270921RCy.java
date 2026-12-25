package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1RCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270921RCy extends 02zD implements Function1<C0BB4, String> {
    public C270921RCy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EnumC270911RCx enumC270911RCx;
        C270751RCh c270751RCh = (C270751RCh) ((C0BB4) obj).LIZ(C270751RCh.class);
        if (c270751RCh == null || (enumC270911RCx = c270751RCh.LJ) == null) {
            return null;
        }
        int i = C270931RCz.LIZ[enumC270911RCx.ordinal()];
        if (i == 1) {
            return "1";
        }
        if (i == 2) {
            return "0";
        }
        if (i == 3) {
            return "2";
        }
        return null;
    }
}
