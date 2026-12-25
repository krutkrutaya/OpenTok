package X;

import Y.AfS129S0200000_41_I1;
import Y.AfS143S0100000_34_I1;
import Y.AkS31S1000000_23_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.other.LiveBarrageBackgroundCacheSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.SoftReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1V3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318351V3x {
    public static final C318371V3z LIZ;
    public static final C301301Ua8 LIZIZ;

    static {
        LiveBarrageBackgroundCacheSetting liveBarrageBackgroundCacheSetting = LiveBarrageBackgroundCacheSetting.INSTANCE;
        LIZ = new C318371V3z(liveBarrageBackgroundCacheSetting.getSettingValue().length);
        LIZIZ = new C301301Ua8(liveBarrageBackgroundCacheSetting.getSettingValue().length);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.graphics.Bitmap r8, android.view.View r9, boolean r10, int r11, java.lang.Runnable r12, kotlin.jvm.functions.Function2 r13) {
        /*
            r7 = 0
            r4 = r8
            if (r4 == 0) goto Lab
            byte[] r0 = r4.getNinePatchChunk()
            if (r0 == 0) goto Lab
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.wrap(r0)
            java.nio.ByteOrder r0 = java.nio.ByteOrder.nativeOrder()
            java.nio.ByteBuffer r1 = r1.order(r0)
            byte r0 = r1.get()
            if (r0 == 0) goto Lab
            r1.get()
            r1.get()
            r1.get()
            r1.getInt()
            r1.getInt()
            android.graphics.Rect r6 = new android.graphics.Rect
            r6.<init>()
            int r0 = r1.getInt()
            r6.left = r0
            int r0 = r1.getInt()
            r6.right = r0
            int r0 = r1.getInt()
            r6.top = r0
            int r0 = r1.getInt()
            r6.bottom = r0
        L48:
            r1 = 0
            if (r4 == 0) goto Lad
            byte[] r0 = r4.getNinePatchChunk()
            if (r0 == 0) goto Lad
            if (r6 == 0) goto Lad
            android.graphics.drawable.NinePatchDrawable r2 = new android.graphics.drawable.NinePatchDrawable
            android.content.res.Resources r3 = X.C2372050n.LJIILJJIL()
            byte[] r5 = r4.getNinePatchChunk()
            r2.<init>(r3, r4, r5, r6, r7)
            if (r11 <= 0) goto L78
            int r0 = r4.getDensity()
            if (r0 <= 0) goto L78
            int r0 = r4.getHeight()
            if (r0 <= 0) goto L78
            int r1 = r4.getDensity()
            int r1 = r1 * r11
            int r0 = r4.getHeight()
            int r1 = r1 / r0
        L78:
            r4 = 1
            if (r1 <= 0) goto L80
            if (r1 == r4) goto L80
            r2.setTargetDensity(r1)
        L80:
            r2.setAutoMirrored(r10)
            r9.setBackground(r2)
            if (r10 == 0) goto L9f
            boolean r0 = X.C2372050n.LJJ()
            if (r0 == 0) goto L9f
            int r3 = r6.right
            int r2 = r6.top
            int r1 = r6.left
            int r0 = r6.bottom
            r9.setPadding(r3, r2, r1, r0)
        L99:
            if (r12 == 0) goto L9e
            r12.run()
        L9e:
            return r4
        L9f:
            int r3 = r6.left
            int r2 = r6.top
            int r1 = r6.right
            int r0 = r6.bottom
            r9.setPadding(r3, r2, r1, r0)
            goto L99
        Lab:
            r6 = r7
            goto L48
        Lad:
            java.lang.String r2 = "NinePatchUtil"
            if (r4 != 0) goto Lbe
            java.lang.String r0 = "downloaded bitmap is null."
            X.06Q7.LJ(r2, r0)
            if (r13 == 0) goto Lbd
            X.1Ekw r0 = X.1Ekw.BITMAP_NULL
            r13.invoke(r0, r7)
        Lbd:
            return r1
        Lbe:
            java.lang.String r0 = "no ninepatch chunk found in bitmap."
            X.06Q7.LJ(r2, r0)
            if (r13 == 0) goto Lbd
            X.1Ekw r0 = X.1Ekw.INVALID_NINE_PATCH
            r13.invoke(r0, r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318351V3x.LIZ(android.graphics.Bitmap, android.view.View, boolean, int, java.lang.Runnable, kotlin.jvm.functions.Function2):boolean");
    }

    public static void LIZIZ(final int i, final View view, final ImageModel imageModel, final Runnable runnable, final 0W5A r15, final boolean z) {
        String str;
        if (06lM.LIZ(imageModel.getUrls())) {
            if (r15 != null) {
                r15.invoke(1Ekw.EMPTY_URL, (Object) null);
                return;
            }
            return;
        }
        Bitmap bitmapLIZ = LIZ.LIZ(imageModel.mUri);
        if (bitmapLIZ != null) {
            LJII(bitmapLIZ.getByteCount() / 1024, "cache", imageModel.getUri());
            LIZ(bitmapLIZ, view, z, i, runnable, r15);
            return;
        }
        List urls = imageModel.getUrls();
        if (urls != null && (str = (String) 03SI.LJJLIIIJ(0, urls)) != null && !c0.LJJJJJ(str)) {
            03D3.LJJJLL(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS31S1000000_23_I1(str, 0)).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1V3y
                public final void accept(Object obj) {
                    02xm.LIZ("NinePatchUtil@39c.loadNinePatchDrawable$2");
                    Bitmap bitmap = (Bitmap) obj;
                    if (bitmap == null) {
                        Function2<1Ekw, String, Unit> function2 = r15;
                        if (function2 != null) {
                            function2.invoke(1Ekw.BITMAP_NULL, (Object) null);
                        }
                    } else {
                        if (!Intrinsics.LJI(imageModel.mUri, "")) {
                            C318371V3z c318371V3z = C318351V3x.LIZ;
                            String str2 = imageModel.mUri;
                            c318371V3z.getClass();
                            c318371V3z.put(str2, new SoftReference(bitmap));
                        }
                        C318371V3z c318371V3z2 = C318351V3x.LIZ;
                        C318351V3x.LJII(bitmap.getByteCount() / 1024, "network", imageModel.getUri());
                        C318351V3x.LIZ(bitmap, view, z, i, runnable, r15);
                    }
                    02xm.LIZIZ("NinePatchUtil@39c.loadNinePatchDrawable$2");
                }
            }, new AfS143S0100000_34_I1(r15, 3));
        } else if (r15 != null) {
            r15.invoke(1Ekw.EMPTY_URL, (Object) null);
        }
    }

    public static void LIZJ(ImageModel imageModel, View view, boolean z, int i, Runnable runnable) {
        LIZIZ(i, view, imageModel, runnable, null, z);
    }

    public static void LIZLLL(final int i, final View view, final ImageModel imageModel, final Runnable runnable, final 0W59 r15, final boolean z) {
        List urls;
        String str;
        if (06lM.LIZ(imageModel.getUrls()) || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIJ(0, urls)) == null || c0.LJJJJJ(str)) {
            if (r15 != null) {
                r15.invoke(1Ekw.EMPTY_URL, (Object) null);
            }
        } else {
            Bitmap bitmapLIZ = LIZIZ.LIZ(imageModel.getUri());
            if (bitmapLIZ == null) {
                0L6D.LJIIL((View) null, imageModel, z, new InterfaceC318311V3t() { // from class: X.1V3w
                    @Override // X.InterfaceC318311V3t
                    public final void LIZ(Exception exc) {
                        Function2<1Ekw, String, Unit> function2 = r15;
                        if (function2 != null) {
                            function2.invoke(1Ekw.LOAD_FAIL, exc.getMessage());
                        }
                    }

                    @Override // X.InterfaceC318311V3t
                    public final void LIZIZ(Bitmap bitmap) {
                        C318371V3z c318371V3z = C318351V3x.LIZ;
                        if (C318351V3x.LIZ(bitmap, view, z, i, runnable, r15)) {
                            C301301Ua8 c301301Ua8 = C318351V3x.LIZIZ;
                            String uri = imageModel.getUri();
                            c301301Ua8.getClass();
                            c301301Ua8.put(uri, new C301291Ua7(new SoftReference(bitmap), (bitmap.getByteCount() + 1023) / 1024));
                            C318351V3x.LJII(bitmap.getByteCount() / 1024, "network", imageModel.getUri());
                        }
                    }
                });
            } else {
                LJII(bitmapLIZ.getByteCount() / 1024, "cache", imageModel.getUri());
                LIZ(bitmapLIZ, view, z, i, runnable, r15);
            }
        }
    }

    public static void LJ(ImageModel imageModel) {
        if (06lM.LIZ(imageModel.getUrls())) {
            return;
        }
        C318371V3z c318371V3z = LIZ;
        if (c318371V3z.LIZ(imageModel.getUri()) == null) {
            List urls = imageModel.getUrls();
            03D3.LJJJLL(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS31S1000000_23_I1(urls != null ? (String) ListProtector.get(urls, 0) : null, 1)).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS129S0200000_41_I1(imageModel, 0), 0YaH.LL);
        } else {
            String uri = imageModel.getUri();
            Bitmap bitmapLIZ = c318371V3z.LIZ(imageModel.getUri());
            LJI((bitmapLIZ != null ? bitmapLIZ.getByteCount() : 0) / 1024, "cache", uri);
        }
    }

    public static void LJFF(final ImageModel imageModel) {
        String str;
        if (06lM.LIZ(imageModel.getUrls())) {
            return;
        }
        List urls = imageModel.getUrls();
        if (urls == null || (str = (String) 03SI.LJJLIIIJ(0, urls)) == null || c0.LJJJJJ(str)) {
            return;
        }
        C301301Ua8 c301301Ua8 = LIZIZ;
        if (c301301Ua8.LIZ(imageModel.getUri()) == null) {
            0L6D.LJIIL((View) null, imageModel, false, new InterfaceC318311V3t() { // from class: X.1V3v
                public final /* synthetic */ Runnable LIZIZ = null;

                @Override // X.InterfaceC318311V3t
                public final void LIZ(Exception exc) {
                }

                @Override // X.InterfaceC318311V3t
                public final void LIZIZ(Bitmap bitmap) {
                    if (bitmap.getNinePatchChunk() == null) {
                        return;
                    }
                    C301301Ua8 c301301Ua82 = C318351V3x.LIZIZ;
                    String uri = imageModel.getUri();
                    c301301Ua82.getClass();
                    c301301Ua82.put(uri, new C301291Ua7(new SoftReference(bitmap), (bitmap.getByteCount() + 1023) / 1024));
                    String uri2 = imageModel.getUri();
                    Bitmap bitmapLIZ = c301301Ua82.LIZ(imageModel.getUri());
                    C318351V3x.LJI((bitmapLIZ != null ? bitmapLIZ.getByteCount() : 0) / 1024, "network", uri2);
                    Runnable runnable = this.LIZIZ;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
            });
            return;
        }
        String uri = imageModel.getUri();
        Bitmap bitmapLIZ = c301301Ua8.LIZ(imageModel.getUri());
        LJI((bitmapLIZ != null ? bitmapLIZ.getByteCount() : 0) / 1024, "cache", uri);
    }

    public static void LJI(int i, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_preload_nine_patch_bitmap");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "channel");
        r2.LJJIIZ(Integer.valueOf(i), "size");
        r2.LJJIIZ(str2, "uri");
        r2.LIZ();
    }

    public static void LJII(int i, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_use_nine_patch_bitmap");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "channel");
        r2.LJJIIZ(Integer.valueOf(i), "size");
        r2.LJJIIZ(str2, "uri");
        r2.LIZ();
    }
}
