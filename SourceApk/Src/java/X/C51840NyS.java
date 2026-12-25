package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51840NyS {
    public static final C51840NyS LIZ = new C51840NyS();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static VESize LIZ(int i, int i2, int i3) {
        if (i <= 0 || i2 <= 0) {
            return new VESize(720, 1280);
        }
        if (Math.max(i, i2) <= i3) {
            if (i < 2) {
                i = 2;
            }
            if (i2 < 2) {
                i2 = 2;
            }
            return new VESize(i, i2);
        }
        if (i >= i2) {
            int i4 = (int) ((i2 / i) * i3);
            return new VESize(i3, i4 >= 2 ? i4 : 2);
        }
        int i5 = (int) ((i / i2) * i3);
        return new VESize(i5 >= 2 ? i5 : 2, i3);
    }

    public static 1TTs LIZIZ(String str, boolean z, boolean z2) {
        Context contextLIZ = 030C.LIZ();
        02xh r3 = new 02xh(str);
        if (!r3.exists() || !r3.canRead() || r3.length() <= 0) {
            return null;
        }
        18OC r4 = MediaUtil.LIZ.LIZ(contextLIZ, str);
        int i = r4.LIZIZ;
        int i2 = r4.LIZJ;
        VESize vESize = r4.LIZLLL % 180 != 0 ? new VESize(i2, i) : new VESize(i, i2);
        return new 1TTs(str, vESize.width, vESize.height, r4.LJFF, r4.LJ, r3.length(), z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r10.element = true;
        r0 = (X.0dAp) r8.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        r0.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        r13.element = "timeout";
        X.C51840NyS.LIZ.getClass();
        LJIILIIL("timeout");
        LJIILL(r21);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r20, java.io.File r21, com.ss.android.vesdk.VESize r22, float r23) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51840NyS.LJ(java.lang.String, java.io.File, com.ss.android.vesdk.VESize, float):java.lang.String");
    }

    public static Bitmap LJFF(Bitmap bitmap, float f, float f2, float f3) {
        Matrix matrix = new Matrix();
        matrix.postScale(f2, f3);
        matrix.postRotate(f);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static File LJI(boolean z, boolean z2) throws IOException {
        String strLIZIZ;
        015N r2;
        if (z2) {
            String str = 0ymh.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0ymh.LIZ);
            sbLIZ.append(UUID.randomUUID());
            sbLIZ.append(".mp4");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(UUID.randomUUID().toString());
            sbLIZ2.append(".mp4");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        try {
            r2 = new 015N("y+2X0e3qfIqkZDbYHfFiN/8XI5fyqrwX5d+bZ2FL2joC4LH16E0=", strLIZIZ);
            015N parentFile = r2.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            if (z && !r2.exists()) {
                r2.createNewFile();
                return r2;
            }
        } catch (Exception unused) {
            02xh r0 = 03Bf.LJIIJ(LJIIJJI());
            if (r0 == null) {
                return null;
            }
            r2 = new 02xh(r0, strLIZIZ);
            File parentFile2 = r2.getParentFile();
            if (parentFile2 != null && !parentFile2.exists()) {
                parentFile2.mkdirs();
            }
            if (z && !r2.exists()) {
                r2.createNewFile();
            }
        }
        return r2;
    }

    public static Set LJII() {
        HashSet hashSet = new HashSet();
        try {
            015N parentFile = new 015N("y+2X0e3qfIqkZDbYHfFiN/8XI5fyqrwX5d+bZ2FL2joC4LH16E0=", "sweep_probe.mp4").getParentFile();
            if (parentFile != null) {
                hashSet.add(parentFile);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sweep resolve BdFileSystem dir error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        02xh r0 = 03Bf.LJIIJ(LJIIJJI());
        if (r0 != null) {
            hashSet.add(r0);
        }
        return hashSet;
    }

    public static float LJIIIIZZ(String str) {
        try {
            18OC r1 = MediaUtil.LIZ.LIZ(030C.LIZ(), str);
            if (r1.LIZIZ <= 0 || r1.LIZJ <= 0) {
                return 0.0f;
            }
            return r1.LJFF;
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public static VESize LJIIIZ(String str) {
        int i;
        try {
            18OC r0 = MediaUtil.LIZ.LIZ(030C.LIZ(), str);
            int i2 = r0.LIZIZ;
            if (i2 <= 0 || (i = r0.LIZJ) <= 0) {
                return null;
            }
            return r0.LIZLLL % 180 != 0 ? new VESize(i, i2) : new VESize(i2, i);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LJIIJ(java.lang.String r19, android.graphics.BitmapFactory.Options r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51840NyS.LJIIJ(java.lang.String, android.graphics.BitmapFactory$Options, int, int):android.graphics.Bitmap");
    }

    public static String LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment");
        sbLIZ.append(File.separator);
        sbLIZ.append("image");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            02xh r1 = new 02xh(str);
            if (r1.isFile() && r1.canRead()) {
                return r1.length() > 0;
            }
            return false;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static void LJIILIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compress live photo video failed: ");
        sbLIZ.append(str);
        03Ki.LIZLLL(6, "CommentImageCompress", 02y4.LIZIZ(sbLIZ));
    }

    public static 1TTs LJIILJJIL(String str, boolean z) throws Throwable {
        File fileLJI;
        File fileLJI2;
        String absolutePath;
        boolean z2;
        CancellationException e;
        InterruptedException e2;
        1TTs r1;
        File file;
        List audioFileInfoForAllTracks;
        try {
            try {
                if (1Esa.LIZ() || (audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(str)) == null || audioFileInfoForAllTracks.isEmpty()) {
                    absolutePath = str;
                    fileLJI2 = null;
                    z2 = false;
                } else {
                    fileLJI2 = LJI(true, z);
                    if (fileLJI2 == null) {
                        return null;
                    }
                    try {
                        try {
                            if (VEUtils.extractVideo(str, fileLJI2.getAbsolutePath()) != 0) {
                                LJIILL(fileLJI2);
                                return null;
                            }
                            absolutePath = fileLJI2.getAbsolutePath();
                            z2 = true;
                        } catch (Exception e3) {
                            e = e3;
                            fileLJI = null;
                            LJIILIIL(e.getMessage());
                            LJIILL(fileLJI2);
                            LJIILL(fileLJI);
                            return null;
                        }
                    } catch (InterruptedException e4) {
                        e2 = e4;
                        fileLJI = null;
                        throw e2;
                    } catch (CancellationException e5) {
                        e = e5;
                        fileLJI = null;
                        throw e;
                    }
                }
                VESize vESizeLJIIIZ = LJIIIZ(absolutePath);
                if (vESizeLJIIIZ == null) {
                    LJIILIIL("read_video_metadata bypass passthrough");
                    1TTs r5 = LIZIZ(absolutePath, z2, false);
                    if (r5 == null && (Intrinsics.LJI(absolutePath, str) || (r5 = LIZIZ(str, false, false)) == null)) {
                        LJIILL(fileLJI2);
                        return null;
                    }
                    if ((Intrinsics.LJI(r5.LIZ, fileLJI2 != null ? fileLJI2.getAbsolutePath() : null) ? fileLJI2 : null) != fileLJI2) {
                        LJIILL(fileLJI2);
                    }
                    return r5;
                }
                float fLJIIIIZZ = LJIIIIZZ(absolutePath);
                int iIntValue = ((Number) 1VYs.LIZ.getValue()).intValue();
                int i = iIntValue != 0 ? (iIntValue == 1 || iIntValue != 2) ? 720 : 1080 : 540;
                if (Math.max(vESizeLJIIIZ.width, vESizeLJIIIZ.height) <= i) {
                    try {
                        r1 = LIZIZ(absolutePath, z2, false);
                        file = null;
                        fileLJI = fileLJI2;
                    } catch (InterruptedException e6) {
                        throw e6;
                    } catch (CancellationException e7) {
                        throw e7;
                    }
                } else {
                    fileLJI = LJI(false, z);
                    if (fileLJI == null) {
                        LJIILL(fileLJI2);
                        return null;
                    }
                    try {
                        try {
                            try {
                                String strLJ = LJ(absolutePath, fileLJI, LIZ(vESizeLJIIIZ.width, vESizeLJIIIZ.height, i), fLJIIIIZZ);
                                if (strLJ == null) {
                                    LJIILL(fileLJI2);
                                    LJIILL(fileLJI);
                                    return null;
                                }
                                try {
                                    r1 = LIZIZ(strLJ, z2, true);
                                    file = fileLJI;
                                } catch (InterruptedException e8) {
                                    e2 = e8;
                                    throw e2;
                                } catch (CancellationException e9) {
                                    e = e9;
                                    throw e;
                                }
                            } catch (Exception e10) {
                                e = e10;
                                LJIILIIL(e.getMessage());
                                LJIILL(fileLJI2);
                                LJIILL(fileLJI);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            file = fileLJI2;
                            LJIILL(file);
                            LJIILL(fileLJI);
                            throw th;
                        }
                    } catch (InterruptedException e11) {
                        throw e11;
                    } catch (CancellationException e12) {
                        throw e12;
                    }
                }
                if (r1 == null) {
                    LJIILL(fileLJI2);
                    LJIILL(file);
                    return null;
                }
                if (fileLJI != fileLJI2) {
                    LJIILL(fileLJI2);
                }
                if (fileLJI != file) {
                    LJIILL(file);
                }
                return r1;
            } catch (Throwable th2) {
                th = th2;
                fileLJI = null;
                file = fileLJI2;
                LJIILL(file);
                LJIILL(fileLJI);
                throw th;
            }
        } catch (InterruptedException e13) {
            throw e13;
        } catch (CancellationException e14) {
            throw e14;
        } catch (Exception e15) {
            e = e15;
            fileLJI2 = null;
        } catch (Throwable th3) {
            th = th3;
            fileLJI = null;
            LJIILL(file);
            LJIILL(fileLJI);
            throw th;
        }
    }

    public static void LJIILL(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        try {
            file.delete();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C240261Y2b LJIILLIIL(android.graphics.Bitmap r10, java.lang.String r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51840NyS.LJIILLIIL(android.graphics.Bitmap, java.lang.String):X.1Y2b");
    }

    public static void LJIIZILJ() {
        File[] fileArrListFiles;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it2 = ((HashSet) LJII()).iterator();
        while (it2.hasNext()) {
            File file = (File) it2.next();
            try {
                if (file.isDirectory() && (fileArrListFiles = file.listFiles((FileFilter) 0ymk.LIZ)) != null) {
                    for (File file2 : fileArrListFiles) {
                        if (jCurrentTimeMillis - file2.lastModified() > 21600000) {
                            boolean zDelete = file2.delete();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("sweep stale live photo temp: ");
                            sbLIZ.append(file2.getName());
                            sbLIZ.append(", deleted=");
                            sbLIZ.append(zDelete);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sweep dir error: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r19, int r20, int r21, float r22, X.03z4<? super X.C240261Y2b> r23) {
        /*
            r18 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.0ymX
            if (r0 == 0) goto Lb0
            r6 = r3
            X.0ymX r6 = (X.0ymX) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L14:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto Lb9
            java.lang.Object r3 = r6.LLJJIJI
            java.util.concurrent.atomic.AtomicReference r3 = (java.util.concurrent.atomic.AtomicReference) r3
            X.042g.LIZIZ(r1)
        L29:
            boolean r0 = r3.compareAndSet(r1, r4)
            if (r0 != 0) goto L35
            java.lang.Object r0 = r3.get()
            if (r0 == r1) goto L29
        L35:
            return r1
        L36:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicReference r3 = new java.util.concurrent.atomic.AtomicReference
            r3.<init>()
            r12 = r19
            r6.LL = r12
            r6.LLJJIJI = r3
            r6.LLJJJ = r2
            X.046g r8 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r8.<init>(r2, r0)
            r8.LJJ()
            java.util.concurrent.atomic.AtomicBoolean r7 = new java.util.concurrent.atomic.AtomicBoolean
            r0 = 0
            r7.<init>(r0)
            X.0NyS r2 = X.C51840NyS.LIZ
            kotlin.coroutines.CoroutineContext r0 = r8.LLJJJ
            X.03SV r9 = X.03SW.LIZ(r0)
            java.lang.String r0 = X.0ymh.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.0ymh.LIZ
            r1.append(r0)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            r1.append(r0)
            java.lang.String r0 = ""
            r1.append(r0)
            java.lang.String r16 = X.02y4.LIZIZ(r1)
            X.0yn2 r15 = new X.0yn2
            r15.<init>(r3, r7, r8)
            r2.getClass()
            X.03NK r2 = X.03M1.LIZJ
            X.0ymT r10 = new X.0ymT
            r1 = r10
            r11 = r22
            r14 = r21
            r13 = r20
            r17 = r4
            r10.<init>(r11, r12, r13, r14, r15, r16, r17)
            r0 = 2
            X.040a r1 = X.040A.LIZLLL(r9, r2, r4, r1, r0)
            X.0ymb r0 = new X.0ymb
            r0.<init>(r7, r1, r3)
            r8.LJIJ(r0)
            java.lang.Object r1 = r8.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lad
            X.0412.LIZJ(r6)
        Lad:
            if (r1 != r5) goto L29
            return r5
        Lb0:
            X.0ymX r6 = new X.0ymX
            r0 = r18
            r6.<init>(r0, r3)
            goto L14
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51840NyS.LIZJ(java.lang.String, int, int, float, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, X.03z4<? super X.1TTs> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ymW
            if (r0 == 0) goto L26
            r5 = r8
            X.0ymW r5 = (X.0ymW) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L30
            java.lang.Object r4 = r5.LLJJIJI
            java.util.concurrent.atomic.AtomicReference r4 = (java.util.concurrent.atomic.AtomicReference) r4
            java.lang.Object r7 = r5.LL
            goto L2c
        L26:
            X.0ymW r5 = new X.0ymW
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L57
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicReference r4 = new java.util.concurrent.atomic.AtomicReference
            r4.<init>()
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.util.concurrent.CancellationException -> L55
            X.0yn1 r0 = new X.0yn1     // Catch: java.util.concurrent.CancellationException -> L55
            r0.<init>(r7, r4)     // Catch: java.util.concurrent.CancellationException -> L55
            r5.LL = r7     // Catch: java.util.concurrent.CancellationException -> L55
            r5.LLJJIJI = r4     // Catch: java.util.concurrent.CancellationException -> L55
            r5.LLJJJ = r2     // Catch: java.util.concurrent.CancellationException -> L55
            java.lang.Object r1 = X.0zgt.LIZ(r1, r0, r5)     // Catch: java.util.concurrent.CancellationException -> L55
            if (r1 != r3) goto L54
            return r3
        L54:
            return r1
        L55:
            r3 = move-exception
            goto L58
        L57:
            r3 = move-exception
        L58:
            r2 = 0
            java.lang.Object r0 = r4.getAndSet(r2)
            X.1TTs r0 = (X.1TTs) r0
            if (r0 == 0) goto L8d
            java.lang.String r1 = r0.LIZ
            if (r1 == 0) goto L8d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            r2 = r1
        L6e:
            if (r2 == 0) goto L8d
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L81
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L81
            boolean r0 = r0.delete()     // Catch: java.lang.Throwable -> L81
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L81
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L81
            goto L8a
        L81:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8a:
            X.030D.box-impl(r1)
        L8d:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51840NyS.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
