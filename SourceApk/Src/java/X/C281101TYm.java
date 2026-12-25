package X;

import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS178S0100000_41_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281101TYm<Output> implements InterfaceC281131TYp<Output> {
    public final List<AbstractC281071TYj<Output>> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C281101TYm(List<? extends AbstractC281071TYj<? super Output>> list) {
        boolean z;
        this.LIZ = list;
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            int iIntValue = 1;
            if (!it2.hasNext()) {
                break;
            }
            Integer num = ((AbstractC281071TYj) it2.next()).LIZ;
            if (num != null) {
                iIntValue = num.intValue();
            }
            i += iIntValue;
        }
        this.LIZIZ = i;
        List<AbstractC281071TYj<Output>> list2 = this.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                if (((AbstractC281071TYj) it3.next()).LIZ == null) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LIZJ = z;
        List<AbstractC281071TYj<Output>> list3 = this.LIZ;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it4 = list3.iterator();
            while (it4.hasNext()) {
                Integer num2 = ((AbstractC281071TYj) it4.next()).LIZ;
                if (num2 != null && num2.intValue() <= 0) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
        }
        List<AbstractC281071TYj<Output>> list4 = this.LIZ;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            return;
        }
        Iterator<T> it5 = list4.iterator();
        int i2 = 0;
        while (it5.hasNext()) {
            if (((AbstractC281071TYj) it5.next()).LIZ == null && (i2 = i2 + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        if (i2 > 1) {
            List<AbstractC281071TYj<Output>> list5 = this.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list5) {
                if (((AbstractC281071TYj) obj).LIZ == null) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                arrayList2.add(((AbstractC281071TYj) it6.next()).LIZIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("At most one variable-length numeric field in a row is allowed, but got several: ");
            sbLIZ.append(arrayList2);
            sbLIZ.append(". Parsing is undefined: for example, with variable-length month number and variable-length day of month, '111' can be parsed as Jan 11th or Nov 1st.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
    }

    @Override // X.InterfaceC281131TYp
    public final Object LIZ(CharSequence charSequence, C1TZS c1tzs, int i) {
        String str = (String) charSequence;
        if (this.LIZIZ + i > str.length()) {
            return new C226281PaW(i, new AObjectS178S0100000_41_I1(this, 32));
        }
        03KK r5 = new 03KK();
        while (r5.element + i < str.length() && C1ThH.LIZ(str.charAt(r5.element + i))) {
            r5.element++;
        }
        if (r5.element < this.LIZIZ) {
            return new C226281PaW(i, new AObjectS153S0200000_41_I1(this, r5, 9));
        }
        int size = this.LIZ.size();
        final int i2 = 0;
        while (i2 < size) {
            Integer num = ((AbstractC281071TYj) ListProtector.get(this.LIZ, i2)).LIZ;
            int iIntValue = (num != null ? num.intValue() : (r5.element - this.LIZIZ) + 1) + i;
            final InterfaceC279111TQv interfaceC279111TQvLIZ = ((AbstractC281071TYj) ListProtector.get(this.LIZ, i2)).LIZ(i, iIntValue, str, c1tzs);
            if (interfaceC279111TQvLIZ != null) {
                final String string = str.subSequence(i, iIntValue).toString();
                return new C226281PaW(i, new Function0() { // from class: X.1TSW
                    public final Object invoke() {
                        String str2 = string;
                        C281101TYm c281101TYm = this;
                        int i3 = i2;
                        InterfaceC279111TQv interfaceC279111TQv = interfaceC279111TQvLIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Can not interpret the string '");
                        sbLIZ.append(str2);
                        sbLIZ.append("' as ");
                        sbLIZ.append(((AbstractC281071TYj) ListProtector.get(c281101TYm.LIZ, i3)).LIZIZ);
                        sbLIZ.append(": ");
                        sbLIZ.append(interfaceC279111TQv.LIZ());
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            i2++;
            i = iIntValue;
        }
        return Integer.valueOf(i);
    }

    public final String LIZIZ() {
        String strLIZIZ;
        List<AbstractC281071TYj<Output>> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC281071TYj abstractC281071TYj = (AbstractC281071TYj) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            Integer num = abstractC281071TYj.LIZ;
            if (num == null) {
                strLIZIZ = "at least one digit";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(num);
                sbLIZ2.append(" digits");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" for ");
            sbLIZ.append(abstractC281071TYj.LIZIZ);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("a number with at least ");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(" digits: ");
            sbLIZ3.append(arrayList);
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("a number with exactly ");
        sbLIZ4.append(this.LIZIZ);
        sbLIZ4.append(" digits: ");
        sbLIZ4.append(arrayList);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final String toString() {
        return LIZIZ();
    }
}
