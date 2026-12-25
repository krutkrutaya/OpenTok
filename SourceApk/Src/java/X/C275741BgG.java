package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275741BgG {
    public static final String LIZ(int i) {
        if (i < 0) {
            return "";
        }
        if (i == C54520FjS.LJ()) {
            return "shop";
        }
        List<0Cc6> list = C54520FjS.LIZIZ;
        if (i == ((ArrayList) list).indexOf(0Cc6.STORE)) {
            return "store";
        }
        if (i == ((ArrayList) list).indexOf(0Cc6.ECOM_LIVE)) {
            return "ecom_live";
        }
        return i == ((ArrayList) list).indexOf(0Cc6.ORDER) ? "order" : "";
    }

    public static final String LIZIZ(int i) {
        if (i < 0) {
            return null;
        }
        if (i == C54520FjS.LJ()) {
            return "shop";
        }
        List<0Cc6> list = C54520FjS.LIZIZ;
        if (i == ((ArrayList) list).indexOf(0Cc6.STORE)) {
            return "store";
        }
        if (i == ((ArrayList) list).indexOf(0Cc6.ECOM_LIVE)) {
            return "ecom_live";
        }
        return null;
    }

    public static final String LIZJ(int i) {
        if (i < 0) {
            return null;
        }
        if (i == C54520FjS.LJ()) {
            return "shop";
        }
        List<0Cc6> list = C54520FjS.LIZIZ;
        if (i == ((ArrayList) list).indexOf(0Cc6.STORE)) {
            return "store";
        }
        if (i == ((ArrayList) list).indexOf(0Cc6.ECOM_LIVE)) {
            return "ecom_live";
        }
        return null;
    }
}
