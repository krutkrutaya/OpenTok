package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C474601uA extends C01FZ {
    public C474601uA(AbstractC076100Sv abstractC076100Sv) {
        super(abstractC076100Sv, null, null);
    }

    public final void LIZIZ() {
        this.LIZ.LJII();
    }

    public final C295201Fc LIZJ(String str, Class<? extends InterfaceC492401x2> cls, C295201Fc c295201Fc) {
        Set setLLILII;
        List<Class<? extends InterfaceC076200Sw>> list;
        if (!this.LIZ.LL || c295201Fc == null) {
            return null;
        }
        int i = 0;
        if (c295201Fc.LIZ.length == 0) {
            return null;
        }
        if (InterfaceC492601x4.class.isAssignableFrom(cls)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("requireApi ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(" can't also be OptionalFeatureApiComponent in feature ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        HashSet hashSet = new HashSet();
        for (Class<? extends InterfaceC492601x4> cls2 : c295201Fc.LIZ) {
            if (!hashSet.add(cls2)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("optionalApis can't contain duplicate api ");
                sbLIZ2.append(cls2.getName());
                sbLIZ2.append(" in feature ");
                sbLIZ2.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            if (Intrinsics.LJI(cls2, cls)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("optionalApis can't contain requireApi ");
                sbLIZ3.append(cls);
                sbLIZ3.append(" in feature ");
                sbLIZ3.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
            }
            if (Intrinsics.LJI(cls2, InterfaceC492401x2.class)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("optionalApis can't be FeatureApiComponent itself in feature ");
                sbLIZ4.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
            }
            if (Intrinsics.LJI(cls2, InterfaceC492601x4.class)) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("optionalApis can't be OptionalFeatureApiComponent itself in feature ");
                sbLIZ5.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ5));
            }
            if (InterfaceC492401x2.class.isAssignableFrom(cls2)) {
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("optionalApis api ");
                sbLIZ6.append(cls2.getName());
                sbLIZ6.append(" can't also be FeatureApiComponent in feature ");
                sbLIZ6.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ6));
            }
            if (Intrinsics.LJI(cls2, InterfaceC076200Sw.class)) {
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("optionalApis can't be ApiComponent itself in feature ");
                sbLIZ7.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ7));
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(cls), 03BU.LJLJLLL(c295201Fc.LIZ));
        ArrayList arrayList = (ArrayList) listLJLJLLL;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            int size2 = arrayList.size();
            for (int i4 = i3; i4 < size2; i4++) {
                Class<?> cls3 = (Class) ListProtector.get(listLJLJLLL, i2);
                Class<?> cls4 = (Class) ListProtector.get(listLJLJLLL, i4);
                if (cls3.isAssignableFrom(cls4) || cls4.isAssignableFrom(cls3)) {
                    Class<?> cls5 = cls3.isAssignableFrom(cls4) ? cls3 : cls4;
                    if (Intrinsics.LJI(cls5, cls3)) {
                        cls3 = cls4;
                    }
                    StringBuilder sbLIZ8 = C753602y4.LIZ();
                    sbLIZ8.append("feature api ");
                    sbLIZ8.append(cls3.getName());
                    sbLIZ8.append(" can't inherit from ");
                    sbLIZ8.append(cls5.getName());
                    sbLIZ8.append(" in feature ");
                    sbLIZ8.append(str);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ8));
                }
            }
            i2 = i3;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C00T2 c00t2LIZ = new C00T1((Class) it.next()).LIZ();
            if (c00t2LIZ == null || (list = c00t2LIZ.LIZIZ) == null || (setLLILII = 03SI.LLILII(list)) == null) {
                setLLILII = 03D8.INSTANCE;
            }
            arrayList2.add(setLLILII);
        }
        int size3 = arrayList.size();
        while (i < size3) {
            int i5 = i + 1;
            int size4 = arrayList.size();
            for (int i6 = i5; i6 < size4; i6++) {
                Set setLJJLIIIJJI = 03SI.LJJLIIIJJI((Iterable) ListProtector.get(arrayList2, i), (Iterable) ListProtector.get(arrayList2, i6));
                if (!setLJJLIIIJJI.isEmpty()) {
                    StringBuilder sbLIZ9 = C753602y4.LIZ();
                    sbLIZ9.append("feature api ");
                    sbLIZ9.append(((Class) ListProtector.get(listLJLJLLL, i)).getName());
                    sbLIZ9.append(" and ");
                    sbLIZ9.append(((Class) ListProtector.get(listLJLJLLL, i6)).getName());
                    sbLIZ9.append(" can't share parent api ");
                    sbLIZ9.append(03SI.LJJLIIIJLJLI(setLJJLIIIJJI, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, C759602z2.get$arr$(55), 31));
                    sbLIZ9.append(" in feature ");
                    sbLIZ9.append(str);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ9));
                }
            }
            i = i5;
        }
        return c295201Fc;
    }
}
