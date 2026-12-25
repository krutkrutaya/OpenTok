package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1002000_39_I1;
import kotlin.jvm.internal.AwS221S0300000_39_I1;
import kotlin.jvm.internal.AwS37S1101000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251851Qaf {
    public static final C251851Qaf LIZ = new C251851Qaf();

    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZ(X.0GC6 r8, java.lang.String r9) {
        /*
            int r1 = r9.hashCode()
            r7 = 31744(0x7c00, float:4.4483E-41)
            r0 = -1367751899(0xffffffffae79c325, float:-5.678937E-11)
            java.lang.String r3 = "audio"
            java.lang.String r4 = "camera"
            java.lang.String r5 = "location"
            r2 = 1
            r6 = 0
            if (r1 == r0) goto L88
            r0 = 93166550(0x58d9bd6, float:1.3316821E-35)
            if (r1 == r0) goto L77
            r0 = 1901043637(0x714f9fb5, float:1.0281035E30)
            if (r1 != r0) goto L23
            boolean r0 = r9.equals(r5)
            if (r0 != 0) goto L9c
        L23:
            r1 = 0
        L24:
            java.lang.System.currentTimeMillis()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r5)
            if (r0 == 0) goto L36
            android.content.Context r0 = X.030C.LIZ()
            int r2 = X.C55200AaI.LIZ(r0)
        L35:
            return r2
        L36:
            if (r1 == 0) goto Lab
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r4)
            if (r0 == 0) goto L51
            java.lang.String r3 = "android.permission.CAMERA"
        L40:
            X.06pg r1 = X.06pg.LIZ
            android.content.Context r0 = X.030C.LIZ()
            r1.getClass()
            boolean r0 = X.06pg.LIZLLL(r0, r3)
            if (r0 == 0) goto L5d
            r2 = 3
            return r2
        L51:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r3)
            if (r0 == 0) goto L5a
            java.lang.String r3 = "android.permission.RECORD_AUDIO"
            goto L40
        L5a:
            java.lang.String r3 = ""
            goto L40
        L5d:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto Lab
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto Lab
            android.app.Activity r0 = X.C007504Ae.LIZ(r0)
            if (r0 == 0) goto Lab
            boolean r0 = X.06pg.LJI(r0, r3, r2)
            if (r0 == 0) goto L35
            r2 = 2
            return r2
        L77:
            boolean r0 = r9.equals(r3)
            if (r0 == 0) goto L23
            zu4.m r1 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> L23
            java.lang.String r0 = "enable_iab_audio_permission"
            boolean r1 = r1.LIZJ(r7, r0, r2, r6)     // Catch: java.lang.Exception -> L23
            goto L24
        L88:
            boolean r0 = r9.equals(r4)
            if (r0 == 0) goto L23
            if (r8 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            if (r0 == 0) goto L9e
            boolean r0 = r0.getWebApplyCamera()
            if (r0 != r2) goto L9e
        L9c:
            r1 = 1
            goto L24
        L9e:
            zu4.m r1 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> L23
            java.lang.String r0 = "enable_iab_camera_permission"
            boolean r0 = r1.LIZJ(r7, r0, r2, r6)     // Catch: java.lang.Exception -> L23
            if (r0 == 0) goto L23
            goto L9c
        Lab:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251851Qaf.LIZ(X.0GC6, java.lang.String):int");
    }

    public static final void LIZIZ(final String str, final 0GC6 r9, final C1R1X c1r1x, final Function1 function1) {
        Activity activityLIZIZ;
        final Activity activityLIZ;
        String[] strArr = Intrinsics.LJI(str, "audio") ? new String[]{"android.permission.RECORD_AUDIO"} : Intrinsics.LJI(str, "camera") ? new String[]{"android.permission.CAMERA"} : new String[]{""};
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        C241441Pyy c241441PyyLIZIZ = 081T.LIZIZ.LIZIZ(activityLIZ, TokenCert.Companion.with("bpea-third_ad_landing_page")).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        c241441PyyLIZIZ.LIZJ.LIZ(new C0B7R() { // from class: X.1Qag
            @Override // X.C0B7R
            public final void LIZIZ(C241431Pyx c241431Pyx, C202630ckB... c202630ckBArr) {
                AwemeRawAd awemeRawAd;
                int i = 13WA.LIZ[c202630ckBArr[0].LIZIZ.ordinal()];
                if (i == 1) {
                    if (c241431Pyx != null) {
                        c241431Pyx.LIZIZ();
                    }
                    C251851Qaf c251851Qaf = C251851Qaf.LIZ;
                    String str2 = str;
                    0GC6 r3 = r9;
                    Activity activity = activityLIZ;
                    InterfaceC254101QeI interfaceC254101QeI = c1r1x;
                    Function1<C251831Qad, Unit> function12 = function1;
                    c251851Qaf.getClass();
                    C251851Qaf.LJFF(str2, r3, activity, interfaceC254101QeI, function12);
                    return;
                }
                if (i == 2) {
                    if (c241431Pyx != null) {
                        c241431Pyx.LIZJ();
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    if (c241431Pyx != null) {
                        c241431Pyx.LIZIZ();
                    }
                    function1.invoke(new C251831Qad(false, str, (Integer) 1));
                    C251851Qaf c251851Qaf2 = C251851Qaf.LIZ;
                    String str3 = str;
                    0GC6 r5 = r9;
                    Activity activity2 = activityLIZ;
                    InterfaceC254101QeI interfaceC254101QeI2 = c1r1x;
                    c251851Qaf2.getClass();
                    if (Intrinsics.LJI(str3, "audio")) {
                        if (C251881Qai.LIZ()) {
                            return;
                        }
                        12Vv r2 = new 12Vv(activity2);
                        r2.LJFF(2131825107);
                        r2.LIZ(2131825106);
                        C211850cz3.LIZ(r2, new AwS380S0200000_39_I1(activity2, r5, 37));
                        ((1ZBa) r2).LJII = false;
                        new C007904Ai(r2).LIZLLL();
                        return;
                    }
                    if (C251881Qai.LIZ() && (r5 == null || (awemeRawAd = r5.getAwemeRawAd()) == null || !awemeRawAd.getWebApplyCamera())) {
                        return;
                    }
                    12Vv r22 = new 12Vv(activity2);
                    r22.LJFF(2131825099);
                    r22.LIZ(2131825098);
                    C211850cz3.LIZ(r22, new AwS221S0300000_39_I1(activity2, r5, interfaceC254101QeI2, 10));
                    ((1ZBa) r22).LJII = false;
                    new C007904Ai(r22).LIZLLL();
                }
            }
        });
        c241441PyyLIZIZ.LIZJ(new 0NA8() { // from class: X.1Qah
            public final void LIZ(C202630ckB... c202630ckBArr) {
                InterfaceC254101QeI interfaceC254101QeI;
                if (!c202630ckBArr[0].LIZ()) {
                    function1.invoke(new C251831Qad(false, str, (Integer) 1));
                    C251851Qaf.LIZJ(0, 0, r9, str);
                    if (!Intrinsics.LJI(str, "camera") || (interfaceC254101QeI = c1r1x) == null) {
                        return;
                    }
                    C265181QwA.LIZ.getClass();
                    interfaceC254101QeI.LJIIZILJ(C265181QwA.LJIILL);
                    return;
                }
                C251851Qaf.LIZJ(0, 1, r9, str);
                InterfaceC254101QeI interfaceC254101QeI2 = c1r1x;
                if (interfaceC254101QeI2 != null) {
                    C265181QwA.LIZ.getClass();
                    interfaceC254101QeI2.LJIIZILJ(C265181QwA.LJIILJJIL);
                }
                C251851Qaf c251851Qaf = C251851Qaf.LIZ;
                String str2 = str;
                0GC6 r3 = r9;
                Activity activity = activityLIZ;
                InterfaceC254101QeI interfaceC254101QeI3 = c1r1x;
                Function1<C251831Qad, Unit> function12 = function1;
                c251851Qaf.getClass();
                C251851Qaf.LJFF(str2, r3, activity, interfaceC254101QeI3, function12);
            }

            public final void LIZIZ() {
            }
        });
    }

    public static final void LIZJ(int i, int i2, 0GC6 r7, String str) {
        new AdWebEventLogger(new Object[]{r7}).logAd(1bXb.LIZ, r7 != null ? r7.getAwemeRawAd() : null, new AwS0S1002000_39_I1(str, i, i2, 0));
    }

    public static final void LIZLLL(0GC6 r4, String str, String str2, int i) {
        new AdWebEventLogger(new Object[]{r4}).logAd(1bXd.LIZ, r4 != null ? r4.getAwemeRawAd() : null, new C256341Qhu(str, str2, i));
    }

    public static final void LJ(0GC6 r5, String str, int i, Integer num) {
        new AdWebEventLogger(new Object[]{r5}).logAd(1bXf.LIZ, r5 != null ? r5.getAwemeRawAd() : null, new AwS37S1101000_39_I1(i, num, str, 2));
    }

    public static void LJFF(String str, 0GC6 r7, Context context, InterfaceC254101QeI interfaceC254101QeI, Function1 function1) {
        AwemeRawAd awemeRawAd;
        if (Intrinsics.LJI(str, "audio")) {
            if ((r7 != null && r7.getAudioGranted()) || C251881Qai.LIZ()) {
                function1.invoke(new C251831Qad(true, "audio", 4));
                return;
            }
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131825105);
            r2.LIZ(2131825104);
            C211850cz3.LIZ(r2, new AwS380S0200000_39_I1(function1, (Function1<? super C251831Qad, Unit>) r7, (0GC6) 33));
            ((1ZBa) r2).LJII = false;
            new C007904Ai(r2).LIZLLL();
            return;
        }
        if ((r7 != null && r7.getCameraGranted()) || (C251881Qai.LIZ() && (r7 == null || (awemeRawAd = r7.getAwemeRawAd()) == null || !awemeRawAd.getWebApplyCamera()))) {
            function1.invoke(new C251831Qad(true, "camera", 4));
            return;
        }
        12Vv r22 = new 12Vv(context);
        r22.LJFF(2131825097);
        r22.LIZ(2131825104);
        C211850cz3.LIZ(r22, new AwS221S0300000_39_I1(function1, (Function1<? super C251831Qad, Unit>) r7, (0GC6) interfaceC254101QeI, (InterfaceC254101QeI) 6));
        ((1ZBa) r22).LJII = false;
        new C007904Ai(r22).LIZLLL();
    }
}
