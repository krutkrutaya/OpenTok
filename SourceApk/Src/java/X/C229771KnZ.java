package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS28S1000000_36_I1;
import Y.AfS38S1200000_36_I1;
import Y.AfS47S1100000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229771KnZ {
    public static final C229771KnZ LIZ = new C229771KnZ();
    public static volatile 00Qx LIZIZ;
    public static volatile Integer LIZJ;
    public static volatile Bitmap LIZLLL;
    public static volatile C229791Knb LJ;

    public static void LIZ(Context context, String str, C229791Knb c229791Knb) {
        Object c030f;
        Object next;
        try {
            c030f = 0Jlh.LJFF(str, "live_audience_link_mic_panel_apply_lottie_v2.zip");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C03FD c03fd = C03FD.INSTANCE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = c03fd;
        }
        Iterator it = ((Iterable) c030f).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str2 = (String) next;
            if (str2 != null && str2.length() != 0) {
                break;
            }
        }
        String str3 = (String) next;
        if (str3 == null || str3.length() == 0) {
            LIZIZ(c229791Knb, "no_cdn_url");
            return;
        }
        00RH r2 = 00RJ.LJIIL(context, str3, "cancel_opt_v2_apply_lottie_v2_json");
        r2.LIZIZ(new C1LS7(c229791Knb, 0));
        r2.LIZ(new C1LS7(c229791Knb, 1));
    }

    public static final void LIZIZ(C229791Knb c229791Knb, String str) {
        c229791Knb.LIZJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("v2 lottie failed: ");
        sbLIZ.append(str);
        06Q7.LJIIL("CancelRecommend", 02y4.LIZIZ(sbLIZ));
        Iterator<InterfaceC229761KnY> it = c229791Knb.LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZ(null);
        }
    }

    public static 00Qx LIZJ(InputStream inputStream) {
        ZipInputStream zipInputStream = new ZipInputStream(inputStream);
        try {
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                String name = nextEntry.getName();
                if (name == null) {
                    name = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strLJL = c0.LJL('/', name, name);
                if (!nextEntry.isDirectory() && w.LJIJ(name, ".json", true)) {
                    if (!c0.LJJIJIIJI(name, "__MACOSX", false) && !w.LJJIIZ(strLJL, "._", false)) {
                        byte[] bArrLIZIZ = 071Y.LIZIZ(zipInputStream);
                        if (!(bArrLIZIZ.length == 0)) {
                            00Qx r0 = (00Qx) 00RJ.LJFF(new ByteArrayInputStream(bArrLIZIZ), "cancel_opt_v2_apply_lottie_v2_json").LIZ;
                            056Q.LIZ(zipInputStream, (Throwable) null);
                            return r0;
                        }
                    }
                }
            }
            056Q.LIZ(zipInputStream, (Throwable) null);
            return null;
        } finally {
        }
    }

    public static C229791Knb LIZLLL(Context context, RecommendedRoom recommendedRoom, int i) {
        ImageModel avatarMedium;
        ImageModel avatarThumb;
        ImageModel avatarMedium2;
        ImageModel avatarThumb2;
        List listLIZ;
        String str;
        List listLIZ2;
        final Context contextM3 = 00fM.M3(context);
        Room room = recommendedRoom.room;
        String str2 = null;
        User owner = room != null ? room.getOwner() : null;
        C229671KnP c229671KnP = C229671KnP.LIZ;
        if (owner != null) {
            avatarMedium = owner.getAvatarMedium();
            avatarThumb = owner.getAvatarThumb();
        } else {
            avatarMedium = null;
            avatarThumb = null;
        }
        c229671KnP.getClass();
        ImageModel imageModelLIZJ = C229671KnP.LIZJ(avatarMedium, avatarThumb);
        User userLIZIZ = 0SAZ.LIZIZ();
        if (userLIZIZ != null) {
            avatarMedium2 = userLIZIZ.getAvatarMedium();
            avatarThumb2 = userLIZIZ.getAvatarThumb();
        } else {
            avatarMedium2 = null;
            avatarThumb2 = null;
        }
        ImageModel imageModelLIZJ2 = C229671KnP.LIZJ(avatarMedium2, avatarThumb2);
        long j = recommendedRoom.roomId;
        if (imageModelLIZJ != null && (listLIZ2 = 0LBG.LIZ(imageModelLIZJ)) != null) {
            str2 = (String) C03SI.LJJLIIIIJ(listLIZ2);
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (imageModelLIZJ2 != null && (listLIZ = 0LBG.LIZ(imageModelLIZJ2)) != null && (str = (String) C03SI.LJJLIIIIJ(listLIZ)) != null) {
            str3 = str;
        }
        0tnd r8 = new 0tnd(j, str2, str3, i);
        C229791Knb c229791Knb = LJ;
        if (c229791Knb != null) {
            if (Intrinsics.LJI(c229791Knb.LIZ, r8) && !c229791Knb.LIZJ) {
                return c229791Knb;
            }
            C254003zJ c254003zJ = c229791Knb.LJI;
            if (c254003zJ != null) {
                c254003zJ.LJ();
            }
        }
        final C229791Knb c229791Knb2 = new C229791Knb(r8);
        c229791Knb2.LIZIZ = LIZIZ;
        LJ = c229791Knb2;
        if (c229791Knb2.LIZIZ == null) {
            final String strLIZ = 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_interaction_normal_1");
            c229791Knb2.LJI.LIZ(06YY.LJIIL(new Callable() { // from class: X.1Kna
                /* JADX WARN: Removed duplicated region for block: B:65:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        r8 = this;
                        java.lang.String r7 = "CancelRecommendLottiePreloader@cc74.preloadComposition$1"
                        X.02xm.LIZ(r7)
                        X.1KnZ r0 = X.C229771KnZ.LIZ
                        android.content.Context r2 = r1
                        java.lang.String r4 = r2
                        r0.getClass()
                        java.lang.String r3 = "live_audience_link_mic_panel_apply_lottie_v2.zip"
                        X.00Qx r1 = X.C229771KnZ.LIZIZ
                        if (r1 != 0) goto L69
                        java.lang.String r1 = X.0Jlh.LIZIZ(r4, r3)     // Catch: java.lang.Throwable -> L1c
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L1c
                        goto L25
                    L1c:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    L25:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        r6 = 0
                        if (r0 == 0) goto L2d
                        r1 = r6
                    L2d:
                        java.lang.String r1 = (java.lang.String) r1
                        if (r1 == 0) goto L3b
                        int r0 = r1.length()
                        if (r0 == 0) goto L3b
                        r0 = 0
                    L38:
                        if (r0 != 0) goto L6d
                        goto L3d
                    L3b:
                        r0 = 1
                        goto L38
                    L3d:
                        android.content.res.AssetManager r0 = r2.getAssets()     // Catch: java.lang.Throwable -> L57
                        java.io.InputStream r2 = r0.open(r1)     // Catch: java.lang.Throwable -> L57
                        X.00Qx r1 = X.C229771KnZ.LIZJ(r2)     // Catch: java.lang.Throwable -> L50
                        X.056Q.LIZ(r2, r6)     // Catch: java.lang.Throwable -> L57
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L57
                        goto L60
                    L50:
                        r1 = move-exception
                        throw r1     // Catch: java.lang.Throwable -> L52
                    L52:
                        r0 = move-exception
                        X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L57
                        throw r0     // Catch: java.lang.Throwable -> L57
                    L57:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    L60:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        if (r0 == 0) goto L67
                        r1 = r6
                    L67:
                        if (r1 == 0) goto L6d
                    L69:
                        X.02xm.LIZIZ(r7)
                        return r1
                    L6d:
                        java.io.File r5 = X.0Jlh.LJII(r4, r3)     // Catch: java.lang.Throwable -> L75
                        X.C030D.m2constructorimpl(r5)     // Catch: java.lang.Throwable -> L75
                        goto L7e
                    L75:
                        r0 = move-exception
                        X.030F r5 = new X.030F
                        r5.<init>(r0)
                        X.C030D.m2constructorimpl(r5)
                    L7e:
                        boolean r0 = X.C030D.m7isFailureimpl(r5)
                        if (r0 == 0) goto L85
                        r5 = r6
                    L85:
                        java.io.File r5 = (java.io.File) r5
                        if (r5 == 0) goto Lc0
                        boolean r0 = r5.exists()
                        if (r0 == 0) goto Lc0
                        long r3 = r5.length()
                        r1 = 0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 <= 0) goto Lc0
                        X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> Lb0
                        r2.<init>(r5)     // Catch: java.lang.Throwable -> Lb0
                        X.00Qx r1 = X.C229771KnZ.LIZJ(r2)     // Catch: java.lang.Throwable -> La9
                        X.056Q.LIZ(r2, r6)     // Catch: java.lang.Throwable -> Lb0
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> Lb0
                        goto Lb9
                    La9:
                        r1 = move-exception
                        throw r1     // Catch: java.lang.Throwable -> Lab
                    Lab:
                        r0 = move-exception
                        X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> Lb0
                        throw r0     // Catch: java.lang.Throwable -> Lb0
                    Lb0:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    Lb9:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        if (r0 != 0) goto Lc0
                        r6 = r1
                    Lc0:
                        r1 = r6
                        goto L69
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC229781Kna.call():java.lang.Object");
                }
            }).LJJ(C237703wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJLI(new AfS145S0100000_36_I1(c229791Knb2, 22), new AfS38S1200000_36_I1(contextM3, strLIZ, c229791Knb2, 0), new C03CI() { // from class: X.1Knc
                @Override // X.C03CI
                public final void run() {
                    C229771KnZ c229771KnZ = C229771KnZ.LIZ;
                    Context context2 = contextM3;
                    String str4 = strLIZ;
                    C229791Knb c229791Knb3 = c229791Knb2;
                    c229771KnZ.getClass();
                    C229771KnZ.LIZ(context2, str4, c229791Knb3);
                }
            }));
        }
        LJ(c229791Knb2, imageModelLIZJ, "image_0", i);
        LJ(c229791Knb2, imageModelLIZJ2, "image_1", i);
        return c229791Knb2;
    }

    public static void LJ(C229791Knb c229791Knb, ImageModel imageModel, String str, final int i) {
        List listLIZ;
        if (imageModel == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || listLIZ.isEmpty()) {
            return;
        }
        c229791Knb.LJI.LIZ(C03D3.LJIL(new 0L6E(imageModel, 0Aps.LIZ(192, 192))).LJJLIIIJ(C237703wg.LIZ()).LJJJLZIJ(new C03CB() { // from class: X.1KnX
            @Override // X.C03CB
            public final Object apply(Object obj) {
                C229771KnZ c229771KnZ = C229771KnZ.LIZ;
                int i2 = i;
                c229771KnZ.getClass();
                return C229771KnZ.LJFF(i2, (Bitmap) obj);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS47S1100000_36_I1(c229791Knb, str, 0), new AfS28S1000000_36_I1(str, 3)));
    }

    public static Bitmap LJFF(int i, Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(192, 192, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f = 192 / 2.0f;
        float f2 = f - 10.0f;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        int width = bitmap.getWidth();
        if (width < 1) {
            width = 1;
        }
        float f3 = width;
        int height = bitmap.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f4 = height;
        float f5 = f2 * 2.0f;
        float fMax = Math.max(f5 / f3, f5 / f4);
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate(f - ((f3 * fMax) / 2.0f), f - ((f4 * fMax) / 2.0f));
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        float f6 = f - 5.0f;
        canvas.drawCircle(f, f, f6, paint);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(i);
        paint2.setStrokeWidth(10.0f);
        canvas.drawCircle(f, f, f6, paint2);
        return bitmapCreateBitmap;
    }
}
