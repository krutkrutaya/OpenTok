package X;

import Y.AObjectS299S0100000_39_I1;
import android.app.Activity;
import android.content.ContentUris;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import androidx.core.content.FileProvider;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.utils.crop.CropFragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Map;
import ttpobfuscated.ni;

/* renamed from: X.1Qji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257461Qji implements 0snZ {
    public static SimpleDateFormat LJIJ;
    public boolean LIZ;
    public final Activity LIZIZ;
    public final Resources LIZJ;
    public final Fragment LIZLLL;
    public final String LJFF;
    public String LJI;
    public final InterfaceC257491Qjl LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILJJIL;
    public 037j LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final Map<String, String> LJIILIIL = new HashMap();
    public final String LJ = C89140IcK.LIZ();

    public C257461Qji(Activity activity, Fragment fragment, String str, int i, int i2, int i3, int i4, InterfaceC257491Qjl interfaceC257491Qjl, boolean z, boolean z2, boolean z3) {
        this.LIZIZ = activity;
        this.LIZLLL = fragment;
        this.LJII = interfaceC257491Qjl;
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
        this.LJIILJJIL = z;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = z3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".data");
        this.LJFF = 02y4.LIZIZ(sbLIZ);
        if (activity == null && fragment != null) {
            this.LIZIZ = fragment.getActivity();
        }
        Activity activity2 = this.LIZIZ;
        if (activity2 != null) {
            this.LIZJ = activity2.getResources();
        } else {
            this.LIZJ = C2372050n.LJIILJJIL();
        }
        this.LJIIL = "";
    }

    public static C257461Qji LJ(Activity activity, Fragment fragment, String str, int i, int i2, int i3, int i4, InterfaceC257491Qjl interfaceC257491Qjl, boolean z, boolean z2, boolean z3) {
        return new C257461Qji(activity, fragment, str, i, i2, i3, i4, interfaceC257491Qjl, z, z2, z3);
    }

    public static boolean LJI(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIIJ(float f, Activity activity, Fragment fragment, Boolean bool, Boolean bool2, String str, String str2) {
        if ("mounted".equals(00fM.Y3())) {
            new 0ioV(activity, TokenCert.with("bpea-start_camera_activity")).LIZ(new 13vP(f, activity, fragment, bool, bool2, str, str2), false, new String[]{"android.permission.CAMERA"});
        } else {
            060E.LJ(2130975054, activity, activity.getString(2131856404));
        }
    }

    public static void LJIILIIL(Activity activity, Fragment fragment) {
        int i = Build.VERSION.SDK_INT;
        new 0ioV(activity, TokenCert.with("bpea-start_gallery_activity")).LIZ(new 13vR(activity, fragment), true, i <= 32 ? new String[]{"android.permission.READ_EXTERNAL_STORAGE"} : i < 34 ? new String[]{"android.permission.READ_MEDIA_IMAGES"} : new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
    }

    public final void LIZ() {
        037j r0 = this.LJIILL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJFF);
        sbLIZ2.append("_");
        sbLIZ2.append(this.LJI);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(".jpeg");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Uri LIZJ() throws IOException {
        String strLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJ);
        sbLIZ.append(ni.x);
        sbLIZ.append(strLIZIZ);
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r3.exists()) {
            try {
                02xh r2 = new 02xh(this.LJ);
                if (!r2.exists()) {
                    r2.mkdirs();
                }
                r3.createNewFile();
            } catch (IOException unused) {
                return null;
            }
        }
        Activity activity = this.LIZIZ;
        if (activity == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ.getPackageName());
        sbLIZ2.append(".ttlive_provider");
        return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(activity, 02y4.LIZIZ(sbLIZ2), r3);
    }

    public final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append("_");
        sbLIZ.append(this.LJI);
        sbLIZ.append(this.LJIIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(Uri uri, boolean z) {
        if (uri == null) {
            return;
        }
        if (!z) {
            try {
                String lastPathSegment = uri.getLastPathSegment();
                if (!03T3.LJ(lastPathSegment) && lastPathSegment.contains(":")) {
                    lastPathSegment = lastPathSegment.split(":")[1];
                }
                try {
                    uri = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, CastLongProtector.parseLong(lastPathSegment));
                } catch (NumberFormatException unused) {
                }
            } catch (Exception unused2) {
                return;
            }
        }
        if (!this.LJIILJJIL) {
            LJIIL(uri);
            return;
        }
        CropFragment cropFragment = new CropFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "arg_origin_uri", uri);
        bundle.putBoolean("arg_is_for_live_cover", false);
        cropFragment.setArguments(bundle);
        cropFragment.LLJJJJ = new AObjectS299S0100000_39_I1(this, 4);
        cropFragment.show(this.LIZLLL.getChildFragmentManager(), this.LJFF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01bb, code lost:
    
        if (0 == 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01ce, code lost:
    
        if (0 != 0) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(int r13, int r14, android.content.Intent r15) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257461Qji.LJII(int, int, android.content.Intent):boolean");
    }

    public final void LJIIIIZZ() {
        if (this.LIZIZ == null) {
            return;
        }
        this.LJI = String.valueOf(System.currentTimeMillis());
        String[] strArr = {this.LIZJ.getString(2131847253), this.LIZJ.getString(2131847254), this.LIZJ.getString(2131847252)};
        004g r2 = new 004g(this.LIZIZ);
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: X.1Qjj
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C257461Qji c257461Qji = this.LL;
                if (i == 0) {
                    C257461Qji.LJIILIIL(c257461Qji.LIZIZ, c257461Qji.LIZLLL);
                    return;
                }
                if (i == 1) {
                    C257461Qji.LJIIJ(1.0f, c257461Qji.LIZIZ, c257461Qji.LIZLLL, Boolean.valueOf(c257461Qji.LIZ), Boolean.valueOf(c257461Qji.LJIIZILJ), c257461Qji.LJ, c257461Qji.LIZIZ());
                    return;
                }
                if (i != 2) {
                    c257461Qji.getClass();
                    return;
                }
                InterfaceC257491Qjl interfaceC257491Qjl = c257461Qji.LJII;
                if (interfaceC257491Qjl != null) {
                    interfaceC257491Qjl.LIZIZ();
                }
            }
        };
        004Q r0 = r2.LIZ;
        r0.LJIILLIIL = strArr;
        r0.LJIJ = onClickListener;
        r0.LJIIL = true;
        00fM.y4(r2.LIZ());
    }

    public final void LJIIIZ() {
        Activity activity = this.LIZIZ;
        if (activity == null) {
            return;
        }
        if (this.LJIILL == null) {
            16Jf r1 = new 16Jf(activity);
            r1.LIZIZ = activity.getString(2131858385);
            r1.LIZJ = true;
            this.LJIILL = r1.LIZ();
        }
        if (this.LJIILL.isShowing()) {
            return;
        }
        00fM.w4(this.LJIILL);
    }

    public final void LJIIJJI() {
        int i;
        if (this.LJIILLIIL || this.LJIIZILJ) {
            ((HashMap) this.LJIILIIL).put(this.LJI, String.valueOf(System.currentTimeMillis()));
            C257501Qjm.LIZ = new AObjectS299S0100000_39_I1(this, 5);
        }
        this.LIZ = true;
        int i2 = this.LJIIIIZZ;
        float f = 1.0f;
        if (i2 > 0 && (i = this.LJIIIZ) > 0) {
            f = i2 / (i * 1.0f);
        }
        LJIIJ(f, this.LIZIZ, this.LIZLLL, Boolean.valueOf(this.LJIILLIIL), Boolean.valueOf(this.LJIIZILJ), this.LJ, LIZIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.net.Uri r7) throws java.io.IOException {
        /*
            r6 = this;
            java.lang.String r0 = "ttlive_upload_cover_want_crop"
            r3 = 0
            r5 = 0
            X.0H50.LJIIIIZZ(r0, r3, r5)
            android.content.Intent r4 = new android.content.Intent
            java.lang.String r0 = "com.android.camera.action.CROP"
            r4.<init>(r0)
            r2 = 1
            r4.addFlags(r2)
            r0 = 2
            r4.addFlags(r0)
            java.lang.String r0 = "image/*"
            r4.setDataAndType(r7, r0)
            java.lang.String r1 = "crop"
            java.lang.String r0 = "true"
            r4.putExtra(r1, r0)
            java.lang.String r0 = "scale"
            r4.putExtra(r0, r2)
            java.lang.String r1 = "aspectX"
            int r0 = r6.LJIIIIZZ
            r4.putExtra(r1, r0)
            java.lang.String r1 = "aspectY"
            int r0 = r6.LJIIIZ
            r4.putExtra(r1, r0)
            java.lang.String r0 = "return-data"
            r4.putExtra(r0, r3)
            android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.JPEG
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = "outputFormat"
            r4.putExtra(r0, r1)
            java.lang.String r0 = "noFaceDetection"
            r4.putExtra(r0, r2)
            java.lang.String r0 = "scaleUpIfNeeded"
            r4.putExtra(r0, r2)
            java.lang.String r3 = r6.LIZLLL()
            if (r3 != 0) goto L57
            java.lang.String r3 = ""
        L57:
            X.02xh r2 = new X.02xh
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.LJ
            r1.append(r0)
            java.lang.String r0 = "/"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            boolean r0 = r2.exists()
            if (r0 != 0) goto L8a
            X.02xh r1 = new X.02xh     // Catch: java.io.IOException -> L95
            java.lang.String r0 = r6.LJ     // Catch: java.io.IOException -> L95
            r1.<init>(r0)     // Catch: java.io.IOException -> L95
            boolean r0 = r1.exists()     // Catch: java.io.IOException -> L95
            if (r0 != 0) goto L87
            r1.mkdirs()     // Catch: java.io.IOException -> L95
        L87:
            r2.createNewFile()     // Catch: java.io.IOException -> L95
        L8a:
            android.net.Uri r1 = android.net.Uri.fromFile(r2)
            if (r1 == 0) goto L95
            java.lang.String r0 = "output"
            r4.putExtra(r0, r1)
        L95:
            java.lang.String r1 = "pns.sandbox.dataflow_id"
            r0 = 1207969293(0x4800260d, float:131224.2)
            r4.putExtra(r1, r0)
            androidx.fragment.app.Fragment r2 = r6.LIZLLL     // Catch: java.lang.Exception -> Lcf
            r3 = 4000200(0x3d09c8, float:5.605474E-39)
            if (r2 == 0) goto Lb2
            X.018d.LIZ(r4, r2)     // Catch: java.lang.Exception -> Lcf
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50pr8x5XkqmKPwqtt/VIGdNdNhyit0oKQAO96F+Z8UuKOhC6n1JoEWi1La1K8um177RNq5RoAgQ7LAd1ZhhN623lDRUIxBFt+Mfh2/heYYHmLFNK63HTfDVBitz2ChkH8jjYqV0aRImk2he5ox8+xkR48x1shL8WgDBNQc2i1m0sUxbUNyZYFVXFAuGqirUmReabZQ=="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> Lcf
            X.03Ir.LLJJJ(r2, r4, r3, r1)     // Catch: java.lang.Exception -> Lcf
            return
        Lb2:
            android.app.Activity r2 = r6.LIZIZ     // Catch: java.lang.Exception -> Lcf
            if (r2 == 0) goto Ld7
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE     // Catch: java.lang.Exception -> Lcf
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = "Activity_startActivityForResult_2"
            r1.dispatchActivityOpReached(r2, r4, r0)     // Catch: java.lang.Exception -> Lcf
            X.018d.LIZ(r4, r2)     // Catch: java.lang.Exception -> Lcf
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50pr8x5XkqmKPwqtt/VIGdNdNhyit0oKQAO96F+Z8UuKOhC6n1JoEWi1La1K8um177RNq5RoAgQ7LAd1ZhhN623lDRUIxBFt+Mfh2/g0J4v1I1BV//f8Kl8YAJu8lSDmJSC9qq2Q9KCuB333r2WKjHomCQhHOJ07j5eNRNiq4hw="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> Lcf
            X.03Ir.LJIILJJIL(r3, r2, r4, r1)     // Catch: java.lang.Exception -> Lcf
            return
        Lcf:
            android.app.Activity r1 = r6.LIZIZ
            r0 = 2131860783(0x7f119d2f, float:1.935542E38)
            X.10Sx.LJII(r0, r1)
        Ld7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257461Qji.LJIIL(android.net.Uri):void");
    }
}
