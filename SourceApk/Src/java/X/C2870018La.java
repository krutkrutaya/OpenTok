package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18La, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2870018La extends 0p6l {
    public final 0p6k LIZIZ;

    public C2870018La(0oxK r1) {
        super(r1);
        this.LIZIZ = r1;
    }

    public final Pair<List<C18LZ>, List<C18LZ>> LIZIZ(int i) {
        C18LU c18lu = new C18LU(this.LIZIZ, false);
        LIZ(AFwS161S0000000_31_I1.get$arr$(653));
        List<C18LZ> listLIZLLL = c18lu.LIZLLL();
        LIZ(new AwS521S0100000_31_I1(listLIZLLL, (List<? extends NLETrackSlot>) 969));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        int length = 0;
        for (Object obj : listLIZLLL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C18LZ c18lz = (C18LZ) obj;
            if ((c18lz.LIZ.length() + length) - 1 < i) {
                arrayList.add(c18lz);
            } else if (length > i) {
                arrayList2.add(c18lz);
            } else {
                int i4 = i - length;
                String strSubstring = c18lz.LIZ.substring(0, i4);
                C18LZ c18lz2 = new C18LZ();
                c18lz2.LIZ = strSubstring;
                int i5 = c18lz.LIZIZ;
                c18lz2.LIZIZ = i5;
                int length2 = (int) ((i4 / c18lz.LIZ.length()) * (c18lz.LIZJ - c18lz.LIZIZ));
                c18lz2.LIZJ = i5 + length2;
                arrayList.add(c18lz2);
                String strSubstring2 = c18lz.LIZ.substring(i4);
                C18LZ c18lz3 = new C18LZ();
                c18lz3.LIZ = strSubstring2;
                c18lz3.LIZIZ = c18lz.LIZIZ + length2;
                c18lz3.LIZJ = c18lz.LIZJ;
                arrayList2.add(c18lz3);
            }
            length += c18lz.LIZ.length();
            i2 = i3;
        }
        Pair<List<C18LZ>, List<C18LZ>> pair = new Pair<>(new C18LY(arrayList).LIZ(), new C18LY(arrayList2).LIZ());
        LIZ(new AwS521S0100000_31_I1(pair, (Pair<? extends List<C18LZ>, ? extends List<C18LZ>>) 970));
        LIZ(new AwS521S0100000_31_I1(pair, (Pair<? extends List<C18LZ>, ? extends List<C18LZ>>) 971));
        return pair;
    }
}
