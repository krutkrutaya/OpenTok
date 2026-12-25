package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TfX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1TfX<T> implements C1TfQ<T> {
    public final List<C1TfS<T>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TfX(List<? extends C1TfS<? super T>> list) {
        this.LIZ = list;
    }

    @Override // X.C1TfQ
    public C281211TYx<T> LIZ() {
        List<C1TfS<T>> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1TfQ) it2.next()).LIZ());
        }
        return C282281Tda.LIZ(arrayList);
    }

    @Override // X.C1TfQ
    public C1TfT<T> LIZIZ() {
        List<C1TfS<T>> list = this.LIZ;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1TfQ) it2.next()).LIZIZ());
        }
        return arrayList.size() == 1 ? (C1TfT) 03SI.LJLLLL(arrayList) : new C1TfT<T>(arrayList) { // from class: X.1Tft
            public final List<C1TfT<T>> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = arrayList;
            }
        };
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1TfX) && Intrinsics.LJI(this.LIZ, ((C1TfX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConcatenatedFormatStructure(");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
