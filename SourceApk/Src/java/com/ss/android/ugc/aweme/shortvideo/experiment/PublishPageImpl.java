package com.ss.android.ugc.aweme.shortvideo.experiment;

import X.00fM;
import X.04Lo;
import X.04SE;
import X.0MRd;
import X.0N1A;
import X.C098706Dx;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.publish.IPublishPageService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PublishPageImpl implements IPublishPageService {
    @Override // com.ss.android.ugc.aweme.publish.IPublishPageService
    public final boolean LIZ() {
        04Lo.LIZ().getRegionService();
        return C098706Dx.LIZ().equals("KR");
    }

    @Override // com.ss.android.ugc.aweme.publish.IPublishPageService
    public final void LIZIZ(int i, View view) {
        04Lo.LIZ().getRegionService();
        if (C098706Dx.LIZ().equals("KR")) {
            boolean z = i == 0;
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131379009);
            if (tuxTextViewFindViewById != null) {
                if (z) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                } else {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.publish.IPublishPageService
    public final void LIZJ() {
        List listLJIIJJI = 04SE.LJIIJJI();
        if (listLJIIJJI != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIIJJI).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!Intrinsics.LJI(((0MRd) next).LIZ(), "AV_STORAGE_CLEANER_CACHE")) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                0MRd r0 = (0MRd) next2;
                if ((r0 != null ? r0.LJFF() : null) == 0N1A.CACHE) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((0MRd) it3.next()).LJIIIIZZ(true);
            }
        }
        List listLJIIJJI2 = 04SE.LJIIJJI();
        if (listLJIIJJI2 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = ((ArrayList) listLJIIJJI2).iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                if (!Intrinsics.LJI(((0MRd) next3).LIZ(), "AV_STORAGE_CLEANER_CACHE")) {
                    arrayList3.add(next3);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Object next4 = it5.next();
                0MRd r02 = (0MRd) next4;
                if ((r02 != null ? r02.LJFF() : null) == 0N1A.CACHE) {
                    arrayList4.add(next4);
                }
            }
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                ((0MRd) it6.next()).LJIIIIZZ(true);
            }
        }
    }
}
