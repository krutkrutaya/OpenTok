package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302101UbQ {
    public final 1Sms LIZ;
    public final 1Smz LIZIZ;

    public C302101UbQ(1Sms r1, 1Smz r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final C1TRW LIZ(EnumC302151UbV enumC302151UbV) {
        Editable editableX = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysTS4pmRsHaKozJwYgnS6S3JsmzAdEuwUkJXPSmRcrR6GcdAvwtsqyV4oT1iXU2QC7PLmAA57oRPtPqilfkZ2pwXAvBw8SiEedPBn8XRAi/OhsHaYmf7bLjrW8rv0u4NtfROqes4hVZRv7boqEOC+UxtCKRWMM/XyHR9Yj2rq8ORE7wSPPr1O8t7WVUVbcM+gQBvV/t2nRlyymIzd9jcbmFlcgsbJJ9ug/dnRX", (String[]) null));
        String strLIZ = 1ONO.LIZ(editableX);
        if (strLIZ.length() == 0) {
            return C1TRX.LIZ;
        }
        Object[] spans = editableX.getSpans(0, editableX.length(), MentionSpan.class);
        ArrayList arrayList = new ArrayList(spans.length);
        for (Object obj : spans) {
            MentionSpan mentionSpan = (MentionSpan) obj;
            arrayList.add(new C302111UbR(mentionSpan, new C302091UbP(editableX.getSpanStart(mentionSpan), editableX.getSpanEnd(mentionSpan))));
        }
        Map<EnumC302151UbV, C302161UbW> map = C302141UbU.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C302111UbR) it2.next()).LIZIZ);
        }
        0tji r9 = C302141UbU.LIZIZ(strLIZ, enumC302151UbV, arrayList2, C302081UbO.LIZ(strLIZ), this.LIZ.getSelectionStart());
        if (Intrinsics.LJI(r9.LIZ, strLIZ)) {
            return C1TRX.LIZ;
        }
        if (1ONO.LIZIZ(r9.LIZ)) {
            return C1TRV.LIZ;
        }
        if (!this.LIZIZ.LIZ(0, strLIZ.length(), r9.LIZ)) {
            return C1TRX.LIZ;
        }
        List list = r9.LIZIZ;
        Editable editableX2 = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysTS4pmRsHaKogMgU4i38KP3w74Qnlzz7AsJmSbq2M/GsQedOLoETJi74zaHYrJdDDspi5P0EKoxGv240U2zLE", (String[]) null));
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C302111UbR c302111UbR = (C302111UbR) next;
            C302091UbP c302091UbP = (C302091UbP) 03SI.LJJLIIIJ(i, list);
            if (c302091UbP != null && c302091UbP.LIZ >= 0 && c302091UbP.LIZIZ <= editableX2.length()) {
                int i3 = c302091UbP.LIZIZ;
                int i4 = c302091UbP.LIZ;
                if (i3 - i4 > 0) {
                    editableX2.setSpan(c302111UbR.LIZ, i4, i3, 33);
                    editableX2.setSpan(new C0BD5(42, false), c302091UbP.LIZ, c302091UbP.LIZIZ, 33);
                }
            }
            i = i2;
        }
        int iLJFF = 03K8.LJFF(r9.LIZJ, 0, 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysTS4pmRsHaKozJwYgnS6S3JsmzAdEuwUkJXPSmRcrR6GcdAvwtsqyV4oT1iXU2QC7PLmAA57oRPtPqilfkZ2pwXAvBw8SiEedPBn8XRAi/OhsHaYmf7bLjrW8rv0u4NtfROqes4hVZRv7boqEOC+UxtCKRWMM/XyHR9Yj2rq8ORE7wSPPr1O8t7WVUVbcM+gQBvV/t2nRlyymIzd9jcbmFlcgsbJJ9ug/dnRX", (String[]) null)).length());
        this.LIZ.setSelection(iLJFF);
        return new C1TRU(iLJFF);
    }
}
