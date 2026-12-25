package X;

import X.C303691ali;
import X.InterfaceC304051amI;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* renamed from: X.1alP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303501alP<T extends InterfaceC304051amI<T>> {
    public static final C303501alP<?> LIZLLL;
    public final C303691ali<T, Object> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    static {
        C303501alP<?> c303501alP = new C303501alP<>(new C303681alh());
        c303501alP.LJIJJ();
        LIZLLL = c303501alP;
    }

    public C303501alP() {
        this.LIZ = new C303681alh();
    }

    public C303501alP(C303691ali<T, Object> c303691ali) {
        this.LIZ = c303691ali;
        LJIJJ();
    }

    public static C303681alh LIZIZ(C303691ali c303691ali, boolean z, boolean z2) {
        C303681alh c303681alh = new C303681alh();
        int i = c303691ali.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            LIZJ(c303681alh, c303691ali.LIZJ(i2), z, z2);
        }
        Iterator it = c303691ali.LIZLLL().iterator();
        while (it.hasNext()) {
            LIZJ(c303681alh, (Map.Entry) it.next(), z, z2);
        }
        return c303681alh;
    }

    public static void LIZJ(C303681alh c303681alh, Map.Entry entry, boolean z, boolean z2) {
        Object key = entry.getKey();
        Object value = entry.getValue();
        if (z2 && (value instanceof C304081amL)) {
            c303681alh.put(key, ((C304081amL) value).LJ());
        } else if (z && (value instanceof List)) {
            c303681alh.put(key, new ArrayList((Collection) value));
        } else {
            c303681alh.put(key, value);
        }
    }

    public static Object LIZLLL(Object obj) {
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    public static int LJ(0Nic r2, int i, Object obj) {
        int iLJIIJJI = AbstractC303801alt.LJIIJJI(i);
        if (r2 == 0Nic.GROUP) {
            iLJIIJJI *= 2;
        }
        return iLJIIJJI + LJFF(r2, obj);
    }

    public static int LJFF(0Nic r2, Object obj) {
        switch (C304491an0.LIZIZ[r2.ordinal()]) {
            case 1:
                ((Double) obj).doubleValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                return 8;
            case 2:
                ((Float) obj).floatValue();
                Logger logger2 = AbstractC303801alt.LIZIZ;
                return 4;
            case 3:
                return AbstractC303801alt.LJIILIIL(((Long) obj).longValue());
            case 4:
                return AbstractC303801alt.LJIILIIL(((Long) obj).longValue());
            case 5:
                return AbstractC303801alt.LJIILIIL(((Integer) obj).intValue());
            case 6:
                ((Long) obj).longValue();
                Logger logger3 = AbstractC303801alt.LIZIZ;
                return 8;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                ((Integer) obj).intValue();
                Logger logger4 = AbstractC303801alt.LIZIZ;
                return 4;
            case 8:
                ((Boolean) obj).booleanValue();
                Logger logger5 = AbstractC303801alt.LIZIZ;
                return 1;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return ((0BCy) obj).getSerializedSize();
            case 10:
                return obj instanceof C304081amL ? ((C303751alo) obj).LIZIZ() : AbstractC303801alt.LJII((0BCy) obj);
            case 11:
                return obj instanceof AbstractC304621anD ? AbstractC303801alt.LIZLLL((AbstractC304621anD) obj) : AbstractC303801alt.LJIIJ((String) obj);
            case 12:
                if (obj instanceof AbstractC304621anD) {
                    return AbstractC303801alt.LIZLLL((AbstractC304621anD) obj);
                }
                Logger logger6 = AbstractC303801alt.LIZIZ;
                int length = ((byte[]) obj).length;
                return AbstractC303801alt.LJIIL(length) + length;
            case 13:
                return AbstractC303801alt.LJIIL(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).intValue();
                Logger logger7 = AbstractC303801alt.LIZIZ;
                return 4;
            case 15:
                ((Long) obj).longValue();
                Logger logger8 = AbstractC303801alt.LIZIZ;
                return 8;
            case 16:
                return AbstractC303801alt.LJIIIIZZ(((Integer) obj).intValue());
            case 17:
                return AbstractC303801alt.LJIIIZ(((Long) obj).longValue());
            case 18:
                return obj instanceof 0N9p ? AbstractC303801alt.LJIILIIL(((0N9p) obj).getNumber()) : AbstractC303801alt.LJIILIIL(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int LJI(InterfaceC304051amI<?> interfaceC304051amI, Object obj) {
        0Nic r6 = interfaceC304051amI.LJJZZIII();
        int number = interfaceC304051amI.getNumber();
        if (!interfaceC304051amI.LLJJ()) {
            return LJ(r6, number, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!interfaceC304051amI.isPacked()) {
            int iLJ = 0;
            while (i < size) {
                iLJ += LJ(r6, number, ListProtector.get(list, i));
                i++;
            }
            return iLJ;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iLJFF = 0;
        while (i < size) {
            iLJFF += LJFF(r6, ListProtector.get(list, i));
            i++;
        }
        return AbstractC303801alt.LJIIJJI(number) + iLJFF + AbstractC303801alt.LJIIL(iLJFF);
    }

    public static int LJIIJ(Map.Entry entry) {
        InterfaceC304051amI interfaceC304051amI = (InterfaceC304051amI) entry.getKey();
        Object value = entry.getValue();
        if (interfaceC304051amI.LJLILLLLZI() != EnumC304481amz.MESSAGE || interfaceC304051amI.LLJJ() || interfaceC304051amI.isPacked()) {
            return LJI(interfaceC304051amI, value);
        }
        if (!(value instanceof C304081amL)) {
            return (AbstractC303801alt.LJIIJJI(1) * 2) + AbstractC303801alt.LJIIJJI(2) + AbstractC303801alt.LJIIL(((InterfaceC304051amI) entry.getKey()).getNumber()) + AbstractC303801alt.LJI(3, (0BCy) value);
        }
        C303751alo c303751alo = (C303751alo) value;
        int number = ((InterfaceC304051amI) entry.getKey()).getNumber();
        c303751alo.getClass();
        return (AbstractC303801alt.LJIIJJI(1) * 2) + AbstractC303801alt.LJIIJJI(2) + AbstractC303801alt.LJIIL(number) + c303751alo.LIZ(3);
    }

    public static <T extends InterfaceC304051amI<T>> boolean LJIIZILJ(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.LJLILLLLZI() == EnumC304481amz.MESSAGE) {
            if (!key.LLJJ()) {
                Object value = entry.getValue();
                if (value instanceof 0BCx) {
                    return ((0BCx) value).isInitialized();
                }
                if (value instanceof C304081amL) {
                    return true;
                }
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = ListProtector.get(list, i);
                if (obj instanceof 0BCx) {
                    if (!((0BCx) obj).isInitialized()) {
                        return false;
                    }
                } else if (!(obj instanceof C304081amL)) {
                    throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
                }
            }
        }
        return true;
    }

    public static boolean LJIJ(0Nic r2, Object obj) {
        Charset charset = C303981amB.LIZ;
        obj.getClass();
        switch (C304491an0.LIZ[r2.getJavaType().ordinal()]) {
            case 1:
                return obj instanceof Integer;
            case 2:
                return obj instanceof Long;
            case 3:
                return obj instanceof Float;
            case 4:
                return obj instanceof Double;
            case 5:
                return obj instanceof Boolean;
            case 6:
                return obj instanceof String;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return (obj instanceof AbstractC304621anD) || (obj instanceof byte[]);
            case 8:
                return (obj instanceof Integer) || (obj instanceof 0N9p);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return (obj instanceof 0BCy) || (obj instanceof C304081amL);
            default:
                return false;
        }
    }

    public static void LJIL(InterfaceC304051amI interfaceC304051amI, Object obj) {
        if (!LJIJ(interfaceC304051amI.LJJZZIII(), obj)) {
            throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(interfaceC304051amI.getNumber()), interfaceC304051amI.LJJZZIII().getJavaType(), obj.getClass().getName()}));
        }
    }

    public static void LJJ(AbstractC303801alt abstractC303801alt, 0Nic r2, int i, Object obj) {
        if (r2 == 0Nic.GROUP) {
            abstractC303801alt.LJJI(i, (0BCy) obj);
        } else {
            abstractC303801alt.LJJIJIIJI(i, r2.getWireType());
            LJJI(abstractC303801alt, r2, obj);
        }
    }

    public static void LJJI(AbstractC303801alt abstractC303801alt, 0Nic r6, Object obj) {
        switch (C304491an0.LIZIZ[r6.ordinal()]) {
            case 1:
                double dDoubleValue = ((Double) obj).doubleValue();
                abstractC303801alt.getClass();
                abstractC303801alt.LJJ(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                abstractC303801alt.getClass();
                abstractC303801alt.LJIJJLI(Float.floatToRawIntBits(fFloatValue));
                break;
            case 3:
                abstractC303801alt.LJJIJLIJ(((Long) obj).longValue());
                break;
            case 4:
                abstractC303801alt.LJJIJLIJ(((Long) obj).longValue());
                break;
            case 5:
                abstractC303801alt.LJJII(((Integer) obj).intValue());
                break;
            case 6:
                abstractC303801alt.LJJ(((Long) obj).longValue());
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                abstractC303801alt.LJIJJLI(((Integer) obj).intValue());
                break;
            case 8:
                abstractC303801alt.LJIILL(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                abstractC303801alt.getClass();
                ((0BCy) obj).writeTo(abstractC303801alt);
                break;
            case 10:
                abstractC303801alt.LJJIIJ((0BCy) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC304621anD)) {
                    abstractC303801alt.LJJIJ((String) obj);
                    break;
                } else {
                    abstractC303801alt.LJIJI((AbstractC304621anD) obj);
                    break;
                }
            case 12:
                if (!(obj instanceof AbstractC304621anD)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC303801alt.getClass();
                    abstractC303801alt.LJIIZILJ(bArr, bArr.length);
                    break;
                } else {
                    abstractC303801alt.LJIJI((AbstractC304621anD) obj);
                    break;
                }
            case 13:
                abstractC303801alt.LJJIJIL(((Integer) obj).intValue());
                break;
            case 14:
                abstractC303801alt.LJIJJLI(((Integer) obj).intValue());
                break;
            case 15:
                abstractC303801alt.LJJ(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                abstractC303801alt.LJJIJIL((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                abstractC303801alt.LJJIJLIJ((jLongValue >> 63) ^ (jLongValue << 1));
                break;
            case 18:
                if (!(obj instanceof 0N9p)) {
                    abstractC303801alt.LJJII(((Integer) obj).intValue());
                    break;
                } else {
                    abstractC303801alt.LJJII(((0N9p) obj).getNumber());
                    break;
                }
        }
    }

    public static void LJJIFFI(InterfaceC304051amI<?> interfaceC304051amI, Object obj, AbstractC303801alt abstractC303801alt) {
        0Nic r5 = interfaceC304051amI.LJJZZIII();
        int number = interfaceC304051amI.getNumber();
        if (!interfaceC304051amI.LLJJ()) {
            if (obj instanceof C304081amL) {
                LJJ(abstractC303801alt, r5, number, ((C304081amL) obj).LJ());
                return;
            } else {
                LJJ(abstractC303801alt, r5, number, obj);
                return;
            }
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!interfaceC304051amI.isPacked()) {
            while (i < size) {
                LJJ(abstractC303801alt, r5, number, ListProtector.get(list, i));
                i++;
            }
        } else {
            if (list.isEmpty()) {
                return;
            }
            abstractC303801alt.LJJIJIIJI(number, 2);
            int iLJFF = 0;
            for (int i2 = 0; i2 < size; i2++) {
                iLJFF += LJFF(r5, ListProtector.get(list, i2));
            }
            abstractC303801alt.LJJIJIL(iLJFF);
            while (i < size) {
                LJJI(abstractC303801alt, r5, ListProtector.get(list, i));
                i++;
            }
        }
    }

    public static void LJJII(Map.Entry entry, AbstractC303801alt abstractC303801alt) {
        InterfaceC304051amI interfaceC304051amI = (InterfaceC304051amI) entry.getKey();
        if (interfaceC304051amI.LJLILLLLZI() != EnumC304481amz.MESSAGE || interfaceC304051amI.LLJJ() || interfaceC304051amI.isPacked()) {
            LJJIFFI(interfaceC304051amI, entry.getValue(), abstractC303801alt);
            return;
        }
        Object value = entry.getValue();
        if (!(value instanceof C304081amL)) {
            abstractC303801alt.LJJIIJZLJL(((InterfaceC304051amI) entry.getKey()).getNumber(), (0BCy) value);
        } else {
            abstractC303801alt.LJJIIZ(((InterfaceC304051amI) entry.getKey()).getNumber(), ((C303751alo) value).LIZLLL());
        }
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C303501alP<T> clone() {
        C303501alP<T> c303501alP = new C303501alP<>();
        int i = this.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            C303691ali.c cVarLIZJ = this.LIZ.LIZJ(i2);
            c303501alP.LJIJJLI((InterfaceC304051amI) cVarLIZJ.LL, cVarLIZJ.LLJJIJI);
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            c303501alP.LJIJJLI((InterfaceC304051amI) entry.getKey(), entry.getValue());
        }
        c303501alP.LIZJ = this.LIZJ;
        return c303501alP;
    }

    public final Map<T, Object> LJII() {
        if (!this.LIZJ) {
            C303691ali<T, Object> c303691ali = this.LIZ;
            return !c303691ali.LLJJIJIL ? Collections.unmodifiableMap(c303691ali) : c303691ali;
        }
        C303681alh c303681alhLIZIZ = LIZIZ(this.LIZ, false, true);
        if (this.LIZ.LLJJIJIL) {
            c303681alhLIZIZ.LJFF();
        }
        return c303681alhLIZIZ;
    }

    public final Object LJIIIIZZ(T t) {
        Object obj = this.LIZ.get(t);
        return obj instanceof C304081amL ? ((C304081amL) obj).LJ() : obj;
    }

    public final int LJIIIZ() {
        int i = this.LIZ.LLJJIJI;
        int iLJIIJ = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iLJIIJ += LJIIJ(this.LIZ.LIZJ(i2));
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            iLJIIJ += LJIIJ((Map.Entry) it.next());
        }
        return iLJIIJ;
    }

    public final Object LJIIJJI(T t, int i) {
        if (!t.LLJJ()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objLJIIIIZZ = LJIIIIZZ(t);
        if (objLJIIIIZZ != null) {
            return ListProtector.get((List) objLJIIIIZZ, i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int LJIIL(T t) {
        if (!t.LLJJ()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objLJIIIIZZ = LJIIIIZZ(t);
        if (objLJIIIIZZ == null) {
            return 0;
        }
        return ((List) objLJIIIIZZ).size();
    }

    public final int LJIILIIL() {
        int i = this.LIZ.LLJJIJI;
        int iLJI = 0;
        for (int i2 = 0; i2 < i; i2++) {
            C303691ali.c cVarLIZJ = this.LIZ.LIZJ(i2);
            iLJI += LJI((InterfaceC304051amI) cVarLIZJ.LL, cVarLIZJ.LLJJIJI);
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            iLJI += LJI((InterfaceC304051amI) entry.getKey(), entry.getValue());
        }
        return iLJI;
    }

    public final boolean LJIILJJIL(T t) {
        if (t.LLJJ()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.LIZ.get(t) != null;
    }

    public final boolean LJIILL() {
        return this.LIZ.isEmpty();
    }

    public final boolean LJIILLIIL() {
        int i = this.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            if (!LJIIZILJ(this.LIZ.LIZJ(i2))) {
                return false;
            }
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            if (!LJIIZILJ((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final Iterator<Map.Entry<T, Object>> LJIJI() {
        return LJIILL() ? Collections.emptyIterator() : this.LIZJ ? new C304031amG(this.LIZ.entrySet().iterator()) : this.LIZ.entrySet().iterator();
    }

    public final void LJIJJ() {
        if (this.LIZIZ) {
            return;
        }
        int i = this.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            V v = this.LIZ.LIZJ(i2).LLJJIJI;
            if (v instanceof 0PHr) {
                ((0PHr) v).LJIIIIZZ();
            }
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof 0PHr) {
                ((0PHr) value).LJIIIIZZ();
            }
        }
        this.LIZ.LJFF();
        this.LIZIZ = true;
    }

    public final void LJIJJLI(T t, Object obj) {
        if (!t.LLJJ()) {
            LJIL(t, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            List list = (List) obj;
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = ListProtector.get(list, i);
                LJIL(t, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof C304081amL) {
            this.LIZJ = true;
        }
        this.LIZ.put(t, obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C303501alP) {
            return this.LIZ.equals(((C303501alP) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
