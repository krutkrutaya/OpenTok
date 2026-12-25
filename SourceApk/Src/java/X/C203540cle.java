package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import bej.p;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS154S0400000_17_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS97S0400000_17_I1;

/* renamed from: X.0cle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203540cle {
    public static boolean LIZIZ;
    public static final C203540cle LIZ = new C203540cle();
    public static final Keva LIZJ = KevaImpl.getRepo("record_setting_dialog_helper", 0);

    public static String LIZ(Context context, Map map, String[] strArr) {
        int length = strArr.length;
        return length != 1 ? length != 2 ? length != 3 ? "" : context.getString(2131853341, map.get(strArr[0]), map.get(strArr[1]), map.get(strArr[2])) : context.getString(2131853340, map.get(strArr[0]), map.get(strArr[1])) : context.getString(2131853339, map.get(strArr[0]));
    }

    public static Map LIZIZ(Context context) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("android.permission.CAMERA", context.getString(2131853333)), new Pair("android.permission.RECORD_AUDIO", context.getString(2131853337)), new Pair("android.permission.WRITE_EXTERNAL_STORAGE", context.getString(2131853335))});
    }

    public static void LIZJ(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJJIII("730", z ? "positive" : "negative", z);
    }

    public static final void LIZLLL(final 02LM r10, final 0OAM r11, final Function0<Unit> function0, final Function0<Unit> function02, final TokenCert tokenCert) {
        final String[] strArr = {"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
        07hC.LIZIZ.LJIIIZ().LJIILIIL("video");
        PopupManager.LJIJ(new 08Vd() { // from class: X.0cm4
            public final 06oi getPopupContext() {
                02LM r2 = r10;
                if (!(r2 instanceof 02LM) || r2 == null) {
                    return null;
                }
                return new 06oi(r2, r2, (Bundle) null);
            }

            public final int getPriority() {
                return 0;
            }

            public final void showPopup(06oi r12, 0CTG r13) {
                C203540cle c203540cle = C203540cle.LIZ;
                02LM r2 = r10;
                C203540cle.LJI(c203540cle, r2, strArr, new AwS154S0400000_17_I1(r2, (02LM) function0, (Function0<Unit>) r13, (0CTG) function02, (Function0<Unit>) 0), r11, tokenCert, new AwS507S0100000_17_I1(r13, 247), 80);
            }
        }, "video", new 0TAF("creator_video_general"));
    }

    public static void LJ(02LM r20, ShortVideoContext shortVideoContext, 0OAM r22, Function0 function0, Function0 function02, Function0 function03, Function0 function04, C127540aMk c127540aMk, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, TokenCert tokenCert, boolean z6, boolean z7, int i) {
        boolean z8 = z6;
        boolean z9 = z4;
        boolean z10 = z;
        boolean z11 = z7;
        Function0 function05 = c127540aMk;
        String str3 = str;
        Function0 function06 = function04;
        boolean z12 = z3;
        boolean z13 = z2;
        Function0 function07 = function03;
        Function0 function08 = function02;
        Function0 function09 = function0;
        ShortVideoContext shortVideoContext2 = shortVideoContext;
        if ((i & 2) != 0) {
            shortVideoContext2 = null;
        }
        if ((i & 8) != 0) {
            function09 = AFwS145S0000000_17_I1.get$arr$(135);
        }
        if ((i & 16) != 0) {
            function08 = AFwS145S0000000_17_I1.get$arr$(123);
        }
        if ((i & 32) != 0) {
            function07 = AFwS145S0000000_17_I1.get$arr$(124);
        }
        if ((i & 64) != 0) {
            function06 = AFwS145S0000000_17_I1.get$arr$(125);
        }
        if ((i & 128) != 0) {
            function05 = AFwS145S0000000_17_I1.get$arr$(126);
        }
        if ((i & 256) != 0) {
            z10 = false;
        }
        if ((i & 512) != 0) {
            z13 = false;
        }
        if ((i & 1024) != 0) {
            z12 = false;
        }
        if ((i & 2048) != 0) {
            z9 = false;
        }
        if ((i & 8192) != 0) {
            str3 = "";
        }
        String str4 = (i & 16384) == 0 ? str2 : "";
        if ((65536 & i) != 0) {
            z8 = true;
        }
        if ((i & 131072) != 0) {
            z11 = false;
        }
        LJFF(r20, shortVideoContext2, r22, function09, function08, function07, function06, function05, z10, z13, z12, z9, z5, str3, str4, tokenCert, z8, z11, AFwS145S0000000_17_I1.get$arr$(127));
    }

    public static void LJFF(final 02LM r20, final ShortVideoContext shortVideoContext, final 0OAM r22, final Function0 function0, final Function0 function02, final Function0 function03, final Function0 function04, final Function0 function05, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final String str, final String str2, TokenCert tokenCert, final boolean z6, boolean z7, final Function0 function06) {
        0Lr2.LJIILIIL(r20, tokenCert, 0MtL.IMAGE_AND_VIDEO, new InterfaceC203390clP() { // from class: X.0c8O
            @Override // X.InterfaceC203390clP
            public final void LIZ(int[] iArr, String[] strArr) {
                if (r20.isFinishing() || r20.isDestroyed() || !((Boolean) function06.invoke()).booleanValue()) {
                    function02.invoke();
                    function05.invoke();
                    return;
                }
                if (z6) {
                    C151520azQ.LJFF(strArr, r20, "shoot_page", null);
                    C151520azQ.LIZLLL(strArr, iArr, r20, "shoot_page", null);
                }
                if (!z5) {
                    C203540cle c203540cle = C203540cle.LIZ;
                    C203540cle.LJIIJJI(r20, function0, function02, function03);
                } else if (z2) {
                    C203540cle c203540cle2 = C203540cle.LIZ;
                    02LM r13 = r20;
                    ShortVideoContext shortVideoContext2 = shortVideoContext;
                    Function0<Unit> function07 = function0;
                    Function0<Unit> function08 = function04;
                    Function0<Unit> function09 = function03;
                    String str3 = str2;
                    String str4 = str;
                    String[] strArr2 = Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
                    String string = r13.getString(2131830716);
                    String string2 = r13.getString(2131830715);
                    if (C203540cle.LIZJ.getBoolean("should_open_private_album_from_not_now", true)) {
                        C151520azQ.LJII(strArr2, r13, str3, null, 8);
                        C130190aR1.LJ(shortVideoContext2 != null ? shortVideoContext2.shootWay : null, str4);
                        12Vv r0 = new 12Vv(r13);
                        r0.LJIIIIZZ(string);
                        r0.LJII(string2);
                        ((1ZBa) r0).LJII = true;
                        C211850cz3.LIZ(r0, new C0c8N(strArr2, r13, str3, function07, shortVideoContext2, str4, function08));
                        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r13, r0);
                        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function09, (Function0<Unit>) 254);
                        if (autoDismissPermissionDialog.LIZ()) {
                            C203540cle.LIZIZ = true;
                        }
                    } else {
                        function08.invoke();
                    }
                } else if (z3) {
                    C203540cle c203540cle3 = C203540cle.LIZ;
                    02LM r6 = r20;
                    ShortVideoContext shortVideoContext3 = shortVideoContext;
                    Function0<Unit> function010 = function0;
                    Function0<Unit> function011 = function04;
                    Function0<Unit> function012 = function03;
                    String str5 = str2;
                    String str6 = str;
                    String[] strArr3 = Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
                    String string3 = r6.getString(2131830716);
                    String string4 = r6.getString(2131830715);
                    if (C203540cle.LIZJ.getBoolean("should_open_private_album_from_select_photos_cta", true)) {
                        C151520azQ.LJII(strArr3, r6, str5, null, 8);
                        C130190aR1.LJ(shortVideoContext3 != null ? shortVideoContext3.shootWay : null, str6);
                        12Vv r02 = new 12Vv(r6);
                        r02.LJIIIIZZ(string3);
                        r02.LJII(string4);
                        ((1ZBa) r02).LJII = true;
                        C211850cz3.LIZ(r02, new C0c8M(function011, shortVideoContext3, str6, strArr3, r6, str5, function010, function012));
                        AutoDismissPermissionDialog autoDismissPermissionDialog2 = new AutoDismissPermissionDialog(r6, r02);
                        autoDismissPermissionDialog2.LLJJIJIL = new AwS538S0100000_17_I1(function012, (Function0<Unit>) 255);
                        if (autoDismissPermissionDialog2.LIZ()) {
                            C203540cle.LIZIZ = true;
                        }
                    } else {
                        function011.invoke();
                    }
                } else if (z4) {
                    C203540cle c203540cle4 = C203540cle.LIZ;
                    C203540cle.LJIIJJI(r20, function0, function02, function03);
                } else if (z) {
                    function04.invoke();
                }
                function05.invoke();
            }
        }, new InterfaceC135060aYs() { // from class: X.0clf
            @Override // X.InterfaceC135060aYs
            public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                if (z6 && enumC204170cmf == EnumC204170cmf.GRANTED_AFTER_REQUEST) {
                    C151520azQ.LJFF(strArr, r20, "shoot_page", null);
                }
                if (z6 && (enumC204170cmf == EnumC204170cmf.GRANTED_AFTER_REQUEST || !((Boolean) C203570clh.LIZ.getValue()).booleanValue())) {
                    C151520azQ.LIZLLL(strArr, iArr, r20, "shoot_page", null);
                }
                r22.LIZ(iArr, strArr);
            }
        }, z7);
    }

    public static void LJI(C203540cle c203540cle, 02LM r11, String[] strArr, Function2 function2, 0OAM r14, TokenCert tokenCert, Function0 function0, int i) {
        Function0 function02 = function0;
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = (i & 16) != 0 ? AFwS145S0000000_17_I1.get$arr$(130) : null;
        String str = (i & 64) != 0 ? "" : null;
        if ((i & 128) != 0) {
            function02 = AFwS145S0000000_17_I1.get$arr$(131);
        }
        c203540cle.getClass();
        if (LIZIZ) {
            return;
        }
        if (C203710clv.LIZIZ(strArr)) {
            ArrayList arrayList = new ArrayList(strArr.length);
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                arrayList.add(0);
            }
            r14.LIZ(03SI.LLIIJLIL(arrayList), strArr);
            function02.invoke();
            return;
        }
        p.LJJ.LIZLLL().LIZ();
        C151520azQ.LJFF(strArr, r11, str, null);
        final C203690clt c203690clt = new C203690clt(r11, str, r14, aFwS145S0000000_17_I1, function02, function2);
        07hC.LIZIZ.LJIIIZ().LJIILIIL("");
        Map<String, String> mapLJ = 03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0 ? 02y8.LJ(new Pair("blacklist", "android.permission.CAMERA")) : null;
        C241441Pyy c241441PyyLIZIZ = 081T.LIZIZ.LIZIZ(r11, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        c241441PyyLIZIZ.LIZJ.LJI = mapLJ;
        c241441PyyLIZIZ.LIZJ(new 0NA8() { // from class: X.0clg
            public final void LIZ(C202630ckB... c202630ckBArr) {
                Pair<String[], int[]> pairLIZ = C203600clk.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
                String[] strArr2 = (String[]) pairLIZ.getFirst();
                c203690clt.LIZ((int[]) pairLIZ.getSecond(), strArr2);
            }

            public final void LIZIZ() {
            }
        });
    }

    public static void LJII(02LM r10, 0OAM r11, 19Yq r12, 1ZBG r13, 1ZBH r14, TokenCert tokenCert, int i) {
        1ZBH r8 = r14;
        1ZBG r7 = r13;
        19Yq r6 = r12;
        C203540cle c203540cle = LIZ;
        if ((i & 4) != 0) {
            r6 = AFwS145S0000000_17_I1.get$arr$(132);
        }
        if ((i & 8) != 0) {
            r7 = AFwS145S0000000_17_I1.get$arr$(133);
        }
        if ((i & 16) != 0) {
            r8 = AFwS145S0000000_17_I1.get$arr$(134);
        }
        LJI(c203540cle, r10, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, new AwS154S0400000_17_I1(r10, (02LM) r6, (Function0<Unit>) r7, (Function0<Unit>) r8, (Function0<Unit>) 1), r11, tokenCert, null, 208);
    }

    public static void LJIIIIZZ(02LM r8, Function0 function0, Function0 function02, Function0 function03) {
        String[] strArrLIZ = C160920bEa.LIZ();
        String[] strArrLJFF = C203710clv.LJFF(C203710clv.LJ(strArrLIZ), strArrLIZ);
        Map mapLIZIZ = LIZIZ(r8);
        C151520azQ.LJII(strArrLIZ, r8, null, null, 12);
        12Vv r1 = new 12Vv(r8);
        r1.LJIIIIZZ(r8.getString(2131853338));
        r1.LJII(LIZ(r8, mapLIZIZ, strArrLJFF));
        C211850cz3.LIZ(r1, new AwS97S0400000_17_I1(strArrLIZ, (String[]) r8, (02LM) function03, (Function0<Unit>) function0, (Function0<Unit>) 3));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r8, r1);
        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function02, (Function0<Unit>) 256);
        if (autoDismissPermissionDialog.LIZ()) {
            LIZIZ = true;
        }
    }

    public static void LJIIIZ(02LM r8, Function0 function0, Function0 function02, Function0 function03) {
        String[] strArr = {"android.permission.CAMERA"};
        String[] strArrLJFF = C203710clv.LJFF(C203710clv.LJ(strArr), strArr);
        Map mapLIZIZ = LIZIZ(r8);
        C151520azQ.LJII(strArr, r8, null, null, 12);
        12Vv r1 = new 12Vv(r8);
        r1.LJIIIIZZ(r8.getString(2131853338));
        r1.LJII(LIZ(r8, mapLIZIZ, strArrLJFF));
        C211850cz3.LIZ(r1, new AwS97S0400000_17_I1(strArr, (String[]) r8, (02LM) function03, (Function0<Unit>) function0, (Function0<Unit>) 4));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r8, r1);
        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function02, (Function0<Unit>) 257);
        if (autoDismissPermissionDialog.LIZ()) {
            LIZIZ = true;
        }
    }

    public static AutoDismissPermissionDialog LJIIJ(02LM r4, Function0 function0, Function0 function02, Function0 function03) {
        String string = C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? r4.getString(2131830704) : r4.getString(2131830701);
        12Vv r3 = new 12Vv(r4);
        r3.LJII(string);
        C211850cz3.LIZ(r3, new AwS199S0300000_17_I1(r4, (02LM) function03, (Function0<Unit>) function0, (Function0<Unit>) 14));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r4, r3);
        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function02, (Function0<Unit>) 258);
        if (autoDismissPermissionDialog.LIZ()) {
            LIZIZ = true;
        }
        return autoDismissPermissionDialog;
    }

    public static void LJIIJJI(02LM r8, Function0 function0, Function0 function02, Function0 function03) {
        LJIILL(r8, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, r8.getString(2131853328), r8.getString(2131853327), function0, function02, function03, "shoot_page");
    }

    public static void LJIILJJIL(02LM r6) {
        C289605Kr c289605Kr = new C289605Kr();
        12Vv r5 = new 12Vv(r6);
        r5.LJIIIIZZ(r6.getString(2131853326));
        r5.LJII(LIZ(r6, 02y8.LJ(new Pair("android.permission.RECORD_AUDIO", r6.getString(2131853337))), new String[]{"android.permission.RECORD_AUDIO"}));
        C211850cz3.LIZ(r5, new AwS358S0200000_17_I1(c289605Kr, r6, 59));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r6, r5);
        autoDismissPermissionDialog.LLJJIJIL = new AwS358S0200000_17_I1(c289605Kr, r6, 58);
        if (autoDismissPermissionDialog.LIZ()) {
            C151520azQ.LJII(new String[]{"android.permission.RECORD_AUDIO"}, r6, null, "click_sidebar_mic_icon", 4);
        }
    }

    public static void LJIILL(02LM r8, String[] strArr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, String str3) {
        C151520azQ.LJII(strArr, r8, str3, null, 8);
        12Vv r0 = new 12Vv(r8);
        r0.LJIIIIZZ(str);
        r0.LJII(str2);
        ((1ZBa) r0).LJII = true;
        C211850cz3.LIZ(r0, new C0c8L(strArr, r8, str3, function0, function02));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r8, r0);
        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function03, (Function0<Unit>) 259);
        if (autoDismissPermissionDialog.LIZ()) {
            LIZIZ = true;
        }
    }

    public final void LJIIL(02LM r11, Function0<Unit> function0) {
        String[] strArrLIZ = C160920bEa.LIZ();
        if (C203710clv.LIZIZ(strArrLIZ)) {
            return;
        }
        String[] strArrLJFF = C203710clv.LJFF(C203710clv.LJ(strArrLIZ), strArrLIZ);
        Map mapLIZIZ = LIZIZ(r11);
        String string = r11.getString(2131853338);
        String strLIZ = LIZ(r11, mapLIZIZ, strArrLJFF);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(128);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I12 = AFwS145S0000000_17_I1.get$arr$(129);
        getClass();
        LJIILL(r11, strArrLJFF, string, strLIZ, aFwS145S0000000_17_I1, aFwS145S0000000_17_I12, function0, "");
    }

    public final void LJIILIIL(02nn r11, Function0 function0, String[] strArr) {
        if (strArr.length == 0) {
            strArr = C160920bEa.LIZ();
        }
        if (C203710clv.LIZIZ(strArr)) {
            return;
        }
        String[] strArrLJFF = C203710clv.LJFF(C203710clv.LJ(strArr), strArr);
        Map mapLIZIZ = LIZIZ(r11);
        String string = r11.getString(2131853338);
        String strLIZ = LIZ(r11, mapLIZIZ, strArrLJFF);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(128);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I12 = AFwS145S0000000_17_I1.get$arr$(129);
        getClass();
        LJIILL(r11, strArrLJFF, string, strLIZ, aFwS145S0000000_17_I1, aFwS145S0000000_17_I12, function0, "");
    }
}
