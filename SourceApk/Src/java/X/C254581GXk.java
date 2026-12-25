package X;

import Y.AComparatorS37S1000000_34_I1;
import Y.AComparatorS453S0100000_34_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1GXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254581GXk {
    public static final List LIZ(String str, List list) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        List listLLD = 03SI.LLD(new AComparatorS453S0100000_34_I1(new AComparatorS453S0100000_34_I1(new AComparatorS37S1000000_34_I1(str, 1), 11), 12), list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(((C254551GXh) it.next()).LL);
        }
        03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 10), "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(535), 30);
        return listLLD;
    }
}
