package X;

import X.0BD1;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import je7.i0;

/* renamed from: X.1akt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303181akt<ContainingT extends 0BD1, T> extends AbstractC303201akv<ContainingT, T> {
    public InterfaceC303151akq LIZ;
    public final Class<?> LIZIZ;
    public final 0BD1 LIZJ;
    public final Method LIZLLL;
    public final Method LJ;
    public final EnumC283531aFC LJFF;

    public C303181akt(C303171aks c303171aks, Class cls, 0BD1 r6, EnumC283531aFC enumC283531aFC) {
        if (0BD1.class.isAssignableFrom(cls) && !cls.isInstance(r6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Bad messageDefaultInstance for ");
            sbLIZ.append(cls.getName());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        this.LIZ = c303171aks;
        this.LIZIZ = cls;
        this.LIZJ = r6;
        if (0NjJ.class.isAssignableFrom(cls)) {
            this.LIZLLL = i0.getMethodOrDie(cls, "valueOf", new Class[]{0N9q.class});
            this.LJ = i0.getMethodOrDie(cls, "getValueDescriptor", new Class[0]);
        } else {
            this.LIZLLL = null;
            this.LJ = null;
        }
        this.LJFF = enumC283531aFC;
    }

    @Override // X.AbstractC303201akv
    public final Object LIZIZ(Object obj) {
        C303061akh c303061akhLIZJ = LIZJ();
        if (!c303061akhLIZJ.LLJJ()) {
            return LJ(obj);
        }
        if (c303061akhLIZJ.LJIJJ() != EnumC303891am2.MESSAGE && c303061akhLIZJ.LJIJJ() != EnumC303891am2.ENUM) {
            return obj;
        }
        1PXL r3 = new 1PXL(1PXL.LLJJIJIL, 0, true);
        List list = (List) obj;
        int size = list.size();
        Object[] objArr = r3.LLJJIJI;
        if (size > objArr.length) {
            if (objArr.length == 0) {
                r3.LLJJIJI = new Object[Math.max(size, 10)];
            } else {
                int length = objArr.length;
                while (length < size) {
                    length = Math.max(((length * 3) / 2) + 1, 10);
                }
                r3.LLJJIJI = Arrays.copyOf(r3.LLJJIJI, length);
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r3.add(LJ(it.next()));
        }
        r3.LJLLILLLL();
        return r3;
    }

    @Override // X.AbstractC303201akv
    public final C303061akh LIZJ() {
        InterfaceC303151akq interfaceC303151akq = this.LIZ;
        if (interfaceC303151akq != null) {
            return interfaceC303151akq.getDescriptor();
        }
        throw new IllegalStateException("getDescriptor() called before internalInit()");
    }

    @Override // X.AbstractC303201akv
    public final 0BD1 LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.AbstractC303201akv
    public final Object LJ(Object obj) {
        int i = C303191aku.LIZ[LIZJ().LJIJJ().ordinal()];
        if (i != 1) {
            return i != 2 ? obj : i0.invokeOrDie(this.LIZLLL, (Object) null, new Object[]{obj});
        }
        if (this.LIZIZ.isInstance(obj)) {
            return obj;
        }
        InterfaceC303741aln interfaceC303741alnNewBuilderForType = this.LIZJ.newBuilderForType();
        interfaceC303741alnNewBuilderForType.LLFF((0BD1) obj);
        return interfaceC303741alnNewBuilderForType.mo56build();
    }

    @Override // X.AbstractC303201akv
    public final Object LJFF(0N9r r4) {
        C303061akh c303061akhLIZJ = LIZJ();
        if (!c303061akhLIZJ.LLJJ()) {
            return LJI(r4);
        }
        if (c303061akhLIZJ.LJIJJ() != EnumC303891am2.ENUM) {
            return r4;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) r4).iterator();
        while (it.hasNext()) {
            arrayList.add(LJI(it.next()));
        }
        return arrayList;
    }

    public final Object LJI(Object obj) {
        return C303191aku.LIZ[LIZJ().LJIJJ().ordinal()] != 2 ? obj : i0.invokeOrDie(this.LJ, obj, new Object[0]);
    }
}
