package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1UcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302561UcA implements 03CB<C302571UcB, C302591UcD> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1UcI] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object apply(Object obj) {
        ?? LJII;
        IAdTranslationData iAdTranslationDataLIZ;
        C302571UcB c302571UcB = (C302571UcB) obj;
        IAdTranslatableData iAdTranslatableData = c302571UcB.LIZ;
        List list = c302571UcB.LIZIZ.results;
        boolean z = false;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = ((TranslationResult) obj2).srcContent;
                if (str != null && !c0.LJJJJJ(str)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String str2 = ((TranslationResult) next).translatedContent;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    arrayList2.add(next);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                TranslationResult translationResult = (TranslationResult) it3.next();
                String str3 = translationResult.srcContent;
                if (str3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                String str4 = translationResult.translatedContent;
                if (str4 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Pair pair = new Pair(str3, str4);
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            LJII = 02y9.LJII();
        }
        Iterator<InterfaceC302641UcI> it4 = C302701UcO.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                iAdTranslationDataLIZ = null;
                break;
            }
            iAdTranslationDataLIZ = it4.next().LIZ(iAdTranslatableData, LJII);
            if (iAdTranslationDataLIZ != null) {
                break;
            }
        }
        List list2 = c302571UcB.LIZIZ.results;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                String str5 = ((TranslationResult) it5.next()).translatedContent;
                if (str5 == null || str5.length() == 0) {
                    z = true;
                    break;
                }
            }
        }
        if (iAdTranslationDataLIZ != null) {
            return new C302591UcD(iAdTranslationDataLIZ, true, z);
        }
        throw new RuntimeException("can not convert MultiTranslationResult to CommerceComponentTranslationData");
    }
}
