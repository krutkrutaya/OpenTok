package X;

import Y.AObjectS154S0200000_42_I1;
import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS302S0100000_42_I1;
import Y.AObjectS80S0400000_42_I1;
import android.content.Context;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269201XUm implements C1XV8 {
    public static boolean LIZ(02LM r3, String str, List list) {
        if (LJIIJ(r3, str)) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0ckB r1 = (0ckB) it.next();
                if (Intrinsics.LJI(r1.LIZ, str) && r1.LIZ()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIIJ(02LM r3, String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(1PrG.LIZJ(r3, new String[]{str}));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ensureMicrophonePermission: hasPermissions failed (");
            sbLIZ.append(str);
            sbLIZ.append(')');
            C06Q7.LJFF("ClothoAndroidPermissionPort", 02y4.LIZIZ(sbLIZ), th2);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C1XV8
    public final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            0hIY.LIZ(new AObjectS179S0100000_42_I1(function0, 2));
        }
    }

    @Override // X.C1XV8
    public final void LIZJ(final C1XVD c1xvd, String[] strArr, final C1XVC c1xvc) {
        final 02LM r3 = ((C269211XUn) c1xvd).LIZ;
        List listLJJ = 03BU.LJJ(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJ) {
            if (true ^ LJIIJ(r3, (String) obj)) {
                arrayList.add(obj);
            }
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        if (strArr2.length != 0) {
            081T.LIZIZ.LIZIZ(r3, 0rkj.LIZIZ()).LIZIZ((String[]) Arrays.copyOf(strArr2, strArr2.length)).LIZJ(new 0NA8() { // from class: X.1XUz
                public final void LIZ(0ckB... r9) {
                    List listLJLJLLL = 03BU.LJLJLLL(r9);
                    C269201XUm c269201XUm = this;
                    02LM r4 = r3;
                    Function1<1TYH, Unit> function1 = c1xvc;
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        0hIY.LIZ(new AObjectS80S0400000_42_I1(c269201XUm, r4, listLJLJLLL, function1, 2));
                    } else {
                        c269201XUm.getClass();
                        function1.invoke(C1XV0.LIZ(C269201XUm.LIZ(r4, "android.permission.RECORD_AUDIO", listLJLJLLL), C269201XUm.LIZ(r4, "android.permission.CAMERA", listLJLJLLL), 03dE.LJJIJLIJ(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(listLJLJLLL), C1XV1.LL), C1XV5.LL))));
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ() {
                    /*
                        r7 = this;
                        X.1XVD r2 = r3
                        X.1XUm r3 = r2
                        X.02LM r4 = r1
                        kotlin.jvm.functions.Function1<X.1TYH, kotlin.Unit> r5 = r4
                        android.os.Looper r1 = android.os.Looper.myLooper()
                        android.os.Looper r0 = android.os.Looper.getMainLooper()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L3a
                        X.1XUn r2 = (X.C269211XUn) r2
                        boolean r0 = r2.LIZJ()
                        if (r0 == 0) goto L37
                        r3.getClass()
                        java.lang.String r0 = "android.permission.RECORD_AUDIO"
                        boolean r0 = X.C269201XUm.LJIIJ(r4, r0)
                        if (r0 == 0) goto L37
                        java.lang.String r0 = "android.permission.CAMERA"
                        boolean r0 = X.C269201XUm.LJIIJ(r4, r0)
                        if (r0 == 0) goto L37
                        X.1TYI r0 = X.1TYI.LIZ
                    L33:
                        r5.invoke(r0)
                        return
                    L37:
                        X.1TYJ r0 = X.1TYJ.LIZ
                        goto L33
                    L3a:
                        Y.AObjectS80S0400000_42_I1 r1 = new Y.AObjectS80S0400000_42_I1
                        r6 = 1
                        r1.<init>(r2, r3, r4, r5, r6)
                        X.0hIY.LIZ(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C269331XUz.LIZIZ():void");
                }
            });
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c1xvc.invoke(C1XV0.LIZ(LJIIJ(r3, "android.permission.RECORD_AUDIO"), LJIIJ(r3, "android.permission.CAMERA"), 03D8.INSTANCE));
        } else {
            0hIY.LIZ(new Function0<Unit>() { // from class: X.1XUo
                public final Object invoke() {
                    Function1 function1 = c1xvc;
                    C269201XUm c269201XUm = this;
                    02LM r1 = r3;
                    c269201XUm.getClass();
                    boolean zLJIIJ = C269201XUm.LJIIJ(r1, "android.permission.RECORD_AUDIO");
                    C269201XUm c269201XUm2 = this;
                    02LM r12 = r3;
                    c269201XUm2.getClass();
                    function1.invoke(C1XV0.LIZ(zLJIIJ, C269201XUm.LJIIJ(r12, "android.permission.CAMERA"), 03D8.INSTANCE));
                    return Unit.LIZ;
                }
            });
        }
    }

    @Override // X.C1XV8
    public final void LIZLLL(String str) {
        C06Q7.LJIIL("ClothoAndroidPermissionPort", str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1XUi] */
    @Override // X.C1XV8
    public final C269161XUi LJ(C1XVD c1xvd, C1XV3 c1xv3, AObjectS80S0400000_42_I1 aObjectS80S0400000_42_I1, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I1, AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) throws 09uT {
        int i;
        int i2;
        02LM r4 = ((C269211XUn) c1xvd).LIZ;
        int[] iArr = C1XV2.LIZ;
        int i3 = iArr[c1xv3.ordinal()];
        if (i3 == 1) {
            i = 2131859117;
        } else if (i3 == 2) {
            i = 2131859082;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            i = 2131859079;
        }
        int i4 = iArr[c1xv3.ordinal()];
        if (i4 == 1) {
            i2 = 2131860722;
        } else if (i4 == 2) {
            i2 = 2131859081;
        } else {
            if (i4 != 3) {
                throw new 09uT();
            }
            i2 = 2131859080;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) r4, 08z8.LIZ.LJIJI(r4) ? 2131887009 : 2131887019);
        12Vv r5 = new 12Vv(contextThemeWrapper);
        r5.LJIIIIZZ(050n.LJIJI(i));
        r5.LJII(050n.LJIJI(i2));
        ((1ZBa) r5).LJII = false;
        r5.LIZLLL(new AObjectS302S0100000_42_I1(aObjectS154S0200000_42_I1, 0));
        12Vz r3 = new 12Vz(contextThemeWrapper);
        r3.LIZLLL(0, 050n.LJIJI(2131859130), new AObjectS302S0100000_42_I1(aObjectS80S0400000_42_I1, 1));
        r3.LIZLLL(1, 050n.LJIJI(2131855975), new AObjectS302S0100000_42_I1(aObjectS179S0100000_42_I1, 2));
        r3.LJFF = false;
        r5.LJIIL = r3;
        final 04Ai r1 = new 04Ai(r5);
        return new C1VuX() { // from class: X.1XUi
            @Override // X.C1VuX
            public final void dismiss() {
                r1.LIZIZ((Object) null);
            }

            @Override // X.C1VuX
            public final boolean isShowing() {
                return r1.LJIIJ();
            }

            @Override // X.C1VuX
            public final void show() {
                r1.LIZLLL();
            }
        };
    }

    @Override // X.C1XV8
    public final void LJFF() {
        C06Q7.LIZIZ("ClothoAndroidPermissionPort", "ensureMicrophonePermission: coalescing concurrent request");
    }

    @Override // X.C1XV8
    public final void LJI(String str, Throwable th) {
        if (th != null) {
            C06Q7.LJFF("ClothoAndroidPermissionPort", str, th);
        } else {
            C06Q7.LJ("ClothoAndroidPermissionPort", str);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1XV8
    public final void LJII(C1XVD c1xvd, C1XV3 c1xv3) throws 09uT {
        String str;
        C269211XUn c269211XUn = (C269211XUn) c1xvd;
        if (c269211XUn.LIZ()) {
            int i = C1XV2.LIZ[c1xv3.ordinal()];
            if (i == 1) {
                str = "android.permission.RECORD_AUDIO";
            } else if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                str = "android.permission.RECORD_AUDIO";
            } else {
                str = "android.permission.CAMERA";
            }
            C269181XUk.LIZ(c269211XUn.LIZ, str, null, null, 24);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1XV8
    public final void LJIIIIZZ(C1XV3 c1xv3) throws 09uT {
        int i;
        int i2 = C1XV2.LIZ[c1xv3.ordinal()];
        if (i2 == 1) {
            i = 2131860722;
        } else if (i2 == 2) {
            i = 2131859078;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 2131859080;
        }
        10Sx.LJFF(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0087, code lost:
    
        r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008b, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x008d, code lost:
    
        r0 = X.04hI.LIZ((X.038C) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0096, code lost:
    
        r6 = r0.getLifecycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009e, code lost:
    
        r6 = r0;
     */
    @Override // X.C1XV8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C269211XUn LJIIIZ() {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269201XUm.LJIIIZ():X.1XUn");
    }
}
