package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1AjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252251AjT {
    public static Function1<? super List<C1AER>, Unit> LIZJ;
    public static Uri LJ;
    public static final C252251AjT LIZ = new C252251AjT();
    public static final String[] LIZIZ = {"image/jpg", "image/jpeg", "image/png", "image/webp"};
    public static String LIZLLL = "";

    /* JADX WARN: Removed duplicated region for block: B:102:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1AER LIZ(X.C252251AjT r26, android.content.Context r27, android.net.Uri r28, java.lang.String r29, java.lang.String r30, int r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252251AjT.LIZ(X.1AjT, android.content.Context, android.net.Uri, java.lang.String, java.lang.String, int):X.1AER");
    }

    public static String LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return w.LJJIIZ(str, "file://", false) ? str.substring(7) : w.LJJIIZ(str, "content://", false) ? 01DG.LIZ(030C.LIZ(), UriProtector.parse(str)) : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x013b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(android.content.Context r14, java.lang.String r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252251AjT.LIZJ(android.content.Context, java.lang.String):java.lang.String");
    }

    public static Uri LIZLLL(Context context, 02xh r3) {
        if (Build.VERSION.SDK_INT < 24 || context.getApplicationInfo().targetSdkVersion < 24) {
            return Uri.fromFile(r3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".fileprovider");
        return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), r3);
    }

    public static C1ANG LJ(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        int i = options.outWidth;
        int i2 = options.outHeight;
        int iLJFF = new 00pG(str).LJFF(1);
        if (iLJFF == 6 || iLJFF == 8) {
            i2 = i;
            i = i2;
        }
        return new C1ANG(new 02xh(str).length(), options.outMimeType, i2, i);
    }

    public static C1ANG LJFF(Context context, String str) {
        03KJ r2 = new 03KJ();
        C1ANG c1ang = new C1ANG(0);
        r2.element = c1ang;
        if (context == null) {
            return c1ang;
        }
        String strLIZJ = LIZJ(context, str);
        if (03Tx.LIZ(strLIZJ) && 06o1.LIZJ.LJFF(strLIZJ)) {
            r2.element = LJ(strLIZJ);
        }
        return (C1ANG) r2.element;
    }

    public static int LJI() {
        C238521A5u.LIZ.getClass();
        return C238521A5u.LIZ();
    }

    public static void LJIIIIZZ(int i, Activity activity, Function1 function1) {
        if (activity == null) {
            return;
        }
        0fX8 r0 = 0fX8.LIZ;
        C252281AjW c252281AjW = new C252281AjW(i, activity, function1);
        r0.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            c252281AjW.invoke(Boolean.TRUE);
            return;
        }
        String[] strArr = {"android.permission.READ_EXTERNAL_STORAGE"};
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-tako_image_uplad_request_permission_photo_album_read");
        06pg r3 = 06pg.LIZ;
        String str = strArr[0];
        r3.getClass();
        if (06pg.LIZLLL(activity, str)) {
            c252281AjW.invoke(Boolean.TRUE);
        } else if (!06pg.LJI(activity, strArr[0], false)) {
            081T.LIZIZ.LIZIZ(activity, tokenCertWith).LIZIZ((String[]) Arrays.copyOf(strArr, 1)).LIZJ(new 13W8(activity, c252281AjW));
        } else {
            0fX8.LIZJ(activity);
            c252281AjW.invoke(Boolean.FALSE);
        }
    }

    public final void LJII(int i, int i2, Context context, Intent intent) throws Throwable {
        switch (i) {
            case 40003:
                if (i2 == -1) {
                    ArrayList arrayList = new ArrayList();
                    if (Build.VERSION.SDK_INT < 33) {
                        arrayList.add(LIZ(this, context, intent != null ? intent.getData() : null, null, "album", 4));
                    } else if (intent != null) {
                        ClipData clipData = intent.getClipData();
                        if (clipData != null) {
                            int itemCount = clipData.getItemCount();
                            for (int i3 = 0; i3 < itemCount; i3++) {
                                arrayList.add(LIZ(this, context, 03Ir.LJJ(clipData, i3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6hxTHGwY3EsTE1ymQnkjy8CFhuIfLqntbAV0ilZpizgKDIgc0RznG6c4NwHmSg06+PYqdfrH16MTqM59VWYbjwMb2Jj7e3lWrOQHeOIMkmPEGtZVa+kE+Qoh0vsvynuLsKgI8Mw==", (String[]) null)).getUri(), null, "album", 4));
                            }
                        } else if (intent != null && intent.getData() != null) {
                            arrayList.add(LIZ(this, context, intent.getData(), null, "album", 4));
                        }
                    }
                    Function1<? super List<C1AER>, Unit> function1 = LIZJ;
                    if (function1 != null) {
                        function1.invoke(arrayList);
                    }
                } else {
                    Function1<? super List<C1AER>, Unit> function12 = LIZJ;
                    if (function12 != null) {
                        function12.invoke(Collections.singletonList(new C1AER(4, null)));
                    }
                }
                LIZJ = null;
                break;
            case 40004:
                if (i2 == -1) {
                    C1AER c1aerLIZ = LIZ(this, context, null, LIZLLL, "shoot", 2);
                    Function1<? super List<C1AER>, Unit> function13 = LIZJ;
                    if (function13 != null) {
                        function13.invoke(Collections.singletonList(c1aerLIZ));
                    }
                } else {
                    Function1<? super List<C1AER>, Unit> function14 = LIZJ;
                    if (function14 != null) {
                        function14.invoke(Collections.singletonList(new C1AER(4, null)));
                    }
                }
                LIZJ = null;
                break;
        }
        LJ = null;
        LIZLLL = "";
    }
}
