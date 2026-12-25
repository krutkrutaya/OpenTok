package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290891OUl {
    public static C290881OUk LIZ(0Es5 r16) {
        String componentKey;
        String strLJFF = r16.LJFF();
        String str = "";
        if (strLJFF == null) {
            strLJFF = "";
        }
        CharSequence charSequenceLJIIIZ = r16.LJIIIZ();
        String strLJJIFFI = r16.LJJIFFI();
        Long lValueOf = Long.valueOf(r16.LJJ());
        long jLongValue = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : 3000L;
        boolean z = r16 instanceof PoiAnchorMaker;
        05qG r1 = 0303.LIZIZ();
        r1.add(strLJFF);
        if (charSequenceLJIIIZ != null && charSequenceLJIIIZ.length() != 0) {
            r1.add(charSequenceLJIIIZ.toString());
        }
        List listLIZ = 0303.LIZ(r1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(new 0n6h((String) it.next()));
        }
        12Lu r11 = new 12Lu(arrayList);
        12Lu r12 = (strLJJIFFI == null || strLJJIFFI.length() == 0 || !r16.LJJIIJ()) ? null : new 12Lu(Collections.singletonList(new 0n6h(strLJJIFFI)));
        0FQM r0 = ((0Es2) r16).LL;
        if (r0 == null) {
            r0 = null;
        }
        Activity activityLIZIZ = r0.LIZIZ();
        AnchorCommonStruct anchorCommonStruct = r16.LLJJJIL;
        if (anchorCommonStruct != null && (componentKey = anchorCommonStruct.getComponentKey()) != null) {
            str = componentKey;
        }
        C290881OUk c290881OUkLIZ = C290861OUi.LIZ(activityLIZIZ, str, r11, r12, null, jLongValue, null);
        c290881OUkLIZ.LJFF(new AwS559S0100000_38_I1(r16, 422));
        if (z) {
            c290881OUkLIZ.LIZ = C290871OUj.LIZ(c290881OUkLIZ.LIZ, null, null, null, null, new C290931OUp(r16), null, 767);
        }
        return c290881OUkLIZ;
    }
}
