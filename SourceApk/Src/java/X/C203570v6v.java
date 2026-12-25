package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203570v6v extends 0LTe<InlineLabelReusedSkeletonUIContent, 0MBP> {
    public final Function0<0MBN> LIZLLL;

    public C203570v6v(C0v74 c0v74) {
        super(new 0Le9(02zz.LIZ(InlineLabelReusedSkeletonUIContent.class), 05NA.LIZJ));
        this.LIZLLL = c0v74;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Le4<0MBP> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) throws 09uT {
        Pair pairLIZ = ((0MBN) this.LIZLLL.invoke()).LIZ(c32220Eoa.getUuid());
        if (pairLIZ == null) {
            return new 0Le4<>(0MBQ.LIZ, false);
        }
        0MBO r8 = (0MBO) pairLIZ.getFirst();
        0MBK r2 = (0MBJ) pairLIZ.getSecond();
        if (r2 instanceof 0MBK) {
            CharSequence charSequence = (CharSequence) r2.LIZIZ.invoke();
            return new 0Le4<>(new 0MBZ(r8, new 0LyL(charSequence.toString(), new AwS546S0100000_25_I1(charSequence, 21))), true);
        }
        if (r2 instanceof C76240nut) {
            return new 0Le4<>(new C76390nv8(((C76240nut) r2).LIZIZ), true);
        }
        throw new 09uT();
    }

    public final void LIZJ(List<? extends C32220Eoa> list) {
        0MBN r5 = (0MBN) this.LIZLLL.invoke();
        r5.getClass();
        06iH r4 = new 06iH();
        r4.addAll(r5.LJFF);
        for (0LdQ r6 : r5.LIZ) {
            if (!r6.LIZ()) {
                Iterator it = r6.LIZIZ(list).iterator();
                while (it.hasNext()) {
                    r4.add(new Pair(r6.getType(), it.next()));
                }
            } else if (!r5.LJ.contains(r6.getType())) {
                r5.LJ.add(r6.getType());
                List listLIZIZ = r6.LIZIZ(list);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                Iterator it2 = listLIZIZ.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new Pair(r6.getType(), it2.next()));
                }
                r5.LJFF.addAll(arrayList);
                r4.addAll(arrayList);
            }
        }
        r5.LIZJ = r4;
        Iterator it3 = r4.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            Object first = pair.getFirst();
            0MBJ r2 = (0MBJ) pair.getSecond();
            Pair pair2 = new Pair(first, r2.LIZ());
            if (!r5.LIZLLL.contains(pair2)) {
                Pair pairLIZ = r5.LIZ(r2.LIZ());
                if ((pairLIZ != null ? pairLIZ.getFirst() : null) == first) {
                    r5.LIZLLL.add(pair2);
                }
            }
        }
    }
}
