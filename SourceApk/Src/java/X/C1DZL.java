package X;

import Y.ALAdapterS4S0100000_19_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS18S2300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS6S3300000_33_I1;

/* renamed from: X.1DZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(606));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(607));

    public static void LIZ(C1DZP c1dzp, InterfaceC160401DYd interfaceC160401DYd, 03GH r11, String str, String str2, String str3) {
        if (((Boolean) C075D.LJ(Boolean.FALSE, new AwS6S3300000_33_I1(c1dzp, interfaceC160401DYd, r11, str, str2, str3, 3))).booleanValue()) {
            return;
        }
        C075D.LIZIZ(new AwS523S0100000_33_I1(interfaceC160401DYd, 1139));
    }

    public static void LIZIZ(final 03GH r2, 02yC r3, String str, final InterfaceC160401DYd interfaceC160401DYd, String str2) {
        try {
            if (str.length() != 0) {
                r2.setImageAssetsFolder(str);
            }
            00RH r1 = 00RJ.LJ(r3, str2);
            r1.LIZIZ(new 00R7() { // from class: X.1DYo
                public final void onResult(Object obj) {
                    r2.setComposition((00Qx) obj);
                    InterfaceC160401DYd interfaceC160401DYd2 = interfaceC160401DYd;
                    if (interfaceC160401DYd2 != null) {
                        interfaceC160401DYd2.success();
                    }
                }
            });
            r1.LIZ(new 00R7() { // from class: X.1DZM
                public final void onResult(Object obj) {
                    InterfaceC160401DYd interfaceC160401DYd2 = interfaceC160401DYd;
                    if (interfaceC160401DYd2 != null) {
                        interfaceC160401DYd2.onFail();
                    }
                }
            });
        } catch (Exception unused) {
            interfaceC160401DYd.onFail();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.03GH r2, int r3) {
        /*
            X.02zH r0 = X.C1DZL.LIZIZ
            java.lang.Object r1 = r0.getValue()
            monitor-enter(r1)
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L21
            java.util.WeakHashMap r0 = (java.util.WeakHashMap) r0     // Catch: java.lang.Throwable -> L21
            java.lang.Object r0 = r0.get(r2)     // Catch: java.lang.Throwable -> L21
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1c
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L21
            if (r0 != r3) goto L1c
            goto L1e
        L1c:
            r0 = 0
            goto L1f
        L1e:
            r0 = 1
        L1f:
            monitor-exit(r1)
            return r0
        L21:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DZL.LIZJ(X.03GH, int):boolean");
    }

    public static void LIZLLL(C1DZP c1dzp, String str, String str2, List list, Function1 function1) {
        if (((Boolean) C075D.LJ(Boolean.FALSE, new AwS18S2300000_33_I1(c1dzp, str, str2, list, function1, 3))).booleanValue()) {
            return;
        }
        C075D.LIZIZ(new AwS523S0100000_33_I1(function1, (Function1<? super C1DZG, Unit>) 1140));
    }

    public static void LJ(03GH r2, int i) {
        try {
            r2.setMinAndMaxFrame(0, Integer.MAX_VALUE);
            r2.setRepeatCount(i);
            r2.setRepeatMode(-1);
            if (!C141506Uj.LIZ()) {
                r2.addAnimatorListener(new ALAdapterS4S0100000_19_I1(19));
            }
            r2.playAnimation();
        } catch (Exception unused) {
        }
    }
}
