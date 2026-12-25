package X;

import android.app.Application;
import android.content.Context;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.06g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C194106g7 implements InterfaceC179006dg {
    public final InterfaceC179806do LIZ;
    public final C180106dr LIZIZ;
    public final InterfaceC179006dg LIZJ;
    public List<? extends CacheEntry> LJFF;
    public volatile boolean LJII;
    public final 03SV LJIIIZ;
    public final 043c LJIIJ;
    public final 03SV LJIIJJI;
    public 09xn LJIIL;
    public final C195406gK LJIILIIL;
    public volatile List<? extends CacheEntry> LIZLLL = 03FD.INSTANCE;
    public final 03v2 LJ = 03uV.LIZ();
    public List<String> LJI = new CopyOnWriteArrayList();
    public volatile C207506iH LJIIIIZZ = new C207506iH();

    /* JADX WARN: Type inference failed for: r1v7, types: [X.06gK] */
    public C194106g7(C180006dq c180006dq, C180106dr c180106dr, InterfaceC179006dg interfaceC179006dg) {
        this.LIZ = c180006dq;
        this.LIZIZ = c180106dr;
        this.LIZJ = interfaceC179006dg;
        CoroutineContext coroutineContextPlus = 03M1.LIZJ.plus(03LV.LIZ());
        03vl r2 = CoroutineExceptionHandler.LLIIJI;
        this.LJIIIZ = 03SW.LIZ(coroutineContextPlus.plus(new C194606gC(r2)));
        043c r1 = new 043c(00fM.i4());
        this.LJIIJ = r1;
        this.LJIIJJI = 03SW.LIZ(r1.plus(03LV.LIZ()).plus(new C195006gG(r2)));
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ(contextLIZ).getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("golden_house");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str);
        sbLIZ2.append(curUserId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(str);
        sbLIZ3.append(c180106dr.LIZIZ);
        final 02xh r0 = new 02xh(02y4.LIZIZ(sbLIZ3));
        this.LJIILIIL = new Object(r0) { // from class: X.06gK
            public final File LIZ;

            {
                this.LIZ = r0;
            }

            public final void LIZ(String str2) {
                Pair<File, 0ATI> pairLIZJ = LIZJ(str2);
                if (pairLIZJ != null) {
                    try {
                        ((File) pairLIZJ.getFirst()).delete();
                        051O r22 = C179306dj.LJIILLIIL;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("deleteCacheByAid ");
                        sbLIZ4.append(str2);
                        r22.LJIIJ(02y4.LIZIZ(sbLIZ4));
                    } catch (Throwable th) {
                        030F r3 = new 030F(th);
                        030D.constructor-impl(r3);
                        Throwable th2 = 030D.exceptionOrNull-impl(r3);
                        if (th2 != null) {
                            C179306dj.LJIILLIIL.LJIIIIZZ(new 0UyB(str2, th2));
                        }
                        030D.box-impl(r3);
                    }
                }
            }

            public final void LIZIZ() {
                if (this.LIZ.exists() && !this.LIZ.isDirectory()) {
                    this.LIZ.delete();
                }
                if (this.LIZ.exists()) {
                    return;
                }
                this.LIZ.mkdirs();
            }

            public final Pair<File, 0ATI> LIZJ(String str2) {
                if (str2 == null || str2.length() == 0) {
                    return null;
                }
                try {
                    LIZIZ();
                    String[] list = this.LIZ.list();
                    if (list != null) {
                        for (String str3 : list) {
                            if (str3 != null && w.LJJIIZ(str3, str2, false)) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(this.LIZ.getPath());
                                sbLIZ4.append(File.separator);
                                sbLIZ4.append(str3);
                                02xh r22 = new 02xh(02y4.LIZIZ(sbLIZ4));
                                if (r22.exists()) {
                                    return Intrinsics.LJI(08OQ.LJIJ(r22), "pb") ? new Pair<>(r22, 0ATI.LLJJIJI) : new Pair<>(r22, 0ATI.LL);
                                }
                                return null;
                            }
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    030F r02 = new 030F(th);
                    030D.constructor-impl(r02);
                    Throwable th2 = 030D.exceptionOrNull-impl(r02);
                    if (th2 != null) {
                        C179306dj.LJIILLIIL.LJIIIIZZ(new 0bsf(str2, th2));
                    }
                    return null;
                }
            }

            public final Aweme LIZLLL(String str2) {
                Unit unit;
                int iOrdinal;
                Pair<File, 0ATI> pairLIZJ = LIZJ(str2);
                if (pairLIZJ == null) {
                    return null;
                }
                File file = (File) pairLIZJ.getFirst();
                try {
                    iOrdinal = ((0ATI) pairLIZJ.getSecond()).ordinal();
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (iOrdinal == 0) {
                    byte[] bArrLJ = 03ia.LJ(file);
                    if (bArrLJ.length == 0) {
                        return null;
                    }
                    04Ua.LIZ.getClass();
                    Gson gsonLJ = 04Ua.LJ();
                    gsonLJ.getClass();
                    e eVar = new e(gsonLJ);
                    eVar.LIZJ(new AwemeBizFieldDeserializer(), Aweme.class);
                    return ((CacheEntry) eVar.LIZ().LJI(w.LJIILL(bArrLJ), CacheEntry.class)).value;
                }
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                05Cv r22 = (05Cv) 05Cv.ADAPTER.decode(new 02yC(file));
                if (r22 != null) {
                    Aweme awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme = ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(r22, null);
                    0AVF.LIZIZ(awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme, "g_cache_pb", r22);
                    return awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme;
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C179306dj.LJIILLIIL.LJIIIIZZ(new 0bsg(str2, th2));
                }
                return null;
            }
        };
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LJ() {
        File[] fileArrListFiles;
        String name;
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ(contextLIZ).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("golden_house");
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        String curUserId = 03j7.LJFF().getCurUserId();
        try {
            if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    if (file != null && ((name = file.getName()) == null || !c0.LJJIJIIJI(name, curUserId, false))) {
                        08OQ.LJIIZILJ(file);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LJIIIZ(float f) {
        return Math.abs(f) <= Float.MAX_VALUE && 0.0f <= f && f <= 1.0f;
    }

    @Override // X.InterfaceC179006dg
    public final void LIZIZ() {
        this.LJII = true;
        this.LJIIIIZZ = null;
        LJIIJ();
        040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new 0Aml(this, (03z4) null), 3);
        040A.LIZLLL(this.LJIIIZ, 03Nw.LIZ, (040F) null, new 0Amn(this, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // X.InterfaceC179006dg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0FaY
            if (r0 == 0) goto L2a
            r6 = r9
            X.0FaY r6 = (X.0FaY) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.03v2 r2 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.util.List r8 = (java.util.List) r8
            X.042g.LIZIZ(r5)
            goto L4a
        L2a:
            X.0FaY r6 = new X.0FaY
            r6.<init>(r7, r9)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r7.LJ
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJJ = r0
            java.lang.Object r0 = r2.LIZLLL(r4, r6)
            if (r0 != r3) goto L4a
            return r3
        L4a:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L71
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L71
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L71
            boolean r0 = r1.removeAll(r8)     // Catch: java.lang.Throwable -> L71
            r7.LIZLLL = r1     // Catch: java.lang.Throwable -> L71
            r2.LIZJ(r4)
            if (r0 == 0) goto L5f
            r7.LJIIJ()
        L5f:
            X.03SV r3 = r7.LJIIIZ
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0G4a r1 = new X.0G4a
            r1.<init>(r7, r8, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            r0 = move-exception
            r2.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LIZLLL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.08Nz
            if (r0 == 0) goto L29
            r7 = r10
            X.08Nz r7 = (X.08Nz) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r4 = 0
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L37
            if (r0 != r6) goto L2f
            X.03v2 r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            X.042g.LIZIZ(r2)
            goto L6d
        L29:
            X.08Nz r7 = new X.08Nz
            r7.<init>(r8, r10)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r2)
            int r0 = r9.length()
            if (r0 != 0) goto L48
            r0 = 1
        L41:
            if (r0 == 0) goto L4a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L48:
            r0 = 0
            goto L41
        L4a:
            boolean r0 = r8.LJII
            if (r0 != 0) goto L5e
            X.06iH r0 = r8.LJIIIIZZ
            if (r0 == 0) goto L59
            boolean r0 = r0.add(r9)
            java.lang.Boolean.valueOf(r0)
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L5e:
            X.03v2 r3 = r8.LJ
            r7.LL = r9
            r7.LLJJIJI = r3
            r7.LLJJJ = r6
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r1) goto L6d
            return r1
        L6d:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> Lb0
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lb0
        L73:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L9a
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Throwable -> Lb0
            r0 = r2
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r0 = r0.key     // Catch: java.lang.Throwable -> Lb0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L73
        L88:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r2 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r2     // Catch: java.lang.Throwable -> Lb0
            if (r2 == 0) goto La7
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> Lb0
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb0
            boolean r0 = r1.remove(r2)     // Catch: java.lang.Throwable -> Lb0
            r8.LIZLLL = r1     // Catch: java.lang.Throwable -> Lb0
            goto L9c
        L9a:
            r2 = r4
            goto L88
        L9c:
            if (r0 == 0) goto La4
            r8.LJII(r2, r5)     // Catch: java.lang.Throwable -> Lb0
            r8.LJIIJ()     // Catch: java.lang.Throwable -> Lb0
        La4:
            if (r0 == 0) goto La7
            goto La8
        La7:
            r6 = 0
        La8:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> Lb0
            r3.LIZJ(r4)
            return r0
        Lb0:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r9, X.03z4<? super java.lang.Integer> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0e6h
            if (r0 == 0) goto L2b
            r7 = r10
            X.0e6h r7 = (X.0e6h) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r1 = 1
            r4 = 0
            r5 = 0
            if (r0 == 0) goto L39
            if (r0 != r1) goto L31
            X.03v2 r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r6)
            goto L56
        L2b:
            X.0e6h r7 = new X.0e6h
            r7.<init>(r8, r10)
            goto L12
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r6)
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 == 0) goto L47
            java.lang.Integer r0 = X.C362707Hl.LJ(r5)
            return r0
        L47:
            X.03v2 r3 = r8.LJ
            r7.LL = r9
            r7.LLJJIJI = r3
            r7.LLJJJ = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r2) goto L56
            return r2
        L56:
            boolean r0 = X.09kO.LIZLLL(r9)     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lb7
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> Lbf
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lbf
            r7.<init>(r0)     // Catch: java.lang.Throwable -> Lbf
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lbf
            r2.<init>()     // Catch: java.lang.Throwable -> Lbf
            java.util.Iterator r6 = r7.iterator()     // Catch: java.lang.Throwable -> Lbf
        L6c:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r6.next()     // Catch: java.lang.Throwable -> Lbf
            r0 = r1
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> Lbf
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.value     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L8b
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)     // Catch: java.lang.Throwable -> Lbf
        L81:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L6c
            r2.add(r1)     // Catch: java.lang.Throwable -> Lbf
            goto L6c
        L8b:
            r0 = r4
            goto L81
        L8d:
            java.util.Set r0 = X.03SI.LLILII(r2)     // Catch: java.lang.Throwable -> Lbf
            r7.removeAll(r0)     // Catch: java.lang.Throwable -> Lbf
            r8.LIZLLL = r7     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lbf
            if (r0 != 0) goto Lb7
            java.util.Iterator r1 = r2.iterator()     // Catch: java.lang.Throwable -> Lbf
        La0:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lbf
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> Lbf
            r8.LJII(r0, r5)     // Catch: java.lang.Throwable -> Lbf
            goto La0
        Lb0:
            r8.LJIIJ()     // Catch: java.lang.Throwable -> Lbf
            int r5 = r2.size()     // Catch: java.lang.Throwable -> Lbf
        Lb7:
            java.lang.Integer r0 = X.C362707Hl.LJ(r5)     // Catch: java.lang.Throwable -> Lbf
            r3.LIZJ(r4)
            return r0
        Lbf:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJII(CacheEntry cacheEntry, boolean z) {
        040A.LIZLLL(this.LJIIJJI, (CoroutineContext) null, (040F) null, new 0eMo(this, cacheEntry, z, (03z4) null), 3);
    }

    public final Object LJIIIIZZ() {
        List<? extends CacheEntry> list = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Object obj2 = 09kO.LIZ;
            Aweme aweme = ((CacheEntry) obj).value;
            if (!09kO.LIZLLL(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LJIIJ() {
        040A.LIZLLL(this.LJIIJJI, (CoroutineContext) null, (040F) null, new 0AmB(this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0FyF
            if (r0 == 0) goto L26
            r6 = r8
            X.0FyF r6 = (X.0FyF) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            X.03v2 r2 = r6.LL
            X.042g.LIZIZ(r5)
            goto L44
        L26:
            X.0FyF r6 = new X.0FyF
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r7.LJ
            r6.LL = r2
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r4) goto L44
            return r4
        L44:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L61
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L61
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L61
            java.lang.Object r0 = X.03S5.LJJIJIIJI(r1)     // Catch: java.lang.Throwable -> L61
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> L61
            r7.LIZLLL = r1     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L5a
            r0 = r3
        L56:
            r2.LIZJ(r3)
            return r0
        L5a:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = r7.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L44
            goto L56
        L61:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0e6i
            if (r0 == 0) goto L28
            r3 = r9
            X.0e6i r3 = (X.0e6i) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L36
            if (r0 != r6) goto L2e
            X.03v2 r4 = r3.LLJJIJI
            java.lang.Object r8 = r3.LL
            X.042g.LIZIZ(r2)
            goto L54
        L28:
            X.0e6i r3 = new X.0e6i
            r3.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r2)
            int r0 = r8.length()
            if (r0 != 0) goto L43
            r0 = 1
        L40:
            if (r0 == 0) goto L45
            return r5
        L43:
            r0 = 0
            goto L40
        L45:
            X.03v2 r4 = r7.LJ
            r3.LL = r8
            r3.LLJJIJI = r4
            r3.LLJJJ = r6
            java.lang.Object r0 = r4.LIZLLL(r5, r3)
            if (r0 != r1) goto L54
            return r1
        L54:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L96
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L96
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L96
            java.util.Iterator r2 = r3.iterator()     // Catch: java.lang.Throwable -> L96
            r1 = 0
        L60:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L77
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L96
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = r0.key     // Catch: java.lang.Throwable -> L96
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L78
            int r1 = r1 + 1
            goto L60
        L77:
            r1 = -1
        L78:
            if (r1 < 0) goto L81
            int r0 = r3.size()     // Catch: java.lang.Throwable -> L96
            if (r1 >= r0) goto L81
            goto L82
        L81:
            r6 = 0
        L82:
            if (r6 != 0) goto L86
            r0 = r5
            goto L8c
        L86:
            java.lang.Object r0 = r3.remove(r1)     // Catch: java.lang.Throwable -> L96
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r0     // Catch: java.lang.Throwable -> L96
        L8c:
            r7.LIZLLL = r3     // Catch: java.lang.Throwable -> L96
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r0 = r7.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L96
            r4.LIZJ(r5)
            return r0
        L96:
            r0 = move-exception
            r4.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    public final CacheEntry LJIILIIL(CacheEntry cacheEntry) {
        if (cacheEntry != null) {
            Object obj = 09kO.LIZ;
            Aweme aweme = cacheEntry.value;
            if (09kO.LIZLLL(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
                LJII(cacheEntry, false);
                LJIIJ();
                return null;
            }
            Aweme aweme2 = cacheEntry.value;
            if (aweme2 != null) {
                AwemeBizExtKt.setGCacheVideoPath(aweme2, cacheEntry.videoFilePath);
            }
            List<String> list = this.LJI;
            if (list != null && cacheEntry.videoFilePath.length() > 0) {
                synchronized (list) {
                    ((CopyOnWriteArrayList) list).add(cacheEntry.videoFilePath);
                }
            }
            LJIIJ();
        }
        return cacheEntry;
    }

    public final void LJIILJJIL() {
        03SW.LIZJ(this.LJIIIZ, (CancellationException) null);
        03SW.LIZJ(this.LJIIJJI, (CancellationException) null);
        this.LJIIJ.close();
        09xn r0 = this.LJIIL;
        if (r0 != null) {
            03SW.LIZJ((033M) r0.LJII.getValue(), (CancellationException) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.1UGc r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJIILL(X.1UGc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJIILLIIL(com.ss.android.ugc.aweme.feed.ghouse.CacheEntry, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0e6j
            if (r0 == 0) goto L26
            r6 = r8
            X.0e6j r6 = (X.0e6j) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 != r5) goto L2c
            X.03v2 r3 = r6.LL
            X.042g.LIZIZ(r2)
            goto L44
        L26:
            X.0e6j r6 = new X.0e6j
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            X.03v2 r3 = r7.LJ
            r6.LL = r3
            r6.LLJJIJIL = r5
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r1) goto L44
            return r1
        L44:
            X.06g4 r0 = X.EnumC180206ds.Companion     // Catch: java.lang.Throwable -> L7f
            r0.getClass()     // Catch: java.lang.Throwable -> L7f
            X.06ds r0 = X.C193806g4.LIZ()     // Catch: java.lang.Throwable -> L7f
            int r2 = r0.getCapacity()     // Catch: java.lang.Throwable -> L7f
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L7f
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L7f
            if (r2 >= r0) goto L79
            java.util.List<? extends com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L7f
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L7f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7f
        L60:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L7f
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
            int r0 = r1.size()     // Catch: java.lang.Throwable -> L7f
            if (r0 <= r2) goto L77
            int r0 = r1.size()     // Catch: java.lang.Throwable -> L7f
            int r0 = r0 - r5
            r1.remove(r0)     // Catch: java.lang.Throwable -> L7f
            goto L60
        L77:
            r7.LIZLLL = r1     // Catch: java.lang.Throwable -> L7f
        L79:
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194106g7.LJIIZILJ(X.03z4):java.lang.Object");
    }
}
