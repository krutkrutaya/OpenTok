package com.ss.android.ugc.aweme.feed.survey.frequency;

import X.02zH;
import X.0305;
import X.07CW;
import X.07D3;
import X.08NH;
import X.09gU;
import X.C94270CLf;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.survey.ISurveyFrequencyService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISurveyFrequncyServiceImpl implements ISurveyFrequencyService {
    @Override // com.ss.android.ugc.aweme.feed.survey.ISurveyFrequencyService
    public final List<String> LIZ() {
        String str;
        02zH r0 = 07CW.LIZ;
        08NH.LIZ.getClass();
        Collection collectionLIZ = 08NH.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionLIZ) {
            List list = ((C94270CLf) obj).LJI.multiSurveyTypes;
            if (list != null && list.contains(Integer.valueOf(09gU.PROFILE_TYPE.getType()))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C94270CLf c94270CLf = (C94270CLf) next;
            02zH r02 = 07CW.LIZ;
            if (!07CW.LJIIJ(c94270CLf.LJI) && !07CW.LJI(c94270CLf) && !07CW.LJFF(c94270CLf)) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            FeedSurvey feedSurvey = ((C94270CLf) it3.next()).LIZIZ;
            if (feedSurvey != null && (str = feedSurvey.surveyKey) != null) {
                arrayList4.add(str);
            }
        }
        Keva keva = 07D3.LIZJ;
        07D3.LJII("profile", arrayList4);
        return arrayList4;
    }
}
