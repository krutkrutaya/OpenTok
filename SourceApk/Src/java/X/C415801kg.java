package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import sun.misc.Unsafe;

/* renamed from: X.01kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C415801kg implements InterfaceC147000iQ {
    public static final int[] LJIIIZ = new int[0];
    public static final Unsafe LJIIJ = AbstractC146100iH.LIZIZ();
    public final int[] LIZ;
    public final Object[] LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final InterfaceC140800hQ LJ;
    public final int[] LJFF;
    public final int LJI;
    public final int LJII;
    public final C148000ia LJIIIIZZ;

    public C415801kg(int[] iArr, Object[] objArr, int i, int i2, InterfaceC140800hQ interfaceC140800hQ, int[] iArr2, int i3, int i4, C148000ia c148000ia) {
        this.LIZ = iArr;
        this.LIZIZ = objArr;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJFF = iArr2;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = c148000ia;
        this.LJ = interfaceC140800hQ;
    }

    public static int LJII(long j, Object obj) {
        return ((Integer) AbstractC146100iH.LIZJ.LJIILLIIL(j, obj)).intValue();
    }

    public static int LJIIL(byte[] bArr, int i, int i2, EnumC149200im enumC149200im, Class cls, C144000hw c144000hw) throws C153300jR {
        switch (enumC149200im.ordinal()) {
            case 0:
                c144000hw.LIZJ = Double.valueOf(Double.longBitsToDouble(AbstractC149700ir.LJIIIZ(bArr, i)));
                return i + 8;
            case 1:
                c144000hw.LIZJ = Float.valueOf(Float.intBitsToFloat(AbstractC149700ir.LJI(bArr, i)));
                return i + 4;
            case 2:
            case 3:
                int iLJIIL = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                c144000hw.LIZJ = Long.valueOf(c144000hw.LIZIZ);
                return iLJIIL;
            case 4:
            case 12:
            case 13:
                int iLJIIJJI = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                c144000hw.LIZJ = Integer.valueOf(c144000hw.LIZ);
                return iLJIIJJI;
            case 5:
            case 15:
                c144000hw.LIZJ = Long.valueOf(AbstractC149700ir.LJIIIZ(bArr, i));
                return i + 8;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 14:
                c144000hw.LIZJ = Integer.valueOf(AbstractC149700ir.LJI(bArr, i));
                return i + 4;
            case 7:
                int iLJIIL2 = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                c144000hw.LIZJ = Boolean.valueOf(c144000hw.LIZIZ != 0);
                return iLJIIL2;
            case 8:
                int iLJIIJJI2 = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                int i3 = c144000hw.LIZ;
                if (i3 < 0) {
                    throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                if (i3 == 0) {
                    c144000hw.LIZJ = "";
                    return iLJIIJJI2;
                }
                c144000hw.LIZJ = AbstractC151100j5.LIZ.LIZJ(iLJIIJJI2, bArr, i3);
                return iLJIIJJI2 + i3;
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                InterfaceC147000iQ interfaceC147000iQLIZ = C144600i2.LIZJ.LIZ(cls);
                AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLIZ.a();
                int iLJFF = AbstractC149700ir.LJFF(anonymousClass0283A, interfaceC147000iQLIZ, bArr, i, i2, c144000hw);
                interfaceC147000iQLIZ.b(anonymousClass0283A);
                c144000hw.LIZJ = anonymousClass0283A;
                return iLJFF;
            case 11:
                return AbstractC149700ir.LJII(bArr, i, c144000hw);
            case 16:
                int iLJIIJJI3 = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                c144000hw.LIZJ = Integer.valueOf(AbstractC147800iY.LIZ(c144000hw.LIZ));
                return iLJIIJJI3;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                int iLJIIL3 = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                c144000hw.LIZJ = Long.valueOf(AbstractC147800iY.LIZIZ(c144000hw.LIZIZ));
                return iLJIIL3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C415801kg LJIILJJIL(X.C143400hq r29, X.C148000ia r30) {
        /*
            Method dump skipped, instructions count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.LJIILJJIL(X.00hq, X.00ia):X.01kg");
    }

    public static Field LJIILL(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e);
        }
    }

    public static long LJIL(long j, Object obj) {
        return ((Long) AbstractC146100iH.LIZJ.LJIILLIIL(j, obj)).longValue();
    }

    public static boolean LJJIIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AnonymousClass0283) {
            return ((AnonymousClass0283) obj).LJIIJ();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x001c, code lost:
    
        continue;
     */
    @Override // X.InterfaceC147000iQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.AnonymousClass0283 r11, X.AnonymousClass0283 r12) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.LIZ(X.0283, X.0283):boolean");
    }

    @Override // X.InterfaceC147000iQ
    public final void LIZIZ(Object obj, Object obj2) {
        if (!LJJIIZ(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
        byte[] bArr = AbstractC144300hz.LIZ;
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.LIZ;
            if (i >= iArr.length) {
                AbstractC152000jE.LIZJ(this.LJIIIIZZ, obj, obj2);
                return;
            }
            int i2 = iArr[i + 1];
            long j = 1048575 & i2;
            int i3 = iArr[i];
            switch ((i2 & 267386880) >>> 20) {
                case 0:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO = AbstractC146100iH.LIZJ;
                        abstractC153000jO.LIZIZ(abstractC153000jO.LJIIJ(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 1:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO2 = AbstractC146100iH.LIZJ;
                        abstractC153000jO2.LIZJ(abstractC153000jO2.LJIILIIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 2:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO3 = AbstractC146100iH.LIZJ;
                        abstractC153000jO3.LJ(j, abstractC153000jO3.LJIILL(j, obj2), obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 3:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO4 = AbstractC146100iH.LIZJ;
                        abstractC153000jO4.LJ(j, abstractC153000jO4.LJIILL(j, obj2), obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 4:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO5 = AbstractC146100iH.LIZJ;
                        abstractC153000jO5.LIZLLL(abstractC153000jO5.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 5:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO6 = AbstractC146100iH.LIZJ;
                        abstractC153000jO6.LJ(j, abstractC153000jO6.LJIILL(j, obj2), obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO7 = AbstractC146100iH.LIZJ;
                        abstractC153000jO7.LIZLLL(abstractC153000jO7.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 7:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO8 = AbstractC146100iH.LIZJ;
                        abstractC153000jO8.LJI(j, obj, abstractC153000jO8.LJIIIZ(j, obj2));
                        LJJIIJ(i, obj);
                        break;
                    }
                case 8:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO9 = AbstractC146100iH.LIZJ;
                        abstractC153000jO9.LJFF(j, obj, abstractC153000jO9.LJIILLIIL(j, obj2));
                        LJJIIJ(i, obj);
                        break;
                    }
                case 9:
                    LJIIZILJ(i, obj, obj2);
                    break;
                case 10:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO10 = AbstractC146100iH.LIZJ;
                        abstractC153000jO10.LJFF(j, obj, abstractC153000jO10.LJIILLIIL(j, obj2));
                        LJJIIJ(i, obj);
                        break;
                    }
                case 11:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO11 = AbstractC146100iH.LIZJ;
                        abstractC153000jO11.LIZLLL(abstractC153000jO11.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 12:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO12 = AbstractC146100iH.LIZJ;
                        abstractC153000jO12.LIZLLL(abstractC153000jO12.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 13:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO13 = AbstractC146100iH.LIZJ;
                        abstractC153000jO13.LIZLLL(abstractC153000jO13.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 14:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO14 = AbstractC146100iH.LIZJ;
                        abstractC153000jO14.LJ(j, abstractC153000jO14.LJIILL(j, obj2), obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 15:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO15 = AbstractC146100iH.LIZJ;
                        abstractC153000jO15.LIZLLL(abstractC153000jO15.LJIILJJIL(j, obj2), j, obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case 16:
                    if (!LJIJJ(i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO16 = AbstractC146100iH.LIZJ;
                        abstractC153000jO16.LJ(j, abstractC153000jO16.LJIILL(j, obj2), obj);
                        LJJIIJ(i, obj);
                        break;
                    }
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    LJIIZILJ(i, obj, obj2);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                case 19:
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                case 35:
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    AbstractC153000jO abstractC153000jO17 = AbstractC146100iH.LIZJ;
                    InterfaceC151600jA interfaceC151600jAA = (InterfaceC151600jA) abstractC153000jO17.LJIILLIIL(j, obj);
                    List list = (List) abstractC153000jO17.LJIILLIIL(j, obj2);
                    int size = interfaceC151600jAA.size();
                    int size2 = list.size();
                    if (size > 0) {
                        if (size2 > 0) {
                            if (!((AbstractC414201kQ) interfaceC151600jAA).LL) {
                                interfaceC151600jAA = interfaceC151600jAA.a(size2 + size);
                            }
                            interfaceC151600jAA.addAll(list);
                        }
                        list = interfaceC151600jAA;
                    }
                    abstractC153000jO17.LJFF(j, obj, list);
                    break;
                case 50:
                    AbstractC153000jO abstractC153000jO18 = AbstractC146100iH.LIZJ;
                    abstractC153000jO18.LJFF(j, obj, AbstractC142800hk.LIZ(abstractC153000jO18.LJIILLIIL(j, obj), abstractC153000jO18.LJIILLIIL(j, obj2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (!LJIJI(i3, i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO19 = AbstractC146100iH.LIZJ;
                        abstractC153000jO19.LJFF(j, obj, abstractC153000jO19.LJIILLIIL(j, obj2));
                        LJJIII(i3, i, obj);
                        break;
                    }
                case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                    LJJIFFI(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (!LJIJI(i3, i, obj2)) {
                        break;
                    } else {
                        AbstractC153000jO abstractC153000jO20 = AbstractC146100iH.LIZJ;
                        abstractC153000jO20.LJFF(j, obj, abstractC153000jO20.LJIILLIIL(j, obj2));
                        LJJIII(i3, i, obj);
                        break;
                    }
                case 68:
                    LJJIFFI(i, obj, obj2);
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v30 */
    @Override // X.InterfaceC147000iQ
    public final void LIZJ(Object obj, C151700jB c151700jB) throws C146500iL {
        int i;
        int length = this.LIZ.length;
        Unsafe unsafe = LJIIJ;
        int i2 = 1048575;
        ?? r9 = 0;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < length) {
            int[] iArr = this.LIZ;
            int i6 = iArr[i5 + 1];
            int i7 = iArr[i5];
            int i8 = (267386880 & i6) >>> 20;
            if (i8 <= 17) {
                int i9 = iArr[i5 + 2];
                int i10 = i9 & i2;
                if (i10 != i3) {
                    i4 = i10 == i2 ? 0 : unsafe.getInt(obj, i10);
                    i3 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = i6 & i2;
            switch (i8) {
                case 0:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        double dLJIIJ = AbstractC146100iH.LIZJ.LJIIJ(j, obj);
                        C416301kl c416301kl = c151700jB.LIZ;
                        c416301kl.getClass();
                        long jDoubleToRawLongBits = Double.doubleToRawLongBits(dLJIIJ);
                        c416301kl.LJ(i7, 1);
                        c416301kl.LJIIJ(jDoubleToRawLongBits);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        float fLJIILIIL = AbstractC146100iH.LIZJ.LJIILIIL(j, obj);
                        C416301kl c416301kl2 = c151700jB.LIZ;
                        c416301kl2.getClass();
                        int iFloatToRawIntBits = Float.floatToRawIntBits(fLJIILIIL);
                        c416301kl2.LJ(i7, 5);
                        c416301kl2.LJIIJJI(iFloatToRawIntBits);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        long j2 = unsafe.getLong(obj, j);
                        C416301kl c416301kl3 = c151700jB.LIZ;
                        c416301kl3.LJ(i7, 0);
                        c416301kl3.LJIIL(j2);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        long j3 = unsafe.getLong(obj, j);
                        C416301kl c416301kl4 = c151700jB.LIZ;
                        c416301kl4.LJ(i7, 0);
                        c416301kl4.LJIIL(j3);
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i11 = unsafe.getInt(obj, j);
                        C416301kl c416301kl5 = c151700jB.LIZ;
                        c416301kl5.LJ(i7, 0);
                        c416301kl5.LJIILIIL(i11);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        long j4 = unsafe.getLong(obj, j);
                        C416301kl c416301kl6 = c151700jB.LIZ;
                        c416301kl6.LJ(i7, 1);
                        c416301kl6.LJIIJ(j4);
                        break;
                    } else {
                        break;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i12 = unsafe.getInt(obj, j);
                        C416301kl c416301kl7 = c151700jB.LIZ;
                        c416301kl7.LJ(i7, 5);
                        c416301kl7.LJIIJJI(i12);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        boolean zLJIIIZ = AbstractC146100iH.LIZJ.LJIIIZ(j, obj);
                        C416301kl c416301kl8 = c151700jB.LIZ;
                        c416301kl8.LJ(i7, 0);
                        c416301kl8.LIZLLL(zLJIIIZ ? (byte) 1 : (byte) 0);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            C416301kl c416301kl9 = c151700jB.LIZ;
                            c416301kl9.LJ(i7, 2);
                            c416301kl9.LJI((String) object);
                            break;
                        } else {
                            c151700jB.LIZ.LJIIIZ(i7, (AbstractC149500ip) object);
                            break;
                        }
                    } else {
                        break;
                    }
                case 9:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        Object object2 = unsafe.getObject(obj, j);
                        InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i5);
                        AbstractC415001kY abstractC415001kY = (AbstractC415001kY) object2;
                        c151700jB.LIZ.LJ(i7, 2);
                        c151700jB.LIZ.LJIILJJIL(abstractC415001kY.LIZ(interfaceC147000iQLJJII));
                        interfaceC147000iQLJJII.LIZJ(abstractC415001kY, c151700jB);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        c151700jB.LIZ.LJIIIZ(i7, (AbstractC149500ip) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i13 = unsafe.getInt(obj, j);
                        C416301kl c416301kl10 = c151700jB.LIZ;
                        c416301kl10.LJ(i7, 0);
                        c416301kl10.LJIILJJIL(i13);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i14 = unsafe.getInt(obj, j);
                        C416301kl c416301kl11 = c151700jB.LIZ;
                        c416301kl11.LJ(i7, 0);
                        c416301kl11.LJIILIIL(i14);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i15 = unsafe.getInt(obj, j);
                        C416301kl c416301kl12 = c151700jB.LIZ;
                        c416301kl12.LJ(i7, 5);
                        c416301kl12.LJIIJJI(i15);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        long j5 = unsafe.getLong(obj, j);
                        C416301kl c416301kl13 = c151700jB.LIZ;
                        c416301kl13.LJ(i7, 1);
                        c416301kl13.LJIIJ(j5);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        int i16 = unsafe.getInt(obj, j);
                        C416301kl c416301kl14 = c151700jB.LIZ;
                        c416301kl14.LJ(i7, 0);
                        c416301kl14.LJIILJJIL((i16 >> 31) ^ (i16 << 1));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        long j6 = unsafe.getLong(obj, j);
                        C416301kl c416301kl15 = c151700jB.LIZ;
                        long jLJIIIIZZ = C416301kl.LJIIIIZZ(j6);
                        c416301kl15.LJ(i7, 0);
                        c416301kl15.LJIIL(jLJIIIIZZ);
                        break;
                    } else {
                        break;
                    }
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    if (LJIJ(i5, i3, i4, i, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        InterfaceC147000iQ interfaceC147000iQLJJII2 = LJJII(i5);
                        c151700jB.LIZ.LJ(i7, 3);
                        interfaceC147000iQLJJII2.LIZJ(object3, c151700jB);
                        c151700jB.LIZ.LJ(i7, 4);
                        break;
                    } else {
                        break;
                    }
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    AbstractC152000jE.LJFF(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 19:
                    AbstractC152000jE.LJIILIIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    AbstractC152000jE.LJIILLIIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 21:
                    AbstractC152000jE.LJIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 22:
                    AbstractC152000jE.LJIILL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 23:
                    AbstractC152000jE.LJIIJJI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 24:
                    AbstractC152000jE.LJIIIZ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 25:
                    AbstractC152000jE.LIZIZ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 26:
                    int i17 = this.LIZ[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        for (int i18 = 0; i18 < list.size(); i18++) {
                            C416301kl c416301kl16 = c151700jB.LIZ;
                            String str = (String) ListProtector.get(list, i18);
                            c416301kl16.LJ(i17, 2);
                            c416301kl16.LJI(str);
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
                case 27:
                    int i19 = this.LIZ[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    InterfaceC147000iQ interfaceC147000iQLJJII3 = LJJII(i5);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i20 = 0; i20 < list2.size(); i20++) {
                            AbstractC415001kY abstractC415001kY2 = (AbstractC415001kY) ListProtector.get(list2, i20);
                            c151700jB.LIZ.LJ(i19, 2);
                            c151700jB.LIZ.LJIILJJIL(abstractC415001kY2.LIZ(interfaceC147000iQLJJII3));
                            interfaceC147000iQLJJII3.LIZJ(abstractC415001kY2, c151700jB);
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
                case 28:
                    int i21 = this.LIZ[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i22 = 0; i22 < list3.size(); i22++) {
                            c151700jB.LIZ.LJIIIZ(i21, (AbstractC149500ip) ListProtector.get(list3, i22));
                        }
                        break;
                    } else {
                        break;
                    }
                case 29:
                    AbstractC152000jE.LJIJJLI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 30:
                    AbstractC152000jE.LJII(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 31:
                    AbstractC152000jE.LJIIZILJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 32:
                    AbstractC152000jE.LJIJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                    AbstractC152000jE.LJIJI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                    AbstractC152000jE.LJIJJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, r9);
                    break;
                case 35:
                    AbstractC152000jE.LJFF(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                    AbstractC152000jE.LJIILIIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 37:
                    AbstractC152000jE.LJIILLIIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 38:
                    AbstractC152000jE.LJIL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 39:
                    AbstractC152000jE.LJIILL(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 40:
                    AbstractC152000jE.LJIIJJI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 41:
                    AbstractC152000jE.LJIIIZ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 42:
                    AbstractC152000jE.LIZIZ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 43:
                    AbstractC152000jE.LJIJJLI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 44:
                    AbstractC152000jE.LJII(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 45:
                    AbstractC152000jE.LJIIZILJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 46:
                    AbstractC152000jE.LJIJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 47:
                    AbstractC152000jE.LJIJI(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 48:
                    AbstractC152000jE.LJIJJ(this.LIZ[i5], (List) unsafe.getObject(obj, j), c151700jB, true);
                    break;
                case 49:
                    int i23 = this.LIZ[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    InterfaceC147000iQ interfaceC147000iQLJJII4 = LJJII(i5);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i24 = 0; i24 < list4.size(); i24++) {
                            Object obj2 = ListProtector.get(list4, i24);
                            c151700jB.LIZ.LJ(i23, 3);
                            interfaceC147000iQLJJII4.LIZJ(obj2, c151700jB);
                            c151700jB.LIZ.LJ(i23, 4);
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
                case 50:
                    Object object4 = unsafe.getObject(obj, j);
                    if (object4 != null) {
                        C152100jF c152100jF = ((C144700i3) this.LIZIZ[(i5 / 3) * 2]).LIZ;
                        c151700jB.LIZ.getClass();
                        for (Map.Entry entry : ((C149800is) object4).entrySet()) {
                            c151700jB.LIZ.LJ(i7, 2);
                            c151700jB.LIZ.LJIILJJIL(C142700hj.LIZ(c152100jF.LIZIZ, 2, entry.getValue()) + C142700hj.LIZ(c152100jF.LIZ, 1, entry.getKey()));
                            C416301kl c416301kl17 = c151700jB.LIZ;
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            C142700hj.LIZJ(c416301kl17, c152100jF.LIZ, 1, key);
                            C142700hj.LIZJ(c416301kl17, c152100jF.LIZIZ, 2, value);
                        }
                        break;
                    } else {
                        break;
                    }
                case 51:
                    if (LJIJI(i7, i5, obj)) {
                        double dDoubleValue = ((Double) AbstractC146100iH.LIZJ.LJIILLIIL(j, obj)).doubleValue();
                        C416301kl c416301kl18 = c151700jB.LIZ;
                        c416301kl18.getClass();
                        long jDoubleToRawLongBits2 = Double.doubleToRawLongBits(dDoubleValue);
                        c416301kl18.LJ(i7, 1);
                        c416301kl18.LJIIJ(jDoubleToRawLongBits2);
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (LJIJI(i7, i5, obj)) {
                        float fFloatValue = ((Float) AbstractC146100iH.LIZJ.LJIILLIIL(j, obj)).floatValue();
                        C416301kl c416301kl19 = c151700jB.LIZ;
                        c416301kl19.getClass();
                        int iFloatToRawIntBits2 = Float.floatToRawIntBits(fFloatValue);
                        c416301kl19.LJ(i7, 5);
                        c416301kl19.LJIIJJI(iFloatToRawIntBits2);
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (LJIJI(i7, i5, obj)) {
                        long jLJIL = LJIL(j, obj);
                        C416301kl c416301kl20 = c151700jB.LIZ;
                        c416301kl20.LJ(i7, r9);
                        c416301kl20.LJIIL(jLJIL);
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (LJIJI(i7, i5, obj)) {
                        long jLJIL2 = LJIL(j, obj);
                        C416301kl c416301kl21 = c151700jB.LIZ;
                        c416301kl21.LJ(i7, r9);
                        c416301kl21.LJIIL(jLJIL2);
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII = LJII(j, obj);
                        C416301kl c416301kl22 = c151700jB.LIZ;
                        c416301kl22.LJ(i7, r9);
                        c416301kl22.LJIILIIL(iLJII);
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (LJIJI(i7, i5, obj)) {
                        long jLJIL3 = LJIL(j, obj);
                        C416301kl c416301kl23 = c151700jB.LIZ;
                        c416301kl23.LJ(i7, 1);
                        c416301kl23.LJIIJ(jLJIL3);
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII2 = LJII(j, obj);
                        C416301kl c416301kl24 = c151700jB.LIZ;
                        c416301kl24.LJ(i7, 5);
                        c416301kl24.LJIIJJI(iLJII2);
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (LJIJI(i7, i5, obj)) {
                        boolean zBooleanValue = ((Boolean) AbstractC146100iH.LIZJ.LJIILLIIL(j, obj)).booleanValue();
                        C416301kl c416301kl25 = c151700jB.LIZ;
                        c416301kl25.LJ(i7, r9);
                        c416301kl25.LIZLLL(zBooleanValue ? (byte) 1 : (byte) 0);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (LJIJI(i7, i5, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        if (object5 instanceof String) {
                            C416301kl c416301kl26 = c151700jB.LIZ;
                            c416301kl26.LJ(i7, 2);
                            c416301kl26.LJI((String) object5);
                            break;
                        } else {
                            c151700jB.LIZ.LJIIIZ(i7, (AbstractC149500ip) object5);
                            break;
                        }
                    } else {
                        break;
                    }
                case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                    if (LJIJI(i7, i5, obj)) {
                        Object object6 = unsafe.getObject(obj, j);
                        InterfaceC147000iQ interfaceC147000iQLJJII5 = LJJII(i5);
                        AbstractC415001kY abstractC415001kY3 = (AbstractC415001kY) object6;
                        c151700jB.LIZ.LJ(i7, 2);
                        c151700jB.LIZ.LJIILJJIL(abstractC415001kY3.LIZ(interfaceC147000iQLJJII5));
                        interfaceC147000iQLJJII5.LIZJ(abstractC415001kY3, c151700jB);
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (LJIJI(i7, i5, obj)) {
                        c151700jB.LIZ.LJIIIZ(i7, (AbstractC149500ip) unsafe.getObject(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII3 = LJII(j, obj);
                        C416301kl c416301kl27 = c151700jB.LIZ;
                        c416301kl27.LJ(i7, r9);
                        c416301kl27.LJIILJJIL(iLJII3);
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII4 = LJII(j, obj);
                        C416301kl c416301kl28 = c151700jB.LIZ;
                        c416301kl28.LJ(i7, r9);
                        c416301kl28.LJIILIIL(iLJII4);
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII5 = LJII(j, obj);
                        C416301kl c416301kl29 = c151700jB.LIZ;
                        c416301kl29.LJ(i7, 5);
                        c416301kl29.LJIIJJI(iLJII5);
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (LJIJI(i7, i5, obj)) {
                        long jLJIL4 = LJIL(j, obj);
                        C416301kl c416301kl30 = c151700jB.LIZ;
                        c416301kl30.LJ(i7, 1);
                        c416301kl30.LJIIJ(jLJIL4);
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (LJIJI(i7, i5, obj)) {
                        int iLJII6 = LJII(j, obj);
                        C416301kl c416301kl31 = c151700jB.LIZ;
                        c416301kl31.LJ(i7, r9);
                        c416301kl31.LJIILJJIL((iLJII6 >> 31) ^ (iLJII6 << 1));
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (LJIJI(i7, i5, obj)) {
                        long jLJIL5 = LJIL(j, obj);
                        C416301kl c416301kl32 = c151700jB.LIZ;
                        long jLJIIIIZZ2 = C416301kl.LJIIIIZZ(jLJIL5);
                        c416301kl32.LJ(i7, r9);
                        c416301kl32.LJIIL(jLJIIIIZZ2);
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (LJIJI(i7, i5, obj)) {
                        Object object7 = unsafe.getObject(obj, j);
                        InterfaceC147000iQ interfaceC147000iQLJJII6 = LJJII(i5);
                        c151700jB.LIZ.LJ(i7, 3);
                        interfaceC147000iQLJJII6.LIZJ(object7, c151700jB);
                        c151700jB.LIZ.LJ(i7, 4);
                        break;
                    } else {
                        break;
                    }
            }
            i5 += 3;
            r9 = 0;
            i2 = 1048575;
        }
        getClass();
        ((AnonymousClass0283) obj).b.LIZLLL(c151700jB);
    }

    @Override // X.InterfaceC147000iQ
    public final int LIZLLL(AnonymousClass0283 anonymousClass0283) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int length = this.LIZ.length;
        int iHashCode = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int i5 = this.LIZ[i4 + 1];
            int i6 = (267386880 & i5) >>> 20;
            if (i6 <= 50) {
                long j = 1048575 & i5;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(AbstractC146100iH.LIZJ.LJIIJ(j, anonymousClass0283));
                        byte[] bArr = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(AbstractC146100iH.LIZJ.LJIILIIL(j, anonymousClass0283));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = AbstractC146100iH.LIZJ.LJIILL(j, anonymousClass0283);
                        byte[] bArr2 = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = AbstractC146100iH.LIZJ.LJIILL(j, anonymousClass0283);
                        byte[] bArr3 = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = AbstractC146100iH.LIZJ.LJIILL(j, anonymousClass0283);
                        byte[] bArr4 = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zLJIIIZ = AbstractC146100iH.LIZJ.LJIIIZ(j, anonymousClass0283);
                        byte[] bArr5 = AbstractC144300hz.LIZ;
                        i3 = zLJIIIZ ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        Object objLJIILLIIL = AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283);
                        if (objLJIILLIIL != null) {
                            iHashCode2 = objLJIILLIIL.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = AbstractC146100iH.LIZJ.LJIILL(j, anonymousClass0283);
                        byte[] bArr6 = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILJJIL(j, anonymousClass0283);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = AbstractC146100iH.LIZJ.LJIILL(j, anonymousClass0283);
                        byte[] bArr7 = AbstractC144300hz.LIZ;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        Object objLJIILLIIL2 = AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283);
                        if (objLJIILLIIL2 != null) {
                            iHashCode2 = objLJIILLIIL2.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    case 19:
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                    case 35:
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = AbstractC146100iH.LIZJ.LJIILLIIL(j, anonymousClass0283).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.LJII;
        while (true) {
            int[] iArr = this.LJFF;
            if (i7 >= iArr.length) {
                int i8 = iHashCode * 53;
                getClass();
                return anonymousClass0283.b.hashCode() + i8;
            }
            if (!LJIJI(0, iArr[i7], anonymousClass0283)) {
                iHashCode = AbstractC146100iH.LIZJ.LJIILLIIL(this.LIZ[r2 + 1] & 1048575, anonymousClass0283).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x04ed  */
    @Override // X.InterfaceC147000iQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(X.AnonymousClass0283 r20) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.LJ(X.0283):int");
    }

    @Override // X.InterfaceC147000iQ
    public final void LJFF(Object obj, byte[] bArr, int i, int i2, C144000hw c144000hw) {
        LJIIJJI(obj, bArr, i, i2, 0, c144000hw);
    }

    public final int LJI(int i, int i2) {
        int length = (this.LIZ.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.LIZ[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int LJIIIIZZ(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C144000hw c144000hw) throws C153300jR {
        Unsafe unsafe = LJIIJ;
        long j2 = this.LIZ[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(AbstractC149700ir.LJIIIZ(bArr, i))));
                    int i9 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i9;
                }
                return i;
            case 52:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(AbstractC149700ir.LJI(bArr, i))));
                    int i10 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i10;
                }
                return i;
            case 53:
            case 54:
                if (i5 == 0) {
                    int iLJIIL = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, Long.valueOf(c144000hw.LIZIZ));
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIL;
                }
                return i;
            case 55:
            case 62:
                if (i5 == 0) {
                    int iLJIIJJI = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, Integer.valueOf(c144000hw.LIZ));
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIJJI;
                }
                return i;
            case 56:
            case 65:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Long.valueOf(AbstractC149700ir.LJIIIZ(bArr, i)));
                    int i11 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i11;
                }
                return i;
            case 57:
            case 64:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Integer.valueOf(AbstractC149700ir.LJI(bArr, i)));
                    int i12 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i12;
                }
                return i;
            case 58:
                if (i5 == 0) {
                    int iLJIIL2 = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, Boolean.valueOf(c144000hw.LIZIZ != 0));
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIL2;
                }
                return i;
            case 59:
                if (i5 == 2) {
                    int iLJIIJJI2 = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                    int i13 = c144000hw.LIZ;
                    if (i13 == 0) {
                        unsafe.putObject(obj, j, "");
                    } else {
                        if ((i6 & 536870912) != 0 && !AbstractC151100j5.LIZ(iLJIIJJI2, bArr, iLJIIJJI2 + i13)) {
                            throw new C153300jR("Protocol message had invalid UTF-8.");
                        }
                        unsafe.putObject(obj, j, new String(bArr, iLJIIJJI2, i13, StandardCharsets.UTF_8));
                        iLJIIJJI2 += i13;
                    }
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIJJI2;
                }
                return i;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                if (i5 == 2) {
                    Object objLJJ = LJJ(i4, i8, obj);
                    int iLJFF = AbstractC149700ir.LJFF(objLJJ, LJJII(i8), bArr, i, i2, c144000hw);
                    LJIILLIIL(i4, i8, obj, objLJJ);
                    return iLJFF;
                }
                return i;
            case 61:
                if (i5 == 2) {
                    int iLJII = AbstractC149700ir.LJII(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, c144000hw.LIZJ);
                    unsafe.putInt(obj, j2, i4);
                    return iLJII;
                }
                return i;
            case 63:
                if (i5 == 0) {
                    int iLJIIJJI3 = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                    int i14 = c144000hw.LIZ;
                    InterfaceC149000ik interfaceC149000ikLJIILIIL = LJIILIIL(i8);
                    if (interfaceC149000ikLJIILIIL == null || interfaceC149000ikLJIILIIL.a(i14)) {
                        unsafe.putObject(obj, j, Integer.valueOf(i14));
                        unsafe.putInt(obj, j2, i4);
                        return iLJIIJJI3;
                    }
                    AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) obj;
                    C141400hW c141400hW = anonymousClass0283.b;
                    if (c141400hW == C141400hW.LJFF) {
                        c141400hW = new C141400hW(0, new int[8], new Object[8], true);
                        anonymousClass0283.b = c141400hW;
                    }
                    c141400hW.LIZJ(i3, Long.valueOf(i14));
                    return iLJIIJJI3;
                }
                return i;
            case 66:
                if (i5 == 0) {
                    int iLJIIJJI4 = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, Integer.valueOf(AbstractC147800iY.LIZ(c144000hw.LIZ)));
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIJJI4;
                }
                return i;
            case 67:
                if (i5 == 0) {
                    int iLJIIL3 = AbstractC149700ir.LJIIL(bArr, i, c144000hw);
                    unsafe.putObject(obj, j, Long.valueOf(AbstractC147800iY.LIZIZ(c144000hw.LIZIZ)));
                    unsafe.putInt(obj, j2, i4);
                    return iLJIIL3;
                }
                return i;
            case 68:
                if (i5 == 3) {
                    Object objLJJ2 = LJJ(i4, i8, obj);
                    int iLJ = AbstractC149700ir.LJ(objLJJ2, LJJII(i8), bArr, i, i2, (i3 & (-8)) | 4, c144000hw);
                    LJIILLIIL(i4, i8, obj, objLJJ2);
                    return iLJ;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int LJIIIZ(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C144000hw c144000hw) throws C153300jR {
        int i8;
        int i9;
        int i10;
        int iLJIIJ;
        int iLIZJ = i;
        Unsafe unsafe = LJIIJ;
        InterfaceC151600jA interfaceC151600jAA = (InterfaceC151600jA) unsafe.getObject(obj, j2);
        if (!((AbstractC414201kQ) interfaceC151600jAA).LL) {
            interfaceC151600jAA = interfaceC151600jAA.a(interfaceC151600jAA.size() * 2);
            unsafe.putObject(obj, j2, interfaceC151600jAA);
        }
        int i11 = 8;
        switch (i7) {
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
            case 35:
                if (i5 != 2) {
                    if (i5 == 1) {
                        AbstractC5312027w abstractC5312027w = (AbstractC5312027w) interfaceC151600jAA;
                        Double.longBitsToDouble(AbstractC149700ir.LJIIIZ(bArr, iLIZJ));
                        abstractC5312027w.LJ();
                        while (true) {
                            iLIZJ += 8;
                            if (iLIZJ < i2) {
                                int iLIZJ2 = iLIZJ + 1;
                                byte b = bArr[iLIZJ];
                                if (b >= 0) {
                                    c144000hw.LIZ = b;
                                } else {
                                    iLIZJ2 = AbstractC149700ir.LIZJ(b, bArr, iLIZJ2, c144000hw);
                                }
                                if (i3 == c144000hw.LIZ) {
                                    Double.longBitsToDouble(AbstractC149700ir.LJIIIZ(bArr, iLIZJ2));
                                    abstractC5312027w.LJ();
                                    iLIZJ = iLIZJ2;
                                }
                            }
                        }
                    }
                    return iLIZJ;
                }
                AbstractC5312027w abstractC5312027w2 = (AbstractC5312027w) interfaceC151600jAA;
                int iLJIIJJI = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                int i12 = c144000hw.LIZ;
                if (i12 < 0) {
                    throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                if (i12 > bArr.length - iLJIIJJI) {
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i13 = iLJIIJJI + i12;
                abstractC5312027w2.getClass();
                abstractC5312027w2.LJFF(i12 / 8);
                while (iLJIIJJI < i13) {
                    Double.longBitsToDouble(AbstractC149700ir.LJIIIZ(bArr, iLJIIJJI));
                    abstractC5312027w2.LJ();
                    iLJIIJJI += 8;
                }
                if (iLJIIJJI == i13) {
                    return iLJIIJJI;
                }
                throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            case 19:
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                if (i5 != 2) {
                    if (i5 == 5) {
                        AbstractC5310027u abstractC5310027u = (AbstractC5310027u) interfaceC151600jAA;
                        Float.intBitsToFloat(AbstractC149700ir.LJI(bArr, iLIZJ));
                        abstractC5310027u.LJ();
                        while (true) {
                            i8 = iLIZJ + 4;
                            if (i8 < i2) {
                                iLIZJ = i8 + 1;
                                byte b2 = bArr[i8];
                                if (b2 >= 0) {
                                    c144000hw.LIZ = b2;
                                } else {
                                    iLIZJ = AbstractC149700ir.LIZJ(b2, bArr, iLIZJ, c144000hw);
                                }
                                if (i3 == c144000hw.LIZ) {
                                    Float.intBitsToFloat(AbstractC149700ir.LJI(bArr, iLIZJ));
                                    abstractC5310027u.LJ();
                                }
                            }
                        }
                        return i8;
                    }
                    return iLIZJ;
                }
                AbstractC5310027u abstractC5310027u2 = (AbstractC5310027u) interfaceC151600jAA;
                int iLJIIJJI2 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                int i14 = c144000hw.LIZ;
                if (i14 < 0) {
                    throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                if (i14 > bArr.length - iLJIIJJI2) {
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i15 = iLJIIJJI2 + i14;
                abstractC5310027u2.getClass();
                abstractC5310027u2.LJFF(i14 / 4);
                while (iLJIIJJI2 < i15) {
                    Float.intBitsToFloat(AbstractC149700ir.LJI(bArr, iLJIIJJI2));
                    abstractC5310027u2.LJ();
                    iLJIIJJI2 += 4;
                }
                if (iLJIIJJI2 == i15) {
                    return iLJIIJJI2;
                }
                throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    C027Y c027y = (C027Y) interfaceC151600jAA;
                    int iLJIIJJI3 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i16 = c144000hw.LIZ;
                    if (i16 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i16 > bArr.length - iLJIIJJI3) {
                        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    int i17 = i16 + iLJIIJJI3;
                    while (iLJIIJJI3 < i17) {
                        iLJIIJJI3 = AbstractC149700ir.LJIIL(bArr, iLJIIJJI3, c144000hw);
                        c027y.LJ();
                    }
                    if (iLJIIJJI3 == i17) {
                        return iLJIIJJI3;
                    }
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i5 == 0) {
                    C027Y c027y2 = (C027Y) interfaceC151600jAA;
                    int iLJIIL = AbstractC149700ir.LJIIL(bArr, iLIZJ, c144000hw);
                    c027y2.LJ();
                    while (iLJIIL < i2) {
                        int iLIZJ3 = iLJIIL + 1;
                        byte b4 = bArr[iLJIIL];
                        if (b4 >= 0) {
                            c144000hw.LIZ = b4;
                        } else {
                            iLIZJ3 = AbstractC149700ir.LIZJ(b4, bArr, iLIZJ3, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIL;
                        }
                        iLJIIL = AbstractC149700ir.LJIIL(bArr, iLIZJ3, c144000hw);
                        c027y2.LJ();
                    }
                    return iLJIIL;
                }
                return iLIZJ;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return AbstractC149700ir.LJIIIIZZ(bArr, iLIZJ, interfaceC151600jAA, c144000hw);
                }
                if (i5 == 0) {
                    return AbstractC149700ir.LJIIJ(i3, bArr, iLIZJ, i2, interfaceC151600jAA, c144000hw);
                }
                return iLIZJ;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 != 2) {
                    if (i5 == 1) {
                        C027Y c027y3 = (C027Y) interfaceC151600jAA;
                        AbstractC149700ir.LJIIIZ(bArr, iLIZJ);
                        c027y3.LJ();
                        while (true) {
                            i9 = iLIZJ + 8;
                            if (i9 < i2) {
                                iLIZJ = i9 + 1;
                                byte b5 = bArr[i9];
                                if (b5 >= 0) {
                                    c144000hw.LIZ = b5;
                                } else {
                                    iLIZJ = AbstractC149700ir.LIZJ(b5, bArr, iLIZJ, c144000hw);
                                }
                                if (i3 == c144000hw.LIZ) {
                                    AbstractC149700ir.LJIIIZ(bArr, iLIZJ);
                                    c027y3.LJ();
                                }
                            }
                        }
                        return i9;
                    }
                    return iLIZJ;
                }
                C027Y c027y4 = (C027Y) interfaceC151600jAA;
                int iLJIIJJI4 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                int i18 = c144000hw.LIZ;
                if (i18 < 0) {
                    throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                if (i18 > bArr.length - iLJIIJJI4) {
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i19 = iLJIIJJI4 + i18;
                c027y4.getClass();
                c027y4.LJFF(i18 / 8);
                while (iLJIIJJI4 < i19) {
                    AbstractC149700ir.LJIIIZ(bArr, iLJIIJJI4);
                    c027y4.LJ();
                    iLJIIJJI4 += 8;
                }
                if (iLJIIJJI4 == i19) {
                    return iLJIIJJI4;
                }
                throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 != 2) {
                    if (i5 == 5) {
                        C028C c028c = (C028C) interfaceC151600jAA;
                        c028c.LJ(AbstractC149700ir.LJI(bArr, iLIZJ));
                        while (true) {
                            i10 = iLIZJ + 4;
                            if (i10 < i2) {
                                iLIZJ = i10 + 1;
                                byte b6 = bArr[i10];
                                if (b6 >= 0) {
                                    c144000hw.LIZ = b6;
                                } else {
                                    iLIZJ = AbstractC149700ir.LIZJ(b6, bArr, iLIZJ, c144000hw);
                                }
                                if (i3 == c144000hw.LIZ) {
                                    c028c.LJ(AbstractC149700ir.LJI(bArr, iLIZJ));
                                }
                            }
                        }
                        return i10;
                    }
                    return iLIZJ;
                }
                C028C c028c2 = (C028C) interfaceC151600jAA;
                int iLJIIJJI5 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                int i20 = c144000hw.LIZ;
                if (i20 < 0) {
                    throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                if (i20 > bArr.length - iLJIIJJI5) {
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i21 = iLJIIJJI5 + i20;
                int i22 = (i20 / 4) + c028c2.LLJJIJIIJIL;
                int[] iArr = c028c2.LLJJIJI;
                if (i22 > iArr.length) {
                    if (iArr.length == 0) {
                        c028c2.LLJJIJI = new int[Math.max(i22, 10)];
                    } else {
                        int length = iArr.length;
                        while (length < i22) {
                            length = AbstractC147200iS.LIZ(length);
                        }
                        c028c2.LLJJIJI = Arrays.copyOf(c028c2.LLJJIJI, length);
                    }
                }
                while (iLJIIJJI5 < i21) {
                    c028c2.LJ(AbstractC149700ir.LJI(bArr, iLJIIJJI5));
                    iLJIIJJI5 += 4;
                }
                if (iLJIIJJI5 == i21) {
                    return iLJIIJJI5;
                }
                throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            case 25:
            case 42:
                if (i5 == 2) {
                    C028L c028l = (C028L) interfaceC151600jAA;
                    int iLJIIJJI6 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i23 = c144000hw.LIZ;
                    if (i23 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i23 > bArr.length - iLJIIJJI6) {
                        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    int i24 = i23 + iLJIIJJI6;
                    while (iLJIIJJI6 < i24) {
                        iLJIIJJI6 = AbstractC149700ir.LJIIL(bArr, iLJIIJJI6, c144000hw);
                        c028l.LJ();
                    }
                    if (iLJIIJJI6 == i24) {
                        return iLJIIJJI6;
                    }
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i5 == 0) {
                    C028L c028l2 = (C028L) interfaceC151600jAA;
                    int iLJIIL2 = AbstractC149700ir.LJIIL(bArr, iLIZJ, c144000hw);
                    c028l2.LJ();
                    while (iLJIIL2 < i2) {
                        int iLIZJ4 = iLJIIL2 + 1;
                        byte b7 = bArr[iLJIIL2];
                        if (b7 >= 0) {
                            c144000hw.LIZ = b7;
                        } else {
                            iLIZJ4 = AbstractC149700ir.LIZJ(b7, bArr, iLIZJ4, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIL2;
                        }
                        iLJIIL2 = AbstractC149700ir.LJIIL(bArr, iLIZJ4, c144000hw);
                        c028l2.LJ();
                    }
                    return iLJIIL2;
                }
                return iLIZJ;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int iLJIIJJI7 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                        int i25 = c144000hw.LIZ;
                        if (i25 < 0) {
                            throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                        }
                        if (i25 == 0) {
                            interfaceC151600jAA.add("");
                        } else {
                            interfaceC151600jAA.add(new String(bArr, iLJIIJJI7, i25, StandardCharsets.UTF_8));
                            iLJIIJJI7 += i25;
                        }
                        while (iLJIIJJI7 < i2) {
                            int iLIZJ5 = iLJIIJJI7 + 1;
                            byte b8 = bArr[iLJIIJJI7];
                            if (b8 >= 0) {
                                c144000hw.LIZ = b8;
                            } else {
                                iLIZJ5 = AbstractC149700ir.LIZJ(b8, bArr, iLIZJ5, c144000hw);
                            }
                            if (i3 != c144000hw.LIZ) {
                                return iLJIIJJI7;
                            }
                            iLJIIJJI7 = iLIZJ5 + 1;
                            byte b9 = bArr[iLIZJ5];
                            if (b9 >= 0) {
                                c144000hw.LIZ = b9;
                            } else {
                                iLJIIJJI7 = AbstractC149700ir.LIZJ(b9, bArr, iLJIIJJI7, c144000hw);
                            }
                            int i26 = c144000hw.LIZ;
                            if (i26 < 0) {
                                throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                            }
                            if (i26 == 0) {
                                interfaceC151600jAA.add("");
                            } else {
                                interfaceC151600jAA.add(new String(bArr, iLJIIJJI7, i26, StandardCharsets.UTF_8));
                                iLJIIJJI7 += i26;
                            }
                        }
                        return iLJIIJJI7;
                    }
                    int iLJIIJJI8 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i27 = c144000hw.LIZ;
                    if (i27 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i27 == 0) {
                        interfaceC151600jAA.add("");
                    } else {
                        int i28 = iLJIIJJI8 + i27;
                        if (!AbstractC151100j5.LIZ(iLJIIJJI8, bArr, i28)) {
                            throw new C153300jR("Protocol message had invalid UTF-8.");
                        }
                        interfaceC151600jAA.add(new String(bArr, iLJIIJJI8, i27, StandardCharsets.UTF_8));
                        iLJIIJJI8 = i28;
                    }
                    while (iLJIIJJI8 < i2) {
                        int iLIZJ6 = iLJIIJJI8 + 1;
                        byte b10 = bArr[iLJIIJJI8];
                        if (b10 >= 0) {
                            c144000hw.LIZ = b10;
                        } else {
                            iLIZJ6 = AbstractC149700ir.LIZJ(b10, bArr, iLIZJ6, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIJJI8;
                        }
                        iLJIIJJI8 = iLIZJ6 + 1;
                        byte b11 = bArr[iLIZJ6];
                        if (b11 >= 0) {
                            c144000hw.LIZ = b11;
                        } else {
                            iLJIIJJI8 = AbstractC149700ir.LIZJ(b11, bArr, iLJIIJJI8, c144000hw);
                        }
                        int i29 = c144000hw.LIZ;
                        if (i29 < 0) {
                            throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                        }
                        if (i29 == 0) {
                            interfaceC151600jAA.add("");
                        } else {
                            int i30 = iLJIIJJI8 + i29;
                            if (!AbstractC151100j5.LIZ(iLJIIJJI8, bArr, i30)) {
                                throw new C153300jR("Protocol message had invalid UTF-8.");
                            }
                            interfaceC151600jAA.add(new String(bArr, iLJIIJJI8, i29, StandardCharsets.UTF_8));
                            iLJIIJJI8 = i30;
                        }
                    }
                    return iLJIIJJI8;
                }
                return iLIZJ;
            case 27:
                if (i5 == 2) {
                    return AbstractC149700ir.LIZLLL(LJJII(i6), i3, bArr, iLIZJ, i2, interfaceC151600jAA, c144000hw);
                }
                return iLIZJ;
            case 28:
                if (i5 == 2) {
                    int iLJIIJJI9 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i31 = c144000hw.LIZ;
                    if (i31 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i31 > bArr.length - iLJIIJJI9) {
                        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    if (i31 == 0) {
                        interfaceC151600jAA.add(AbstractC149500ip.b);
                    } else {
                        C028J c028j = AbstractC149500ip.b;
                        try {
                            AbstractC149500ip.a(iLJIIJJI9, iLJIIJJI9 + i31, bArr.length);
                            interfaceC151600jAA.add(new C028J(AbstractC149500ip.c.LIZ(iLJIIJJI9, bArr, i31)));
                            iLJIIJJI9 += i31;
                        } catch (C153300jR e) {
                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                        }
                    }
                    while (iLJIIJJI9 < i2) {
                        int iLIZJ7 = iLJIIJJI9 + 1;
                        byte b12 = bArr[iLJIIJJI9];
                        if (b12 >= 0) {
                            c144000hw.LIZ = b12;
                        } else {
                            iLIZJ7 = AbstractC149700ir.LIZJ(b12, bArr, iLIZJ7, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIJJI9;
                        }
                        iLJIIJJI9 = iLIZJ7 + 1;
                        byte b13 = bArr[iLIZJ7];
                        if (b13 >= 0) {
                            c144000hw.LIZ = b13;
                        } else {
                            iLJIIJJI9 = AbstractC149700ir.LIZJ(b13, bArr, iLJIIJJI9, c144000hw);
                        }
                        int i32 = c144000hw.LIZ;
                        if (i32 < 0) {
                            throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                        }
                        if (i32 > bArr.length - iLJIIJJI9) {
                            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        }
                        if (i32 == 0) {
                            interfaceC151600jAA.add(AbstractC149500ip.b);
                        } else {
                            C028J c028j2 = AbstractC149500ip.b;
                            try {
                                AbstractC149500ip.a(iLJIIJJI9, iLJIIJJI9 + i32, bArr.length);
                                interfaceC151600jAA.add(new C028J(AbstractC149500ip.c.LIZ(iLJIIJJI9, bArr, i32)));
                                iLJIIJJI9 += i32;
                            } catch (C153300jR e2) {
                                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                            }
                        }
                    }
                    return iLJIIJJI9;
                }
                return iLIZJ;
            case 30:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iLJIIJ = AbstractC149700ir.LJIIJ(i3, bArr, iLIZJ, i2, interfaceC151600jAA, c144000hw);
                    }
                    return iLIZJ;
                }
                iLJIIJ = AbstractC149700ir.LJIIIIZZ(bArr, iLIZJ, interfaceC151600jAA, c144000hw);
                InterfaceC149000ik interfaceC149000ikLJIILIIL = LJIILIIL(i6);
                C148000ia c148000ia = this.LJIIIIZZ;
                if (interfaceC149000ikLJIILIIL != null) {
                    C141400hW c141400hW = null;
                    if (interfaceC151600jAA instanceof RandomAccess) {
                        int size = interfaceC151600jAA.size();
                        int i33 = 0;
                        int i34 = 0;
                        while (i33 < size) {
                            Integer num = (Integer) ListProtector.get(interfaceC151600jAA, i33);
                            int iIntValue = num.intValue();
                            if (interfaceC149000ikLJIILIIL.a(iIntValue)) {
                                if (i33 != i34) {
                                    ListProtector.set(interfaceC151600jAA, i34, num);
                                }
                                i34++;
                            } else {
                                if (c141400hW == null) {
                                    c148000ia.getClass();
                                    AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) obj;
                                    c141400hW = anonymousClass0283.b;
                                    if (c141400hW == C141400hW.LJFF) {
                                        c141400hW = new C141400hW(0, new int[i11], new Object[i11], true);
                                        anonymousClass0283.b = c141400hW;
                                    }
                                }
                                c148000ia.getClass();
                                c141400hW.LIZJ(i4 << 3, Long.valueOf(iIntValue));
                            }
                            i33++;
                            i11 = 8;
                        }
                        if (i34 != size) {
                            interfaceC151600jAA.subList(i34, size).clear();
                            return iLJIIJ;
                        }
                    } else {
                        Iterator it = interfaceC151600jAA.iterator();
                        while (it.hasNext()) {
                            int iIntValue2 = ((Integer) it.next()).intValue();
                            if (!interfaceC149000ikLJIILIIL.a(iIntValue2)) {
                                if (c141400hW == null) {
                                    c148000ia.getClass();
                                    AnonymousClass0283 anonymousClass02832 = (AnonymousClass0283) obj;
                                    c141400hW = anonymousClass02832.b;
                                    if (c141400hW == C141400hW.LJFF) {
                                        c141400hW = new C141400hW(0, new int[8], new Object[8], true);
                                        anonymousClass02832.b = c141400hW;
                                    }
                                }
                                c148000ia.getClass();
                                c141400hW.LIZJ(i4 << 3, Long.valueOf(iIntValue2));
                                it.remove();
                            }
                        }
                    }
                }
                return iLJIIJ;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
            case 47:
                if (i5 == 2) {
                    C028C c028c3 = (C028C) interfaceC151600jAA;
                    int iLJIIJJI10 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i35 = c144000hw.LIZ;
                    if (i35 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i35 > bArr.length - iLJIIJJI10) {
                        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    int i36 = i35 + iLJIIJJI10;
                    while (iLJIIJJI10 < i36) {
                        int i37 = iLJIIJJI10 + 1;
                        byte b15 = bArr[iLJIIJJI10];
                        if (b15 >= 0) {
                            c144000hw.LIZ = b15;
                            iLJIIJJI10 = i37;
                        } else {
                            iLJIIJJI10 = AbstractC149700ir.LIZJ(b15, bArr, i37, c144000hw);
                        }
                        c028c3.LJ(AbstractC147800iY.LIZ(c144000hw.LIZ));
                    }
                    if (iLJIIJJI10 == i36) {
                        return iLJIIJJI10;
                    }
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i5 == 0) {
                    C028C c028c4 = (C028C) interfaceC151600jAA;
                    int iLJIIJJI11 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    c028c4.LJ(AbstractC147800iY.LIZ(c144000hw.LIZ));
                    while (iLJIIJJI11 < i2) {
                        int iLIZJ8 = iLJIIJJI11 + 1;
                        byte b16 = bArr[iLJIIJJI11];
                        if (b16 >= 0) {
                            c144000hw.LIZ = b16;
                        } else {
                            iLIZJ8 = AbstractC149700ir.LIZJ(b16, bArr, iLIZJ8, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIJJI11;
                        }
                        iLJIIJJI11 = iLIZJ8 + 1;
                        byte b17 = bArr[iLIZJ8];
                        if (b17 >= 0) {
                            c144000hw.LIZ = b17;
                        } else {
                            iLJIIJJI11 = AbstractC149700ir.LIZJ(b17, bArr, iLJIIJJI11, c144000hw);
                        }
                        c028c4.LJ(AbstractC147800iY.LIZ(c144000hw.LIZ));
                    }
                    return iLJIIJJI11;
                }
                return iLIZJ;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
            case 48:
                if (i5 == 2) {
                    C027Y c027y5 = (C027Y) interfaceC151600jAA;
                    int iLJIIJJI12 = AbstractC149700ir.LJIIJJI(bArr, iLIZJ, c144000hw);
                    int i38 = c144000hw.LIZ;
                    if (i38 < 0) {
                        throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i38 > bArr.length - iLJIIJJI12) {
                        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    int i39 = i38 + iLJIIJJI12;
                    while (iLJIIJJI12 < i39) {
                        iLJIIJJI12 = AbstractC149700ir.LJIIL(bArr, iLJIIJJI12, c144000hw);
                        c027y5.LJ();
                    }
                    if (iLJIIJJI12 == i39) {
                        return iLJIIJJI12;
                    }
                    throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i5 == 0) {
                    C027Y c027y6 = (C027Y) interfaceC151600jAA;
                    int iLJIIL3 = AbstractC149700ir.LJIIL(bArr, iLIZJ, c144000hw);
                    c027y6.LJ();
                    while (iLJIIL3 < i2) {
                        int iLIZJ9 = iLJIIL3 + 1;
                        byte b18 = bArr[iLJIIL3];
                        if (b18 >= 0) {
                            c144000hw.LIZ = b18;
                        } else {
                            iLIZJ9 = AbstractC149700ir.LIZJ(b18, bArr, iLIZJ9, c144000hw);
                        }
                        if (i3 != c144000hw.LIZ) {
                            return iLJIIL3;
                        }
                        iLJIIL3 = AbstractC149700ir.LJIIL(bArr, iLIZJ9, c144000hw);
                        c027y6.LJ();
                    }
                    return iLJIIL3;
                }
                return iLIZJ;
            case 49:
                if (i5 == 3) {
                    InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i6);
                    int i40 = (i3 & (-8)) | 4;
                    AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLJJII.a();
                    int iLJ = AbstractC149700ir.LJ(anonymousClass0283A, interfaceC147000iQLJJII, bArr, iLIZJ, i2, i40, c144000hw);
                    interfaceC147000iQLJJII.b(anonymousClass0283A);
                    c144000hw.LIZJ = anonymousClass0283A;
                    interfaceC151600jAA.add(anonymousClass0283A);
                    while (iLJ < i2) {
                        int iLJIIJJI13 = AbstractC149700ir.LJIIJJI(bArr, iLJ, c144000hw);
                        if (i3 != c144000hw.LIZ) {
                            return iLJ;
                        }
                        AnonymousClass0283 anonymousClass0283A2 = interfaceC147000iQLJJII.a();
                        iLJ = AbstractC149700ir.LJ(anonymousClass0283A2, interfaceC147000iQLJJII, bArr, iLJIIJJI13, i2, i40, c144000hw);
                        interfaceC147000iQLJJII.b(anonymousClass0283A2);
                        c144000hw.LIZJ = anonymousClass0283A2;
                        interfaceC151600jAA.add(anonymousClass0283A2);
                    }
                    return iLJ;
                }
                return iLIZJ;
            default:
                return iLIZJ;
        }
    }

    public final int LJIIJ(Object obj, byte[] bArr, int i, int i2, int i3, long j, C144000hw c144000hw) throws C153300jR {
        Unsafe unsafe = LJIIJ;
        Object obj2 = this.LIZIZ[(i3 / 3) * 2];
        Object object = unsafe.getObject(obj, j);
        if (!((C149800is) object).a) {
            C149800is c149800isA = C149800is.b.a();
            AbstractC142800hk.LIZ(c149800isA, object);
            unsafe.putObject(obj, j, c149800isA);
            object = c149800isA;
        }
        C152100jF c152100jF = ((C144700i3) obj2).LIZ;
        C149800is c149800is = (C149800is) object;
        int iLJIIJJI = AbstractC149700ir.LJIIJJI(bArr, i, c144000hw);
        int i4 = c144000hw.LIZ;
        if (i4 < 0 || i4 > i2 - iLJIIJJI) {
            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i5 = iLJIIJJI + i4;
        Object obj3 = c152100jF.LIZJ;
        Object obj4 = "";
        while (iLJIIJJI < i5) {
            int iLIZJ = iLJIIJJI + 1;
            int i6 = bArr[iLJIIJJI];
            if (i6 < 0) {
                iLIZJ = AbstractC149700ir.LIZJ(i6, bArr, iLIZJ, c144000hw);
                i6 = c144000hw.LIZ;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    C414701kV c414701kV = c152100jF.LIZIZ;
                    if (i8 == c414701kV.b) {
                        iLJIIJJI = LJIIL(bArr, iLIZJ, i2, c414701kV, c152100jF.LIZJ.getClass(), c144000hw);
                        obj3 = c144000hw.LIZJ;
                    }
                }
                iLJIIJJI = AbstractC149700ir.LIZ(i6, bArr, iLIZJ, i2, c144000hw);
            } else {
                C415601ke c415601ke = c152100jF.LIZ;
                if (i8 == c415601ke.b) {
                    iLJIIJJI = LJIIL(bArr, iLIZJ, i2, c415601ke, null, c144000hw);
                    obj4 = c144000hw.LIZJ;
                } else {
                    iLJIIJJI = AbstractC149700ir.LIZ(i6, bArr, iLIZJ, i2, c144000hw);
                }
            }
        }
        if (iLJIIJJI != i5) {
            throw new C153300jR("Failed to parse the message.");
        }
        c149800is.put(obj4, obj3);
        return i5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x036e, code lost:
    
        if (r0 != r3) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0370, code lost:
    
        r14 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0390, code lost:
    
        if (r0 != r3) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03af, code lost:
    
        if (r0 != r3) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03de, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0408, code lost:
    
        throw new java.lang.IllegalStateException("Wrote more data than expected.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0410, code lost:
    
        throw new java.lang.IllegalStateException("Did not write as much data as expected.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0411, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0417, code lost:
    
        throw new java.lang.RuntimeException(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0418, code lost:
    
        if (r7 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x041a, code lost:
    
        getClass();
        ((X.AnonymousClass0283) r2).b = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0425, code lost:
    
        if (r52 != 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0429, code lost:
    
        if (r0 == r51) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0430, code lost:
    
        throw new X.C153300jR("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0433, code lost:
    
        if (r0 > r51) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0437, code lost:
    
        if (r14 != r52) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0439, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x043f, code lost:
    
        throw new X.C153300jR("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009a, code lost:
    
        if (r1 == r10) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        r11.putInt(r2, r1, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
    
        r9 = r47.LJI;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r9 >= r47.LJII) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a9, code lost:
    
        r12 = r47.LJFF[r9];
        r8 = r47.LJIIIIZZ;
        r17 = r47.LIZ[r12];
        r11 = X.AbstractC146100iH.LIZJ.LJIILLIIL(r3[r12 + 1] & r10, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r11 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        r10 = LJIILIIL(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c5, code lost:
    
        if (r10 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c7, code lost:
    
        r4 = ((X.C144700i3) r47.LIZIZ[(r12 / 3) * 2]).LIZ;
        r16 = ((X.C149800is) r11).entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e1, code lost:
    
        if (r16.hasNext() == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e3, code lost:
    
        r11 = (java.util.Map.Entry) r16.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f7, code lost:
    
        if (r10.a(((java.lang.Integer) r11.getValue()).intValue()) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f9, code lost:
    
        if (r7 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fb, code lost:
    
        r8.getClass();
        r13 = (X.AnonymousClass0283) r2;
        r7 = r13.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0105, code lost:
    
        if (r7 != X.C141400hW.LJFF) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0107, code lost:
    
        r7 = new X.C141400hW(0, new int[8], new java.lang.Object[8], r5);
        r13.b = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0115, code lost:
    
        r13 = X.C142700hj.LIZ(r4.LIZIZ, 2, r11.getValue()) + X.C142700hj.LIZ(r4.LIZ, r5, r11.getKey());
        r12 = new byte[r13];
        r15 = new X.C416301kl(r12, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0132, code lost:
    
        r3 = r11.getKey();
        r11 = r11.getValue();
        X.C142700hj.LIZJ(r15, r4.LIZ, r5, r3);
        X.C142700hj.LIZJ(r15, r4.LIZIZ, 2, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0145, code lost:
    
        r13 = r13 - r15.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0148, code lost:
    
        if (r13 > 0) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014a, code lost:
    
        if (r13 < 0) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014c, code lost:
    
        r3 = new X.C028J(r12);
        r8.getClass();
        r7.LIZJ((r17 << 3) | 2, r3);
        r16.remove();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0160, code lost:
    
        r9 = r9 + 1;
        r10 = 1048575;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJJI(java.lang.Object r48, byte[] r49, int r50, int r51, int r52, X.C144000hw r53) {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.LJIIJJI(java.lang.Object, byte[], int, int, int, X.00hw):int");
    }

    public final InterfaceC149000ik LJIILIIL(int i) {
        return (InterfaceC149000ik) this.LIZIZ[((i / 3) * 2) + 1];
    }

    public final void LJIILLIIL(int i, int i2, Object obj, Object obj2) {
        LJIIJ.putObject(obj, this.LIZ[i2 + 1] & 1048575, obj2);
        LJJIII(i, i2, obj);
    }

    public final void LJIIZILJ(int i, Object obj, Object obj2) {
        if (LJIJJ(i, obj2)) {
            long j = this.LIZ[i + 1] & 1048575;
            Unsafe unsafe = LJIIJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.LIZ[i] + " is present but null: " + String.valueOf(obj2));
            }
            InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i);
            if (!LJIJJ(i, obj)) {
                if (LJJIIZ(object)) {
                    AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLJJII.a();
                    interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A, object);
                    unsafe.putObject(obj, j, anonymousClass0283A);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                LJJIIJ(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!LJJIIZ(object2)) {
                AnonymousClass0283 anonymousClass0283A2 = interfaceC147000iQLJJII.a();
                interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A2, object2);
                unsafe.putObject(obj, j, anonymousClass0283A2);
                object2 = anonymousClass0283A2;
            }
            interfaceC147000iQLJJII.LIZIZ(object2, object);
        }
    }

    public final boolean LJIJ(int i, int i2, int i3, int i4, Object obj) {
        return i2 == 1048575 ? LJIJJ(i, obj) : (i3 & i4) != 0;
    }

    public final boolean LJIJI(int i, int i2, Object obj) {
        return AbstractC146100iH.LIZJ.LJIILJJIL((long) (this.LIZ[i2 + 2] & 1048575), obj) == i;
    }

    public final boolean LJIJJ(int i, Object obj) {
        int[] iArr = this.LIZ;
        int i2 = iArr[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & AbstractC146100iH.LIZJ.LJIILJJIL(j, obj)) != 0;
        }
        int i3 = iArr[i + 1];
        long j2 = i3 & 1048575;
        switch ((i3 & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(AbstractC146100iH.LIZJ.LJIIJ(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(AbstractC146100iH.LIZJ.LJIILIIL(j2, obj)) != 0;
            case 2:
                return AbstractC146100iH.LIZJ.LJIILL(j2, obj) != 0;
            case 3:
                return AbstractC146100iH.LIZJ.LJIILL(j2, obj) != 0;
            case 4:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 5:
                return AbstractC146100iH.LIZJ.LJIILL(j2, obj) != 0;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 7:
                return AbstractC146100iH.LIZJ.LJIIIZ(j2, obj);
            case 8:
                Object objLJIILLIIL = AbstractC146100iH.LIZJ.LJIILLIIL(j2, obj);
                if (objLJIILLIIL instanceof String) {
                    return !((String) objLJIILLIIL).isEmpty();
                }
                if (objLJIILLIIL instanceof AbstractC149500ip) {
                    return !AbstractC149500ip.b.equals(objLJIILLIIL);
                }
                throw new IllegalArgumentException();
            case 9:
                return AbstractC146100iH.LIZJ.LJIILLIIL(j2, obj) != null;
            case 10:
                return !AbstractC149500ip.b.equals(AbstractC146100iH.LIZJ.LJIILLIIL(j2, obj));
            case 11:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 12:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 13:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 14:
                return AbstractC146100iH.LIZJ.LJIILL(j2, obj) != 0;
            case 15:
                return AbstractC146100iH.LIZJ.LJIILJJIL(j2, obj) != 0;
            case 16:
                return AbstractC146100iH.LIZJ.LJIILL(j2, obj) != 0;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return AbstractC146100iH.LIZJ.LJIILLIIL(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean LJIJJLI(AnonymousClass0283 anonymousClass0283, AnonymousClass0283 anonymousClass02832, int i) {
        return LJIJJ(i, anonymousClass0283) == LJIJJ(i, anonymousClass02832);
    }

    public final Object LJJ(int i, int i2, Object obj) {
        InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i2);
        if (!LJIJI(i, i2, obj)) {
            return interfaceC147000iQLJJII.a();
        }
        Object object = LJIIJ.getObject(obj, this.LIZ[i2 + 1] & 1048575);
        if (LJJIIZ(object)) {
            return object;
        }
        AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLJJII.a();
        if (object != null) {
            interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A, object);
        }
        return anonymousClass0283A;
    }

    public final Object LJJI(int i, Object obj) {
        InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i);
        long j = this.LIZ[i + 1] & 1048575;
        if (!LJIJJ(i, obj)) {
            return interfaceC147000iQLJJII.a();
        }
        Object object = LJIIJ.getObject(obj, j);
        if (LJJIIZ(object)) {
            return object;
        }
        AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLJJII.a();
        if (object != null) {
            interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A, object);
        }
        return anonymousClass0283A;
    }

    public final void LJJIFFI(int i, Object obj, Object obj2) {
        int i2 = this.LIZ[i];
        if (LJIJI(i2, i, obj2)) {
            long j = this.LIZ[i + 1] & 1048575;
            Unsafe unsafe = LJIIJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.LIZ[i] + " is present but null: " + String.valueOf(obj2));
            }
            InterfaceC147000iQ interfaceC147000iQLJJII = LJJII(i);
            if (!LJIJI(i2, i, obj)) {
                if (LJJIIZ(object)) {
                    AnonymousClass0283 anonymousClass0283A = interfaceC147000iQLJJII.a();
                    interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A, object);
                    unsafe.putObject(obj, j, anonymousClass0283A);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                LJJIII(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!LJJIIZ(object2)) {
                AnonymousClass0283 anonymousClass0283A2 = interfaceC147000iQLJJII.a();
                interfaceC147000iQLJJII.LIZIZ(anonymousClass0283A2, object2);
                unsafe.putObject(obj, j, anonymousClass0283A2);
                object2 = anonymousClass0283A2;
            }
            interfaceC147000iQLJJII.LIZIZ(object2, object);
        }
    }

    public final InterfaceC147000iQ LJJII(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.LIZIZ;
        InterfaceC147000iQ interfaceC147000iQ = (InterfaceC147000iQ) objArr[i2];
        if (interfaceC147000iQ != null) {
            return interfaceC147000iQ;
        }
        InterfaceC147000iQ interfaceC147000iQLIZ = C144600i2.LIZJ.LIZ((Class) objArr[i2 + 1]);
        this.LIZIZ[i2] = interfaceC147000iQLIZ;
        return interfaceC147000iQLIZ;
    }

    public final void LJJIII(int i, int i2, Object obj) {
        AbstractC146100iH.LIZJ.LIZLLL(i, this.LIZ[i2 + 2] & 1048575, obj);
    }

    public final void LJJIIJ(int i, Object obj) {
        int i2 = this.LIZ[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        int i3 = 1 << (i2 >>> 20);
        AbstractC153000jO abstractC153000jO = AbstractC146100iH.LIZJ;
        abstractC153000jO.LIZLLL(i3 | abstractC153000jO.LJIILJJIL(j, obj), j, obj);
    }

    public final void LJJIIJZLJL(int i, Object obj, Object obj2) {
        LJIIJ.putObject(obj, this.LIZ[i + 1] & 1048575, obj2);
        LJJIIJ(i, obj);
    }

    @Override // X.InterfaceC147000iQ
    public final AnonymousClass0283 a() {
        return (AnonymousClass0283) ((AnonymousClass0283) this.LJ).LJ(4);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    @Override // X.InterfaceC147000iQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.a(java.lang.Object):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    @Override // X.InterfaceC147000iQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.Object r9) {
        /*
            r8 = this;
            boolean r0 = LJJIIZ(r9)
            if (r0 == 0) goto L9c
            boolean r0 = r9 instanceof X.AnonymousClass0283
            r4 = 0
            if (r0 == 0) goto L19
            r1 = r9
            X.0283 r1 = (X.AnonymousClass0283) r1
            r0 = 2147483647(0x7fffffff, float:NaN)
            r1.LJIIIZ(r0)
            r1.a = r4
            r1.LJIIL()
        L19:
            int[] r0 = r8.LIZ
            int r6 = r0.length
            r5 = 0
        L1d:
            if (r5 >= r6) goto L8d
            int[] r7 = r8.LIZ
            int r0 = r5 + 1
            r1 = r7[r0]
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            long r2 = (long) r0
            r0 = 267386880(0xff00000, float:2.3665827E-29)
            r1 = r1 & r0
            int r1 = r1 >>> 20
            r0 = 9
            if (r1 == r0) goto L79
            r0 = 60
            if (r1 == r0) goto L63
            r0 = 68
            if (r1 == r0) goto L63
            switch(r1) {
                case 17: goto L79;
                case 18: goto L52;
                case 19: goto L52;
                case 20: goto L52;
                case 21: goto L52;
                case 22: goto L52;
                case 23: goto L52;
                case 24: goto L52;
                case 25: goto L52;
                case 26: goto L52;
                case 27: goto L52;
                case 28: goto L52;
                case 29: goto L52;
                case 30: goto L52;
                case 31: goto L52;
                case 32: goto L52;
                case 33: goto L52;
                case 34: goto L52;
                case 35: goto L52;
                case 36: goto L52;
                case 37: goto L52;
                case 38: goto L52;
                case 39: goto L52;
                case 40: goto L52;
                case 41: goto L52;
                case 42: goto L52;
                case 43: goto L52;
                case 44: goto L52;
                case 45: goto L52;
                case 46: goto L52;
                case 47: goto L52;
                case 48: goto L52;
                case 49: goto L52;
                case 50: goto L41;
                default: goto L3e;
            }
        L3e:
            int r5 = r5 + 3
            goto L1d
        L41:
            sun.misc.Unsafe r7 = X.C415801kg.LJIIJ
            java.lang.Object r1 = r7.getObject(r9, r2)
            if (r1 == 0) goto L3e
            r0 = r1
            X.00is r0 = (X.C149800is) r0
            r0.a = r4
            r7.putObject(r9, r2, r1)
            goto L3e
        L52:
            X.00jO r0 = X.AbstractC146100iH.LIZJ
            java.lang.Object r1 = r0.LJIILLIIL(r2, r9)
            X.00jA r1 = (X.InterfaceC151600jA) r1
            X.01kQ r1 = (X.AbstractC414201kQ) r1
            boolean r0 = r1.LL
            if (r0 == 0) goto L3e
            r1.LL = r4
            goto L3e
        L63:
            r0 = r7[r5]
            boolean r0 = r8.LJIJI(r0, r5, r9)
            if (r0 == 0) goto L3e
            X.00iQ r1 = r8.LJJII(r5)
            sun.misc.Unsafe r0 = X.C415801kg.LJIIJ
            java.lang.Object r0 = r0.getObject(r9, r2)
            r1.b(r0)
            goto L3e
        L79:
            boolean r0 = r8.LJIJJ(r5, r9)
            if (r0 == 0) goto L3e
            X.00iQ r1 = r8.LJJII(r5)
            sun.misc.Unsafe r0 = X.C415801kg.LJIIJ
            java.lang.Object r0 = r0.getObject(r9, r2)
            r1.b(r0)
            goto L3e
        L8d:
            X.00ia r0 = r8.LJIIIIZZ
            r0.getClass()
            X.0283 r9 = (X.AnonymousClass0283) r9
            X.00hW r1 = r9.b
            boolean r0 = r1.LJ
            if (r0 == 0) goto L9c
            r1.LJ = r4
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C415801kg.b(java.lang.Object):void");
    }
}
