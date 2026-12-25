package X;

import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.QuoteBlock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Adm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248721Adm {
    public final LinkedHashMap<String, RefSource> LIZ;
    public final LinkedHashMap<String, QuoteBlock> LIZIZ;

    public C248721Adm(LinkedHashMap<String, RefSource> linkedHashMap, LinkedHashMap<String, QuoteBlock> linkedHashMap2) {
        this.LIZ = linkedHashMap;
        this.LIZIZ = linkedHashMap2;
    }

    public final List LIZ(String str, List list) {
        LinkedHashMap<String, RefSource> linkedHashMap;
        LinkedHashMap<String, QuoteBlock> linkedHashMap2;
        QuoteBlock quoteBlock;
        List list2;
        int iIndexOf;
        String strValueOf;
        if (list == null || (linkedHashMap = this.LIZ) == null || linkedHashMap.isEmpty() || (linkedHashMap2 = this.LIZIZ) == null || linkedHashMap2.isEmpty() || !0GyX.LIZ().optPovReferenceGet || (quoteBlock = (QuoteBlock) 0RBp.LIZIZ(str, this.LIZIZ)) == null || (list2 = quoteBlock.refList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Object objLIZIZ = 0RBp.LIZIZ(it.next(), this.LIZ);
            if (objLIZIZ != null && (iIndexOf = list.indexOf(objLIZIZ)) >= 0 && iIndexOf < list.size() && (strValueOf = String.valueOf(iIndexOf + 1)) != null) {
                arrayList.add(strValueOf);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248721Adm)) {
            return false;
        }
        C248721Adm c248721Adm = (C248721Adm) obj;
        return Intrinsics.LJI(this.LIZ, c248721Adm.LIZ) && Intrinsics.LJI(this.LIZIZ, c248721Adm.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefSourceInfo(flattenRefSourceMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", flattenQuoteBlockMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
