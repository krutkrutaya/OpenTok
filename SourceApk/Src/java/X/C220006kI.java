package X;

import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.reflect.KTypeProjection;
import kotlin.sequences.Sequence;
import kotlin.text.w;

/* renamed from: X.06kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C220006kI {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Type LIZ(InterfaceC189706fP interfaceC189706fP, boolean z) throws 09uT {
        int i;
        039i r1 = interfaceC189706fP.LJII();
        if (r1 instanceof InterfaceC220806kQ) {
            return new 1Pk8((InterfaceC220806kQ) r1);
        }
        if (!(r1 instanceof 039i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported type classifier: ");
            sbLIZ.append(interfaceC189706fP);
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        039i r12 = r1;
        Class clsLIZIZ = z ? 03cf.LIZIZ(r12) : 03cf.LIZ(r12);
        List<KTypeProjection> listLIZLLL = interfaceC189706fP.LIZLLL();
        if (listLIZLLL.isEmpty()) {
            return clsLIZIZ;
        }
        if (!clsLIZIZ.isArray()) {
            return LIZIZ(clsLIZIZ, listLIZLLL);
        }
        if (clsLIZIZ.getComponentType().isPrimitive()) {
            return clsLIZIZ;
        }
        KTypeProjection kTypeProjection = (KTypeProjection) 03SI.LJLZ(listLIZLLL);
        if (kTypeProjection == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("kotlin.Array must have exactly one type argument: ");
            sbLIZ2.append(interfaceC189706fP);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        EnumC239706nT enumC239706nT = kTypeProjection.LIZ;
        InterfaceC189706fP interfaceC189706fP2 = kTypeProjection.LIZIZ;
        if (enumC239706nT == null || (i = C241206ni.LIZ[enumC239706nT.ordinal()]) == -1 || i == 1) {
            return clsLIZIZ;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        Type typeLIZ = LIZ(interfaceC189706fP2, false);
        return !(typeLIZ instanceof Class) ? new 10Wb(typeLIZ) : clsLIZIZ;
    }

    public static final 0520 LIZIZ(Class cls, List list) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZLLL((KTypeProjection) it.next()));
            }
            return new 0520(cls, (Type) null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZLLL((KTypeProjection) it2.next()));
            }
            return new 0520(cls, declaringClass, arrayList2);
        }
        int length = 00fM.P2(cls).length;
        0520 r3 = LIZIZ(declaringClass, list.subList(length, list.size()));
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(LIZLLL((KTypeProjection) it3.next()));
        }
        return new 0520(cls, r3, arrayList3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Type LIZJ(C190206fU c190206fU) {
        Type typeLIZIZ;
        return (!(c190206fU instanceof InterfaceC220706kP) || (typeLIZIZ = ((InterfaceC220706kP) c190206fU).LIZIZ()) == null) ? LIZ(c190206fU, false) : typeLIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Type LIZLLL(KTypeProjection kTypeProjection) throws 09uT {
        EnumC239706nT enumC239706nT = kTypeProjection.LIZ;
        if (enumC239706nT == null) {
            1PkX.LLJJIJIIJIL.getClass();
            return 1PkX.LLJJIJIL;
        }
        InterfaceC189706fP interfaceC189706fP = kTypeProjection.LIZIZ;
        int i = C241206ni.LIZ[enumC239706nT.ordinal()];
        if (i == 1) {
            return new 1PkX((Type) null, LIZ(interfaceC189706fP, true));
        }
        if (i == 2) {
            return LIZ(interfaceC189706fP, true);
        }
        if (i == 3) {
            return new 1PkX(LIZ(interfaceC189706fP, true), (Type) null);
        }
        throw new 09uT();
    }

    public static final String LJ(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        Sequence sequenceLJFF = 03d4.LJFF(0ziX.LL, type);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Class) 03dE.LJIJI(sequenceLJFF)).getName());
        sbLIZ.append(w.LJJI(03dE.LJII(sequenceLJFF), "[]"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
