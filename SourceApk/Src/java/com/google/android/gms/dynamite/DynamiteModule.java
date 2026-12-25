package com.google.android.gms.dynamite;

import X.00fM;
import X.053g;
import X.1POD;
import X.1PWT;
import X.C09100GMz;
import X.C31480HBb;
import X.C31500HBd;
import X.C31520HBf;
import X.C31530HBg;
import X.C31540HBh;
import X.C46990HoY;
import X.InterfaceC31490HBc;
import X.InterfaceC31510HBe;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.dynamite.DynamiteModule;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DynamiteModule {
    public static Boolean LJ = null;
    public static String LJFF = null;
    public static boolean LJI = false;
    public static int LJII = -1;
    public static Boolean LJIIIIZZ;
    public static 1POD LJIIL;
    public static C09100GMz LJIILIIL;
    public final Context LIZ;
    public static final ThreadLocal LJIIIZ = new ThreadLocal();
    public static final C31480HBb LJIIJ = new ThreadLocal() { // from class: X.0HBb
        @Override // java.lang.ThreadLocal
        public final /* synthetic */ Object initialValue() {
            return 0L;
        }
    };
    public static final C31500HBd LJIIJJI = new InterfaceC31490HBc() { // from class: X.0HBd
        @Override // X.InterfaceC31490HBc
        public final int LIZ(Context context, String str) {
            return DynamiteModule.LIZ(context, str);
        }

        @Override // X.InterfaceC31490HBc
        public final int LIZIZ(Context context, String str, boolean z) {
            return DynamiteModule.LIZLLL(context, str, z);
        }
    };
    public static final C31520HBf LIZIZ = new InterfaceC31510HBe() { // from class: X.0HBf
        @Override // X.InterfaceC31510HBe
        public final C31560HBj LIZ(Context context, String str, InterfaceC31490HBc interfaceC31490HBc) {
            C31560HBj c31560HBj = new C31560HBj();
            int iLIZIZ = interfaceC31490HBc.LIZIZ(context, str, true);
            c31560HBj.LIZIZ = iLIZIZ;
            if (iLIZIZ != 0) {
                c31560HBj.LIZJ = 1;
            } else {
                int iLIZ = interfaceC31490HBc.LIZ(context, str);
                c31560HBj.LIZ = iLIZ;
                if (iLIZ != 0) {
                    c31560HBj.LIZJ = -1;
                    return c31560HBj;
                }
            }
            return c31560HBj;
        }
    };
    public static final C31530HBg LIZJ = new InterfaceC31510HBe() { // from class: X.0HBg
        /* JADX WARN: Removed duplicated region for block: B:9:0x001d A[PHI: r0
  0x001d: PHI (r0v2 int) = (r0v1 int), (r0v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.InterfaceC31510HBe
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C31560HBj LIZ(android.content.Context r5, java.lang.String r6, X.InterfaceC31490HBc r7) {
            /*
                r4 = this;
                X.0HBj r3 = new X.0HBj
                r3.<init>()
                int r0 = r7.LIZ(r5, r6)
                r3.LIZ = r0
                r2 = 1
                int r1 = r7.LIZIZ(r5, r6, r2)
                r3.LIZIZ = r1
                int r0 = r3.LIZ
                if (r0 != 0) goto L1d
                r0 = 0
                if (r1 != 0) goto L1d
                r2 = 0
            L1a:
                r3.LIZJ = r2
                return r3
            L1d:
                if (r0 < r1) goto L1a
                r2 = -1
                goto L1a
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C31530HBg.LIZ(android.content.Context, java.lang.String, X.0HBc):X.0HBj");
        }
    };
    public static final C31540HBh LIZLLL = new InterfaceC31510HBe() { // from class: X.0HBh
        @Override // X.InterfaceC31510HBe
        public final C31560HBj LIZ(Context context, String str, InterfaceC31490HBc interfaceC31490HBc) {
            int iLIZIZ;
            C31560HBj c31560HBj = new C31560HBj();
            int iLIZ = interfaceC31490HBc.LIZ(context, str);
            c31560HBj.LIZ = iLIZ;
            int i = 1;
            int i2 = 0;
            if (iLIZ != 0) {
                iLIZIZ = interfaceC31490HBc.LIZIZ(context, str, false);
                c31560HBj.LIZIZ = iLIZIZ;
            } else {
                iLIZIZ = interfaceC31490HBc.LIZIZ(context, str, true);
                c31560HBj.LIZIZ = iLIZIZ;
            }
            int i3 = c31560HBj.LIZ;
            if (i3 == 0) {
                if (iLIZIZ == 0) {
                    i = 0;
                }
                c31560HBj.LIZJ = i;
                return c31560HBj;
            }
            i2 = i3;
            if (i2 >= iLIZIZ) {
                i = -1;
            }
            c31560HBj.LIZJ = i;
            return c31560HBj;
        }
    };

    public static class DynamiteLoaderClassLoader {
        public static ClassLoader sClassLoader;
    }

    public DynamiteModule(Context context) {
        this.LIZ = context;
    }

    public static int LIZ(Context context, String str) throws NoSuchFieldException, ClassNotFoundException {
        try {
            ClassLoader classLoader = 00fM.M3(context).getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (C46990HoY.LIZIZ(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String.valueOf(declaredField.get(null));
            return 0;
        } catch (ClassNotFoundException unused) {
            new StringBuilder(str.length() + 45);
            return 0;
        } catch (Exception e) {
            e.getMessage();
            return 0;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PWT */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01fc, code lost:
    
        if (r0.LIZ != 0) goto L121;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.dynamite.DynamiteModule LIZJ(android.content.Context r19, X.InterfaceC31510HBe r20, java.lang.String r21) throws X.1PWT {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.LIZJ(android.content.Context, X.0HBe, java.lang.String):com.google.android.gms.dynamite.DynamiteModule");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #14 {, blocks: (B:13:0x0032, B:15:0x003e, B:16:0x0040, B:19:0x0045, B:21:0x004b, B:23:0x0051, B:25:0x0053, B:27:0x0057, B:29:0x005f, B:31:0x0067, B:33:0x006d, B:35:0x0073, B:37:0x0079, B:39:0x0090, B:38:0x0087, B:44:0x00b5, B:47:0x00b8, B:40:0x009f, B:41:0x00a9, B:20:0x0048), top: B:136:0x0032, inners: #10 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(android.content.Context r14, java.lang.String r15, boolean r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.LIZLLL(android.content.Context, java.lang.String, boolean):int");
    }

    public static boolean LJ(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(LJIIIIZZ)) {
            return true;
        }
        boolean zBooleanValue = false;
        if (LJIIIIZZ == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (053g.getInstance().isGooglePlayServicesAvailable(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                zBooleanValue = true;
            }
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            LJIIIIZZ = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
            if (zBooleanValue && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                LJI = true;
            }
        }
        return zBooleanValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x011e A[PHI: r2
  0x011e: PHI (r2v5 boolean) = (r2v4 boolean), (r2v8 boolean) binds: [B:40:0x00da, B:65:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJFF(android.content.Context r17, boolean r18, java.lang.String r19, boolean r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.LJFF(android.content.Context, boolean, java.lang.String, boolean):int");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PWT */
    public static void LJI(ClassLoader classLoader) throws 1PWT {
        C09100GMz c09100GMz;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(new Class[0]).newInstance(new Object[0]);
            if (iBinder == null) {
                c09100GMz = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                c09100GMz = iInterfaceQueryLocalInterface instanceof C09100GMz ? (C09100GMz) iInterfaceQueryLocalInterface : new C09100GMz(iBinder);
            }
            LJIILIIL = c09100GMz;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new 1PWT("Failed to instantiate dynamite loader", e);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v5 X.1POD, still in use, count: 2, list:
          (r1v5 X.1POD) from 0x002f: IF  (r1v5 X.1POD) != (null X.1POD)  -> B:15:0x0031 A[HIDDEN]
          (r1v5 X.1POD) from 0x0031: PHI (r1v4 X.1POD) = (r1v3 X.1POD), (r1v5 X.1POD) binds: [B:16:0x0034, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static X.1POD LJII(android.content.Context r5) {
        /*
            java.lang.Class<com.google.android.gms.dynamite.DynamiteModule> r4 = com.google.android.gms.dynamite.DynamiteModule.class
            monitor-enter(r4)
            X.1POD r0 = com.google.android.gms.dynamite.DynamiteModule.LJIIL     // Catch: java.lang.Throwable -> L42
            if (r0 == 0) goto L9
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L42
            return r0
        L9:
            r3 = 0
            java.lang.String r1 = "com.google.android.gms"
            r0 = 3
            android.content.Context r0 = X.00fM.m4(r0, r5, r1)     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            java.lang.ClassLoader r1 = r0.getClassLoader()     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            java.lang.String r0 = "com.google.android.gms.chimera.container.DynamiteLoaderImpl"
            java.lang.Class r0 = r1.loadClass(r0)     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            java.lang.Object r2 = r0.newInstance()     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            android.os.IBinder r2 = (android.os.IBinder) r2     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            if (r2 == 0) goto L40
            java.lang.String r0 = "com.google.android.gms.dynamite.IDynamiteLoader"
            android.os.IInterface r1 = r2.queryLocalInterface(r0)     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            boolean r0 = r1 instanceof X.1POD     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            if (r0 == 0) goto L34
            X.1POD r1 = (X.1POD) r1     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            if (r1 == 0) goto L40
        L31:
            com.google.android.gms.dynamite.DynamiteModule.LJIIL = r1     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            goto L3a
        L34:
            X.1POD r1 = new X.1POD     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            r1.<init>(r2)     // Catch: java.lang.Exception -> L3c java.lang.Throwable -> L42
            goto L31
        L3a:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L42
            return r1
        L3c:
            r0 = move-exception
            r0.getMessage()     // Catch: java.lang.Throwable -> L42
        L40:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L42
            return r3
        L42:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L42
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.LJII(android.content.Context):X.1POD");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PWT */
    public final IBinder LIZIZ(String str) throws 1PWT {
        try {
            return (IBinder) this.LIZ.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new 1PWT("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
