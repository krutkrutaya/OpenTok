package X;

import Y.AComparatorS45S0000000_42_I1;
import Y.AComparatorS460S0100000_41_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.util.Size;
import android.view.WindowManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Vnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230931Vnv {
    public static String LIZ;
    public static final boolean LIZIZ;
    public static final String[] LIZJ = {"SDM632", "SDM636", "SDM638", "SDM660", "SDM670", "SDM710", "SDM720", "MSM8996", "MSM8998", "SDM845", "KIRIN980", "KIRIN970", "KIRIN710", "HI3660", "MT6771", "Exynos 9810", "Exynos 8895"};
    public static final String[] LIZLLL = {"BAC-AL00", "ANE-AL00", "HWI-AL00"};
    public static final boolean LJ;
    public static Class LJFF;
    public static Field LJI;
    public static Method LJII;
    public static byte LJIIIIZZ;
    public static final Map<Long, String> LJIIIZ;
    public static final ArrayList<TEFrameSizei> LJIIJ;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0252, code lost:
    
        r6 = r1[1].trim();
        X.C230931Vnv.LIZ = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x025a, code lost:
    
        r2.close();
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x01c5  */
    static {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230931Vnv.<clinit>():void");
    }

    public static TEFrameSizei LIZ(List<TEFrameSizei> list, TEFrameSizei tEFrameSizei) {
        Iterator it = ((ArrayList) list).iterator();
        TEFrameSizei tEFrameSizei2 = null;
        while (it.hasNext()) {
            TEFrameSizei tEFrameSizei3 = (TEFrameSizei) it.next();
            int i = tEFrameSizei3.width;
            if (i > tEFrameSizei.width && tEFrameSizei3.height > tEFrameSizei.height && (tEFrameSizei2 == null || i < tEFrameSizei2.width)) {
                tEFrameSizei2 = tEFrameSizei3;
            }
        }
        if (tEFrameSizei2 != null) {
            return tEFrameSizei2;
        }
        return null;
    }

    public static TEFrameSizei LIZIZ(List<TEFrameSizei> list, TEFrameSizei tEFrameSizei, C1VkE c1VkE) {
        int i;
        TEFrameSizei tEFrameSizei2 = null;
        if (list == null || list.size() <= 0) {
            return null;
        }
        int i2 = tEFrameSizei.width;
        int i3 = tEFrameSizei.height;
        float f = i2 / i3;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (TEFrameSizei tEFrameSizei3 : list) {
            if (Float.compare(f, tEFrameSizei3.width / tEFrameSizei3.height) == 0) {
                arrayList.add(tEFrameSizei3);
            } else {
                arrayList2.add(tEFrameSizei3);
            }
        }
        if (c1VkE != C1VkE.MATCH_BY_PIXELS) {
            if (!arrayList.isEmpty()) {
                return LJIILIIL(arrayList, tEFrameSizei);
            }
            int i4 = tEFrameSizei.width;
            int i5 = tEFrameSizei.height;
            Collections.sort(arrayList2, new AComparatorS45S0000000_42_I1(5));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                TEFrameSizei tEFrameSizei4 = (TEFrameSizei) it.next();
                if (tEFrameSizei2 == null || ((i = tEFrameSizei4.width) >= i4 && tEFrameSizei4.height >= i5)) {
                    tEFrameSizei2 = tEFrameSizei4;
                } else if (i < i4 && tEFrameSizei4.height < i5) {
                    return tEFrameSizei2;
                }
            }
            return tEFrameSizei2;
        }
        TEFrameSizei tEFrameSizeiLJIILIIL = LJIILIIL(arrayList, tEFrameSizei);
        int i6 = tEFrameSizei.width * tEFrameSizei.height;
        Iterator it2 = arrayList2.iterator();
        int iAbs = Integer.MAX_VALUE;
        while (it2.hasNext()) {
            TEFrameSizei tEFrameSizei5 = (TEFrameSizei) it2.next();
            if (tEFrameSizei2 == null) {
                iAbs = Math.abs((tEFrameSizei5.width * tEFrameSizei5.height) - i6);
            } else if (Math.abs((tEFrameSizei5.width * tEFrameSizei5.height) - i6) < iAbs) {
                iAbs = Math.abs((tEFrameSizei5.width * tEFrameSizei5.height) - i6);
            }
            tEFrameSizei2 = tEFrameSizei5;
        }
        if (tEFrameSizeiLJIILIIL == null) {
            return tEFrameSizei2;
        }
        if (tEFrameSizei2 == null) {
            return tEFrameSizeiLJIILIIL;
        }
        int i7 = tEFrameSizeiLJIILIIL.width;
        int i8 = tEFrameSizeiLJIILIIL.height;
        return (i7 * i8 <= tEFrameSizei2.width * tEFrameSizei2.height || (i7 - i2 <= 512 && i8 - i3 <= 512)) ? tEFrameSizeiLJIILIIL : tEFrameSizei2;
    }

    public static TEFrameSizei LIZJ(List<TEFrameSizei> list, float f) {
        if (f <= 0.0f || list == null || list.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (TEFrameSizei tEFrameSizei : list) {
            if (Float.compare(f, tEFrameSizei.width / tEFrameSizei.height) == 0) {
                arrayList.add(tEFrameSizei);
            } else {
                arrayList2.add(tEFrameSizei);
            }
        }
        if (arrayList.isEmpty()) {
            ArrayList<TEFrameSizei> arrayList3 = LJIIJ;
            if (arrayList2.contains(ListProtector.get(arrayList3, 14))) {
                return (TEFrameSizei) ListProtector.get(arrayList3, 14);
            }
            if (arrayList.contains(ListProtector.get(arrayList3, 16))) {
                return (TEFrameSizei) ListProtector.get(arrayList3, 16);
            }
            Collections.sort(arrayList2, new AComparatorS45S0000000_42_I1(7));
            return (TEFrameSizei) ListProtector.get(arrayList, arrayList.size() / 2);
        }
        ArrayList<TEFrameSizei> arrayList4 = LJIIJ;
        if (arrayList.contains(ListProtector.get(arrayList4, 14))) {
            return (TEFrameSizei) ListProtector.get(arrayList4, 14);
        }
        if (arrayList.contains(ListProtector.get(arrayList4, 16))) {
            return (TEFrameSizei) ListProtector.get(arrayList4, 16);
        }
        Collections.sort(arrayList, new AComparatorS45S0000000_42_I1(6));
        return (TEFrameSizei) ListProtector.get(arrayList, 0);
    }

    public static int LIZLLL(int i) {
        int i2 = 1000;
        if (i <= 1000) {
            i2 = -1000;
            if (i >= -1000) {
                return i;
            }
        }
        return i2;
    }

    public static List<TEFrameSizei> LJ(List<Size> list) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            arrayList2.add(new TEFrameSizei(size.getWidth(), size.getHeight()));
        }
        return arrayList2;
    }

    public static Object LJFF(String str, int i, Context context, InterfaceC230511Vmf interfaceC230511Vmf, Handler handler, C1VlB c1VlB) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objInvoke = null;
        try {
            Method method = Class.forName(str).getMethod("create", Integer.TYPE, Context.class, InterfaceC230511Vmf.class, Handler.class, InterfaceC230851Vnn.class);
            method.setAccessible(true);
            objInvoke = method.invoke(null, Integer.valueOf(i), context, interfaceC230511Vmf, handler, c1VlB);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createCameraInstance for ");
            sbLIZ.append(str);
            sbLIZ.append(", exception occurred.");
            C230141Vku.LJFF("TECameraUtils", 02y4.LIZIZ(sbLIZ), e);
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createCameraInstance for ");
        sbLIZ2.append(str);
        sbLIZ2.append(", cost time = ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("ms, cameraInstance = ");
        sbLIZ2.append(objInvoke);
        C230141Vku.LIZLLL("TECameraUtils", 02y4.LIZIZ(sbLIZ2));
        return objInvoke;
    }

    public static boolean LJI(Object obj) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (LJFF == null || LJI == null || LJII == null) {
                LJFF = Class.forName("android.hardware.camera2.impl.CameraMetadataNative");
                LJI = obj.getClass().getSuperclass().getDeclaredField("mResults");
                Method declaredMethod = LJFF.getDeclaredMethod("finalize", new Class[0]);
                LJII = declaredMethod;
                declaredMethod.setAccessible(true);
                LJI.setAccessible(true);
            }
            LJII.invoke(LJI.get(obj), new Object[0]);
            return true;
        } catch (ClassNotFoundException unused) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "CameraMetadataNative class not found");
            return false;
        } catch (IllegalAccessException unused2) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "illegal access");
            return false;
        } catch (NoSuchFieldException unused3) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "mResults field not found");
            return false;
        } catch (NoSuchMethodException unused4) {
            int i4 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "finalize method not found");
            return false;
        } catch (InvocationTargetException unused5) {
            int i5 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "method invoke error");
            return false;
        } catch (Exception unused6) {
            int i6 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "unknown error");
            return false;
        }
    }

    public static int[] LJII(List list, int[] iArr) {
        int[] iArr2;
        if (list.size() <= 0) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "supported fpsRange is null,use [7,30]");
            return new int[]{7, 30};
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] iArr3 = (int[]) it.next();
            if (iArr[0] > 1000) {
                if (iArr3[1] == 30000) {
                    arrayList.add(iArr3);
                } else {
                    arrayList2.add(iArr3);
                }
            } else if (iArr3[1] == 30) {
                arrayList.add(iArr3);
            } else {
                arrayList2.add(iArr3);
            }
        }
        if (arrayList.isEmpty()) {
            iArr2 = (int[]) Collections.min(list, new AComparatorS460S0100000_41_I1(iArr, 0));
        } else {
            Collections.sort(arrayList, new AComparatorS45S0000000_42_I1(11));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                iArr2 = (int[]) it2.next();
                if (iArr2[0] <= iArr[0]) {
                    break;
                }
            }
            iArr2 = (int[]) Collections.min(list, new AComparatorS460S0100000_41_I1(iArr, 0));
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculate fps range = [");
        sbLIZ.append(iArr2[0]);
        sbLIZ.append(",");
        sbLIZ.append(iArr2[1]);
        sbLIZ.append("]");
        C230141Vku.LIZ("TECameraUtils", 02y4.LIZIZ(sbLIZ));
        return iArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ttvecamera.TEFrameSizei LJIIIIZZ(java.util.List<com.ss.android.ttvecamera.TEFrameSizei> r6, com.ss.android.ttvecamera.TEFrameSizei r7, int r8, float r9) {
        /*
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r6)
            if (r7 == 0) goto L3f
            int r0 = r7.width
            if (r0 <= 0) goto L3f
            int r0 = r7.height
            if (r0 <= 0) goto L3f
            java.util.Iterator r6 = r3.iterator()
            int r0 = r7.width
            float r4 = (float) r0
            r5 = 1065353216(0x3f800000, float:1.0)
            float r4 = r4 * r5
            int r0 = r7.height
            float r0 = (float) r0
            float r4 = r4 / r0
        L1d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r2 = r6.next()
            com.ss.android.ttvecamera.TEFrameSizei r2 = (com.ss.android.ttvecamera.TEFrameSizei) r2
            int r0 = r2.width
            float r1 = (float) r0
            float r1 = r1 * r5
            int r0 = r2.height
            float r0 = (float) r0
            float r1 = r1 / r0
            float r0 = r4 - r1
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 <= 0) goto L1d
            r6.remove()
            goto L1d
        L3f:
            Y.AComparatorS45S0000000_42_I1 r1 = new Y.AComparatorS45S0000000_42_I1
            r0 = 9
            r1.<init>(r0)
            java.util.Collections.sort(r3, r1)
            java.util.Iterator r1 = r3.iterator()
        L4d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r2 = r1.next()
            com.ss.android.ttvecamera.TEFrameSizei r2 = (com.ss.android.ttvecamera.TEFrameSizei) r2
            int r0 = r2.width
            if (r0 > r8) goto L4d
        L5d:
            byte r0 = X.C230931Vnv.LJIIIIZZ
            r0 = r0 & 8
            if (r0 == 0) goto L7a
            if (r2 == 0) goto L71
            int r1 = r2.width
            int r0 = r7.width
            if (r1 <= r0) goto L71
            int r1 = r2.height
            int r0 = r7.height
            if (r1 > r0) goto Lb9
        L71:
            com.ss.android.ttvecamera.TEFrameSizei r0 = LIZ(r3, r7)
            if (r0 == 0) goto L8f
            return r0
        L78:
            r2 = 0
            goto L5d
        L7a:
            if (r2 == 0) goto L88
            int r1 = r2.width
            int r0 = r7.width
            if (r1 < r0) goto L88
            int r1 = r2.height
            int r0 = r7.height
            if (r1 >= r0) goto Lb9
        L88:
            com.ss.android.ttvecamera.TEFrameSizei r0 = LIZ(r3, r7)
            if (r0 == 0) goto L8f
            return r0
        L8f:
            if (r2 != 0) goto Lb9
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getClosestSupportedSize failed, maxWidth: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", accuracy: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", previewSize: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TECameraUtils"
            X.C230141Vku.LIZIZ(r0, r1)
            return r2
        Lb9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230931Vnv.LJIIIIZZ(java.util.List, com.ss.android.ttvecamera.TEFrameSizei, int, float):com.ss.android.ttvecamera.TEFrameSizei");
    }

    public static TEFrameSizei LJIIIZ(List<TEFrameSizei> list, TEFrameSizei tEFrameSizei, TEFrameSizei tEFrameSizei2) {
        ArrayList arrayList = new ArrayList(list);
        if (tEFrameSizei != null && tEFrameSizei.width > 0 && tEFrameSizei.height > 0) {
            if (tEFrameSizei.equals(tEFrameSizei2) && arrayList.contains(tEFrameSizei2)) {
                return tEFrameSizei2;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TEFrameSizei tEFrameSizei3 = (TEFrameSizei) it.next();
                if (tEFrameSizei3.width * tEFrameSizei.height != tEFrameSizei3.height * tEFrameSizei.width) {
                    it.remove();
                }
            }
        }
        Collections.sort(arrayList, new AComparatorS45S0000000_42_I1(8));
        Iterator it2 = arrayList.iterator();
        TEFrameSizei tEFrameSizei4 = null;
        while (it2.hasNext()) {
            TEFrameSizei tEFrameSizei5 = (TEFrameSizei) it2.next();
            if (tEFrameSizei4 != null) {
                if (tEFrameSizei5.width == tEFrameSizei2.width && tEFrameSizei5.height == tEFrameSizei2.height) {
                    return tEFrameSizei5;
                }
                int i = tEFrameSizei5.height;
                int i2 = tEFrameSizei2.height;
                if (i <= i2 || i >= tEFrameSizei4.height) {
                    if (i < i2) {
                        return tEFrameSizei4;
                    }
                }
            }
            tEFrameSizei4 = tEFrameSizei5;
        }
        return tEFrameSizei4;
    }

    public static int LJIIJ(Context context) {
        int rotation = 03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoPrFeTU13Kt/mR3a286Auwn8GXJiz1hYJijurQaRcOtV+64xx9kmLQJqIe2v23HHwIm3FyBX/zQ=", (String[]) null)).getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation != 2) {
            return rotation != 3 ? 0 : 270;
        }
        return 180;
    }

    public static int[] LJIIJJI(List list, int[] iArr) {
        int[] iArr2;
        if (list.size() <= 0) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraUtils", "supported fpsRange is null,use [30,30]");
            return new int[]{30, 30};
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] iArr3 = (int[]) it.next();
            if (iArr3[1] == iArr3[0]) {
                arrayList.add(iArr3);
            } else {
                arrayList2.add(iArr3);
            }
        }
        if (arrayList.isEmpty()) {
            iArr2 = (int[]) Collections.min(list, new AComparatorS460S0100000_41_I1(iArr, 0));
        } else {
            Collections.sort(arrayList, new AComparatorS45S0000000_42_I1(12));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                iArr2 = (int[]) it2.next();
                int i2 = iArr2[0];
                if (i2 >= 15 && (i2 <= 30 || (i2 >= 15000 && iArr2[1] <= 30000))) {
                    if (iArr[1] == iArr2[1]) {
                        break;
                    }
                }
            }
            iArr2 = (int[]) Collections.min(list, new AComparatorS460S0100000_41_I1(iArr, 0));
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculate fps range = [");
        sbLIZ.append(iArr2[0]);
        sbLIZ.append(",");
        sbLIZ.append(iArr2[1]);
        sbLIZ.append("]");
        C230141Vku.LIZ("TECameraUtils", 02y4.LIZIZ(sbLIZ));
        return iArr2;
    }

    public static int[] LJIIL(int i, int i2, List list, int[] iArr) {
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requiredFpsRange : [");
        sbLIZ.append(iArr[0]);
        sbLIZ.append(",");
        sbLIZ.append(iArr[1]);
        sbLIZ.append("]");
        C230141Vku.LIZ("TECameraUtils", 02y4.LIZIZ(sbLIZ));
        if (i == 1) {
            C230141Vku.LIZ("TECameraUtils", "fixed framerate for all cameras");
            return LJIIJJI(list, iArr);
        }
        if (i == 2) {
            if (i2 == 0) {
                C230141Vku.LIZ("TECameraUtils", "fixed framerate for rear camera");
                return LJIIJJI(list, iArr);
            }
            C230141Vku.LIZ("TECameraUtils", "dynamic framerate for front camera");
            return LJII(list, iArr);
        }
        if (i == 3) {
            C230141Vku.LIZ("TECameraUtils", "dynamic framerate without select");
            return (int[]) Collections.min(list, new AComparatorS460S0100000_41_I1(iArr, 0));
        }
        if (i != 4) {
            C230141Vku.LIZ("TECameraUtils", "dynamic framerate");
            return LJII(list, iArr);
        }
        C230141Vku.LIZ("TECameraUtils", "framerate by user");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] iArr2 = (int[]) it.next();
            if (iArr2[0] == iArr[0] && iArr2[1] == iArr[1]) {
                return iArr;
            }
        }
        return LJII(list, iArr);
    }

    public static TEFrameSizei LJIILIIL(List<TEFrameSizei> list, TEFrameSizei tEFrameSizei) {
        Collections.sort(list, new AComparatorS45S0000000_42_I1(10));
        int i = tEFrameSizei.width;
        int i2 = tEFrameSizei.height;
        Iterator it = ((ArrayList) list).iterator();
        TEFrameSizei tEFrameSizei2 = null;
        while (it.hasNext()) {
            TEFrameSizei tEFrameSizei3 = (TEFrameSizei) it.next();
            if (tEFrameSizei2 != null) {
                int i3 = tEFrameSizei3.width;
                if (i3 == i && tEFrameSizei3.height == i2) {
                    return tEFrameSizei3;
                }
                if (i3 <= i || i3 >= tEFrameSizei2.width) {
                    if (i3 < i) {
                        return tEFrameSizei2;
                    }
                }
            }
            tEFrameSizei2 = tEFrameSizei3;
        }
        return tEFrameSizei2;
    }

    public static boolean LJIILJJIL(Context context) {
        boolean z = true;
        try {
            if (00Yg.LIZ(context, "android.permission.CAMERA") != 0) {
                z = false;
            }
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZJ("TECameraUtils", "check camera permission failed!", e);
        }
        int i2 = 03Sb.LIZ;
        C230141Vku.LJ("TECameraUtils", "isCameraPermissionGranted = " + z);
        return z;
    }

    public static boolean LJIILL(Rect rect) {
        return rect != null && !rect.isEmpty() && rect.left >= 0 && rect.right >= 0 && rect.top >= 0 && rect.bottom >= 0;
    }
}
