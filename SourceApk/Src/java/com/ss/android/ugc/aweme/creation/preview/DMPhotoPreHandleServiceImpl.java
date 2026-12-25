package com.ss.android.ugc.aweme.creation.preview;

import X.00fM;
import X.00pG;
import X.015P;
import X.02y4;
import X.02yC;
import X.02yS;
import X.02zg;
import X.0304;
import X.030D;
import X.030F;
import X.039U;
import X.039o;
import X.03SI;
import X.056Q;
import X.05PE;
import X.07nv;
import X.09UP;
import X.0AcR;
import X.0LD5;
import X.0bKh;
import X.0qfe;
import X.1YAp;
import X.AbstractC368407Jq;
import X.C0717063n;
import X.C073T;
import X.C249741WhO;
import X.C257751WuJ;
import X.C257761WuK;
import X.C257781WuM;
import X.C257811WuP;
import X.InterfaceC368107Jn;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DMPhotoPreHandleServiceImpl implements IDMPhotoPreHandleService {
    public static final DMPhotoPreHandleServiceImpl LIZIZ = new DMPhotoPreHandleServiceImpl();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final Object LIZLLL = new Object();
    public static final LinkedHashMap<String, C257811WuP> LJ = new LinkedHashMap<>(34, 0.75f, true);
    public static final Object LJFF = new Object();
    public static final HashSet<String> LJI = new HashSet<>();
    public static final HashMap<String, Future<?>> LJII = new HashMap<>();
    public static final HashMap<String, InterfaceC368107Jn<Void>> LJIIIIZZ = new HashMap<>();
    public static final ExecutorService LJIIIZ;
    public static final AtomicBoolean LJIIJ;
    public static final C257751WuJ LJIIJJI;

    public static final class Service implements IDMPhotoPreHandleService {
        public final /* synthetic */ DMPhotoPreHandleServiceImpl LIZIZ = DMPhotoPreHandleServiceImpl.LIZIZ;

        public final void LIZ(List<05PE<String, Integer, Integer>> list) {
            this.LIZIZ.LIZ(list);
        }

        public final void LIZIZ(int i, int i2, String str) {
            this.LIZIZ.LIZIZ(i, i2, str);
        }

        public final void LIZJ(List<05PE<String, Integer, Integer>> list) {
            this.LIZIZ.LIZJ(list);
        }

        public final C249741WhO LIZLLL(String str) {
            return this.LIZIZ.LIZLLL(str);
        }

        public final void LJ(String str) {
            this.LIZIZ.LJFF(null, str);
        }

        public final void LJFF(Bitmap bitmap, String str) {
            this.LIZIZ.LJFF(bitmap, str);
        }
    }

    static {
        039U r2 = new 039U(02zg.FIXED);
        r2.LIZIZ = "DMPhotoPreHandle";
        r2.LIZJ = 2;
        r2.LIZLLL = new ArrayBlockingQueue(32);
        r2.LJFF = 30L;
        r2.LJ = new ThreadPoolExecutor.AbortPolicy();
        LJIIIZ = 02yS.LIZ(new 039o(r2));
        LJIIJ = new AtomicBoolean(false);
        LJIIJJI = C257751WuJ.LL;
        LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.facebook.imagepipeline.request.ImageRequest LJI(android.content.Context r7, int r8, int r9, java.lang.String r10) {
        /*
            android.content.res.Resources r0 = r7.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            r3 = 0
            X.0cYI r1 = X.0cYH.LIZIZ(r3, r0, r8, r9, r3)
            java.lang.String r0 = "/"
            boolean r0 = kotlin.text.w.LJJIIZ(r10, r0, r3)
            if (r0 == 0) goto L24
            X.02xh r0 = new X.02xh
            r0.<init>(r10)
            android.net.Uri r0 = android.net.Uri.fromFile(r0)
            java.lang.String r10 = r0.toString()
        L24:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            com.facebook.imagepipeline.request.ImageRequestBuilder r2 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r4)
            X.0Aps r6 = new X.0Aps
            int r5 = r1.LIZ
            int r1 = r1.LIZIZ
            r0 = 1157627904(0x45000000, float:2048.0)
            r6.<init>(r5, r1, r0)
            r2.LIZJ = r6
            X.05nK r0 = X.C05nK.DEFAULT
            java.lang.String r1 = r0.getSpace()
            boolean r0 = X.C006105eh.LIZJ
            if (r0 == 0) goto L58
            X.05Rd r0 = X.05Rd.LJIILJJIL()
            X.05mW r0 = r0.LJIIIZ()
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto L58
            X.06Yq r0 = X.EnumC152606Yq.CUSTOM
            r2.LJI = r0
            r2.LJFF(r1)
        L58:
            X.02zH r0 = X.C185501LVr.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            if (r0 == 0) goto Lce
            r6 = 0
            android.content.ContentResolver r0 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = r0.getType(r4)     // Catch: java.lang.Throwable -> L7e
            if (r1 == 0) goto L7c
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> L7e
        L78:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7e
            goto L87
        L7c:
            r1 = r6
            goto L78
        L7e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L87:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L8e
            r6 = r1
        L8e:
            java.lang.String r0 = "image/heic"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto Lbe
            java.lang.String r0 = "image/heif"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto Lbe
            java.lang.String r1 = r4.toString()
            r0 = 63
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = ".heic"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r3)
            if (r0 != 0) goto Lbe
            java.lang.String r0 = ".heif"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r3)
            if (r0 == 0) goto Lce
        Lbe:
            r2.LJ(r3)
            X.1J2X r1 = new X.1J2X
            X.1Hgv r0 = new X.1Hgv
            r0.<init>(r7, r4)
            r1.<init>(r0)
            r2.LJIILIIL = r1
            goto Ld1
        Lce:
            r2.LJ(r5)
        Ld1:
            com.facebook.imagepipeline.request.ImageRequest r0 = r2.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJI(android.content.Context, int, int, java.lang.String):com.facebook.imagepipeline.request.ImageRequest");
    }

    public static void LJII(C257781WuM c257781WuM, int i, int i2) {
        String strLIZ;
        Map.Entry entry;
        String str;
        boolean zContainsKey;
        if (!c257781WuM.LJFF) {
            synchronized (LIZLLL) {
                zContainsKey = LJ.containsKey(c257781WuM.LIZ);
            }
            if (zContainsKey) {
                return;
            }
        }
        try {
            strLIZ = 0qfe.LIZ(c257781WuM.LIZ);
            if (strLIZ == null) {
                strLIZ = "";
            }
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = "";
        }
        String str2 = strLIZ;
        if (LJIIJ(c257781WuM)) {
            return;
        }
        if (i > 0 || i2 > 0 || str2.length() != 0) {
            synchronized (LIZLLL) {
                if (c257781WuM.LJI != LIZJ.get()) {
                    return;
                }
                LJ.put(c257781WuM.LIZ, new C257811WuP(new C249741WhO(i, i2, str2)));
                while (true) {
                    LinkedHashMap<String, C257811WuP> linkedHashMap = LJ;
                    if (linkedHashMap.size() <= 32 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (str = (String) entry.getKey()) == null) {
                        break;
                    } else {
                        linkedHashMap.remove(str);
                    }
                }
            }
        }
    }

    public static void LJIIIIZZ(String str, InterfaceC368107Jn interfaceC368107Jn) {
        synchronized (LJFF) {
            HashMap<String, InterfaceC368107Jn<Void>> map = LJIIIIZZ;
            if (map.get(str) == interfaceC368107Jn) {
                map.remove(str);
            }
        }
    }

    public static void LJIIIZ() {
        AtomicBoolean atomicBoolean = LJIIJ;
        if (atomicBoolean.get()) {
            return;
        }
        try {
            09UP.LJI.getClass();
            09UP.LIZ().LJI(LJIIJJI);
            atomicBoolean.set(true);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DMPhotoPreHandleService registerAccountListener skipped: ");
            sbLIZ.append(th.getMessage());
            1YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LJIIJ(C257781WuM c257781WuM) {
        boolean z;
        if (c257781WuM.LJI != LIZJ.get() || 00fM.t3().isInterrupted()) {
            return true;
        }
        Future<?> future = c257781WuM.LJIIIZ;
        if (future == null) {
            return false;
        }
        synchronized (LJFF) {
            z = LJII.get(c257781WuM.LIZ) != future;
        }
        return z;
    }

    public static void LJIIJJI(int i, String str) {
        synchronized (LIZLLL) {
            if (i != LIZJ.get()) {
                return;
            }
            C257811WuP c257811WuP = LJ.get(str);
            if (c257811WuP != null) {
                c257811WuP.LIZIZ = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.InputStream] */
    public static InputStream LJIIL(Context context, String str) {
        Uri uri = UriProtector.parse(str);
        try {
            context = 015P.LJFF((Context) context, uri);
            return context;
        } catch (Exception unused) {
            return C073T.LIZLLL(context.getContentResolver(), uri);
        }
    }

    public static void LJIILIIL(final C257781WuM c257781WuM, ImageRequest imageRequest) {
        InterfaceC368107Jn<Void> interfaceC368107JnPut;
        boolean z;
        Boolean boolValueOf;
        try {
            AbstractC368407Jq abstractC368407JqLJIJJ = C0717063n.LIZ().LJIJJ(imageRequest, 0LD5.PRIVATE_PHOTO.getCallerId());
            synchronized (LJFF) {
                if (c257781WuM.LJI == LIZJ.get() && (c257781WuM.LJIIIZ == null || LJII.get(c257781WuM.LIZ) == c257781WuM.LJIIIZ)) {
                    interfaceC368107JnPut = LJIIIIZZ.put(c257781WuM.LIZ, abstractC368407JqLJIJJ);
                    z = false;
                } else {
                    interfaceC368107JnPut = null;
                    z = true;
                }
            }
            InterfaceC368107Jn<Void> interfaceC368107Jn = interfaceC368107JnPut;
            if (interfaceC368107Jn != null) {
                try {
                    boolValueOf = Boolean.valueOf(interfaceC368107Jn.close());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                030D.box-impl(boolValueOf);
            }
            if (!z) {
                abstractC368407JqLJIJJ.LIZIZ(new 07nv<Void>() { // from class: X.1WuL
                    public final void LIZ(AbstractC368407Jq abstractC368407Jq) {
                        DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl = DMPhotoPreHandleServiceImpl.LIZIZ;
                        String str = c257781WuM.LIZ;
                        dMPhotoPreHandleServiceImpl.getClass();
                        DMPhotoPreHandleServiceImpl.LJIIIIZZ(str, abstractC368407Jq);
                    }

                    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                        DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl = DMPhotoPreHandleServiceImpl.LIZIZ;
                        String str = c257781WuM.LIZ;
                        dMPhotoPreHandleServiceImpl.getClass();
                        DMPhotoPreHandleServiceImpl.LJIIIIZZ(str, abstractC368407Jq);
                    }

                    public final void LJFF(InterfaceC368107Jn<Void> interfaceC368107Jn2) {
                        DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl = DMPhotoPreHandleServiceImpl.LIZIZ;
                        C257781WuM c257781WuM2 = c257781WuM;
                        String str = c257781WuM2.LIZ;
                        int i = c257781WuM2.LJI;
                        dMPhotoPreHandleServiceImpl.getClass();
                        DMPhotoPreHandleServiceImpl.LJIIJJI(i, str);
                        DMPhotoPreHandleServiceImpl.LJIIIIZZ(c257781WuM.LIZ, interfaceC368107Jn2);
                    }
                }, 0AcR.LL);
                return;
            }
            try {
                030D.constructor-impl(Boolean.valueOf(abstractC368407JqLJIJJ.close()));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        } catch (Throwable unused) {
        }
    }

    public static 00pG LJIILJJIL(Context context, BitmapFactory.Options options, String str) {
        ParcelFileDescriptor parcelFileDescriptorLIZJ;
        Boolean bool;
        InputStream inputStreamLJIIL;
        00pG r0;
        try {
            parcelFileDescriptorLIZJ = C073T.LIZJ(context.getContentResolver(), UriProtector.parse(str), "r");
            030D.constructor-impl(parcelFileDescriptorLIZJ);
        } catch (Throwable th) {
            parcelFileDescriptorLIZJ = new 030F(th);
            030D.constructor-impl(parcelFileDescriptorLIZJ);
        }
        if (030D.isFailure-impl(parcelFileDescriptorLIZJ)) {
            parcelFileDescriptorLIZJ = null;
        }
        ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorLIZJ;
        if (parcelFileDescriptor == null) {
            inputStreamLJIIL = LJIIL(context, str);
            if (inputStreamLJIIL != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamLJIIL, null, options);
                    056Q.LIZ(inputStreamLJIIL, (Throwable) null);
                } finally {
                }
            }
            inputStreamLJIIL = LJIIL(context, str);
            if (inputStreamLJIIL == null) {
                return null;
            }
            try {
                00pG r02 = new 00pG(inputStreamLJIIL);
                056Q.LIZ(inputStreamLJIIL, (Throwable) null);
                return r02;
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        }
        try {
            02yC r4 = new 02yC(parcelFileDescriptor.getFileDescriptor());
            try {
                BitmapFactory.decodeStream(r4, null, options);
                try {
                    r4.getChannel().position(0L);
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th2) {
                    bool = new 030F(th2);
                    030D.constructor-impl(bool);
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(bool)) {
                    bool = bool2;
                }
                if (bool.booleanValue()) {
                    r0 = new 00pG(r4);
                } else {
                    LIZIZ.getClass();
                    inputStreamLJIIL = LJIIL(context, str);
                    if (inputStreamLJIIL != null) {
                        try {
                            r0 = new 00pG(inputStreamLJIIL);
                            056Q.LIZ(inputStreamLJIIL, (Throwable) null);
                        } finally {
                        }
                    } else {
                        r0 = null;
                    }
                }
                056Q.LIZ(r4, (Throwable) null);
                056Q.LIZ(parcelFileDescriptor, (Throwable) null);
                return r0;
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d6 A[LOOP:0: B:128:0x01ce->B:130:0x01d6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x020d A[Catch: all -> 0x0263, TryCatch #5 {all -> 0x0263, blocks: (B:142:0x0205, B:144:0x020d, B:145:0x0212), top: B:203:0x0205 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0212 A[Catch: all -> 0x0263, TryCatch #5 {all -> 0x0263, blocks: (B:142:0x0205, B:144:0x020d, B:145:0x0212), top: B:203:0x0205 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x01db A[EDGE_INSN: B:208:0x01db->B:132:0x01db BREAK  A[LOOP:0: B:128:0x01ce->B:130:0x01d6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0087 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:37:0x007f, B:39:0x0087, B:41:0x0092, B:42:0x009b), top: B:193:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:37:0x007f, B:39:0x0087, B:41:0x0092, B:42:0x009b), top: B:193:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00de A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0115 A[PHI: r2
  0x0115: PHI (r2v3 int) = (r2v2 int), (r2v5 int) binds: [B:80:0x0112, B:76:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.C257781WuM r19) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJIILL(X.1WuM):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r21 == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(int r16, int r17, java.lang.String r18, java.lang.String r19, boolean r20, boolean r21, boolean r22, boolean r23) {
        /*
            X.1WuM r6 = new X.1WuM
            java.util.concurrent.atomic.AtomicInteger r2 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LIZJ
            int r13 = r2.get()
            X.1WuK r0 = X.C257761WuK.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicInteger r0 = X.C257761WuK.LIZIZ
            int r14 = r0.get()
            r15 = r23
            r12 = r21
            r11 = r20
            r8 = r19
            r7 = r18
            r10 = r17
            r9 = r16
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            java.util.concurrent.FutureTask r3 = new java.util.concurrent.FutureTask
            Y.ACallableS59S1100000_42_I1 r1 = new Y.ACallableS59S1100000_42_I1
            r0 = 1
            r1.<init>(r6, r7, r0)
            r3.<init>(r1)
            r6.LJIIIZ = r3
            java.lang.Object r6 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJFF
            monitor-enter(r6)
            int r0 = r2.get()     // Catch: java.lang.Throwable -> La9
            r5 = 0
            r4 = 0
            if (r13 != r0) goto L58
            if (r22 == 0) goto L47
            java.util.HashSet<java.lang.String> r0 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJI     // Catch: java.lang.Throwable -> La9
            boolean r0 = r0.contains(r7)     // Catch: java.lang.Throwable -> La9
            if (r0 != 0) goto L47
            goto L58
        L47:
            java.util.HashMap<java.lang.String, java.util.concurrent.Future<?>> r2 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJII     // Catch: java.lang.Throwable -> La9
            java.lang.Object r1 = r2.get(r7)     // Catch: java.lang.Throwable -> La9
            java.util.concurrent.Future r1 = (java.util.concurrent.Future) r1     // Catch: java.lang.Throwable -> La9
            if (r1 == 0) goto L52
            goto L56
        L52:
            r1 = r4
            if (r12 == 0) goto L6b
            goto L65
        L56:
            if (r12 != 0) goto L65
        L58:
            r1 = r4
            r2 = 0
        L5a:
            monitor-exit(r6)
            if (r1 == 0) goto L60
            r1.cancel(r5)
        L60:
            X.07Jn r4 = (X.InterfaceC368107Jn) r4
            if (r4 == 0) goto L88
            goto L70
        L65:
            java.util.HashMap<java.lang.String, X.07Jn<java.lang.Void>> r0 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJIIIIZZ     // Catch: java.lang.Throwable -> La9
            java.lang.Object r4 = r0.remove(r7)     // Catch: java.lang.Throwable -> La9
        L6b:
            r2.put(r7, r3)     // Catch: java.lang.Throwable -> La9
            r2 = 1
            goto L5a
        L70:
            boolean r0 = r4.close()     // Catch: java.lang.Throwable -> L7c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L7c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7c
            goto L85
        L7c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L85:
            X.030D.box-impl(r0)
        L88:
            if (r2 != 0) goto L8b
            return
        L8b:
            java.util.concurrent.ExecutorService r0 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJIIIZ     // Catch: java.util.concurrent.RejectedExecutionException -> L91
            r0.execute(r3)     // Catch: java.util.concurrent.RejectedExecutionException -> L91
            return
        L91:
            java.lang.Object r2 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJFF
            monitor-enter(r2)
            java.util.HashMap<java.lang.String, java.util.concurrent.Future<?>> r1 = com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJII     // Catch: java.lang.Throwable -> La6
            java.lang.Object r0 = r1.get(r7)     // Catch: java.lang.Throwable -> La6
            if (r0 != r3) goto L9f
            r1.remove(r7)     // Catch: java.lang.Throwable -> La6
        L9f:
            monitor-exit(r2)
            java.lang.String r0 = "DMPhotoPreHandleService preHandle submit rejected: worker queue full"
            X.1YAp.LIZIZ(r0)
            return
        La6:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        La9:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl.LJIILLIIL(int, int, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean):void");
    }

    public final void LIZ(List<05PE<String, Integer, Integer>> list) {
        if (0bKh.LIZ()) {
            LJIIIZ();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                05PE r2 = (05PE) it.next();
                String str = (String) r2.getFirst();
                if (str.length() != 0) {
                    C257761WuK.LIZ.getClass();
                    arrayList.add(new Pair(C257761WuK.LJI(str), r2));
                }
            }
            HashSet hashSet = new HashSet(arrayList.size());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                hashSet.add(((Pair) it2.next()).getFirst());
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            synchronized (LJFF) {
                Iterator<String> it3 = LJI.iterator();
                while (it3.hasNext()) {
                    String next = it3.next();
                    if (!hashSet.contains(next)) {
                        it3.remove();
                        Future<?> futureRemove = LJII.remove(next);
                        if (futureRemove != null) {
                            arrayList2.add(futureRemove);
                        }
                        InterfaceC368107Jn<Void> interfaceC368107JnRemove = LJIIIIZZ.remove(next);
                        if (interfaceC368107JnRemove != null) {
                            arrayList3.add(interfaceC368107JnRemove);
                        }
                    }
                }
                Iterator it4 = arrayList.iterator();
                int i = 0;
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair = (Pair) next2;
                    String str2 = (String) pair.getFirst();
                    if (LJI.add(str2) && !LJII.containsKey(str2)) {
                        arrayList4.add(new 05PE(str2, pair.getSecond(), Boolean.valueOf(i < 3)));
                    }
                    i = i2;
                }
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                ((Future) it5.next()).cancel(false);
            }
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                try {
                    030D.constructor-impl(Boolean.valueOf(((InterfaceC368107Jn) it6.next()).close()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            Iterator it7 = arrayList4.iterator();
            while (it7.hasNext()) {
                05PE r0 = (05PE) it7.next();
                String str3 = (String) r0.getFirst();
                05PE r1 = (05PE) r0.getSecond();
                boolean zBooleanValue = ((Boolean) r0.getThird()).booleanValue();
                String str4 = (String) r1.getFirst();
                int iIntValue = ((Number) r1.getSecond()).intValue();
                int iIntValue2 = ((Number) r1.getThird()).intValue();
                getClass();
                LJIILLIIL(iIntValue, iIntValue2, str3, str4, zBooleanValue, false, true, false);
            }
        }
    }

    public final void LIZIZ(int i, int i2, String str) {
        if (!0bKh.LIZ() || str.length() == 0) {
            return;
        }
        LJIIIZ();
        C257761WuK.LIZ.getClass();
        String strLJI = C257761WuK.LJI(str);
        getClass();
        LJIILLIIL(i, i2, strLJI, str, true, false, false, false);
    }

    public final void LIZJ(List<05PE<String, Integer, Integer>> list) {
        boolean zContainsKey;
        C257811WuP c257811WuP;
        if (!0bKh.LIZ() || ((ArrayList) list).isEmpty()) {
            return;
        }
        LJIIIZ();
        ArrayList arrayList = new ArrayList();
        for (05PE<String, Integer, Integer> r2 : list) {
            String str = (String) r2.getFirst();
            if (str.length() != 0) {
                C257761WuK.LIZ.getClass();
                arrayList.add(new Pair(C257761WuK.LJI(str), r2));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        synchronized (LJFF) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJI.remove((String) ((Pair) it.next()).getFirst());
            }
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) next;
            String str2 = (String) pair.getFirst();
            05PE r1 = (05PE) pair.getSecond();
            String str3 = (String) r1.getFirst();
            int iIntValue = ((Number) r1.getSecond()).intValue();
            int iIntValue2 = ((Number) r1.getThird()).intValue();
            synchronized (LJFF) {
                zContainsKey = LJII.containsKey(str2);
            }
            if (!zContainsKey) {
                synchronized (LIZLLL) {
                    c257811WuP = LJ.get(str2);
                }
                C257761WuK.LIZ.getClass();
                boolean zLIZJ = C257761WuK.LIZJ(str3);
                if (c257811WuP == null || (!zLIZJ && !c257811WuP.LIZIZ)) {
                    DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl = LIZIZ;
                    boolean z = i < 3;
                    dMPhotoPreHandleServiceImpl.getClass();
                    LJIILLIIL(iIntValue, iIntValue2, str2, str3, z, false, false, false);
                }
            }
            i = i2;
        }
    }

    public final C249741WhO LIZLLL(String str) {
        C249741WhO c249741WhO;
        if (str.length() == 0) {
            return null;
        }
        C257761WuK.LIZ.getClass();
        String strLJI = C257761WuK.LJI(str);
        synchronized (LIZLLL) {
            C257811WuP c257811WuP = LJ.get(strLJI);
            c249741WhO = c257811WuP != null ? c257811WuP.LIZ : null;
        }
        return c249741WhO;
    }

    public final void LJ(String str) {
        LJFF(null, str);
    }

    public final void LJFF(Bitmap bitmap, String str) {
        if (!0bKh.LIZ() || str.length() == 0) {
            return;
        }
        LJIIIZ();
        C257761WuK c257761WuK = C257761WuK.LIZ;
        c257761WuK.getClass();
        String strLJI = C257761WuK.LJI(str);
        synchronized (LIZLLL) {
            LJ.remove(strLJI);
        }
        C257761WuK.LJIIJ(str);
        LJIILLIIL(0, 0, strLJI, str, true, true, false, bitmap != null && C257761WuK.LJIIIIZZ(c257761WuK, str, bitmap));
    }
}
