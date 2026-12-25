package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2870118Lb extends 0p6l {
    public final 0p6k LIZIZ;
    public final 0p6k LIZJ;

    public C2870118Lb(0oxK r1, 0oxK r2) {
        super(r1);
        this.LIZIZ = r1;
        this.LIZJ = r2;
    }

    public final List<C18LZ> LIZIZ() {
        LIZ(AFwS161S0000000_31_I1.get$arr$(649));
        List<C18LZ> listLIZLLL = new C18LU(this.LIZIZ, true).LIZLLL();
        LIZ(new AwS521S0100000_31_I1(listLIZLLL, (List<? extends NLETrackSlot>) 960));
        List<C18LZ> listLIZLLL2 = new C18LU(this.LIZJ, false).LIZLLL();
        LIZ(new AwS521S0100000_31_I1(listLIZLLL2, (List<? extends NLETrackSlot>) 961));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        C18LZ c18lz = (C18LZ) 03SI.LJJLJ(listLIZLLL);
        int i = c18lz != null ? c18lz.LIZJ : 0;
        for (C18LZ c18lz2 : listLIZLLL2) {
            c18lz2.LIZIZ += i;
            c18lz2.LIZJ += i;
            arrayList.add(c18lz2);
        }
        LIZ(new AwS521S0100000_31_I1(arrayList, (List<? extends NLETrackSlot>) 962));
        return arrayList;
    }
}
