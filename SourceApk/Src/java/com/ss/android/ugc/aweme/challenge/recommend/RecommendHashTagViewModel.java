package com.ss.android.ugc.aweme.challenge.recommend;

import X.010K;
import X.010N;
import X.010Q;
import X.03LC;
import X.C1T68;
import X.C1T69;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagData;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagResponse;
import java.util.Comparator;
import java.util.List;
import t49.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class RecommendHashTagViewModel extends ViewModel {
    public MutableLiveData<RecommendHashTagResponse> LL;

    public final void Ka3(C1T69 c1t69) {
        String str;
        String str2;
        String str3;
        String str4;
        if (this.LL == null) {
            this.LL = new MutableLiveData<>();
        }
        a aVar = a.LIZ;
        final MutableLiveData<RecommendHashTagResponse> mutableLiveData = this.LL;
        aVar.getClass();
        boolean zPush = MethodIDManager.push(136609);
        if (03LC.LJIIIZ()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C1T68 c1t68 = a.LIZIZ;
        if (c1t69 != null) {
            str = c1t69.LIZLLL;
            str2 = c1t69.LIZIZ;
            str3 = c1t69.LIZ;
            str4 = c1t69.LIZJ;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        c1t68.LIZ(str, str2, str3, str4).LJ(new 010N() { // from class: X.1T67
            public final Object then(010Q r4) {
                List<RecommendHashTagData> list;
                02xm.LIZ("RecommendHashTagApi@4156.fetchRecommendHashTags$1");
                if (r4.LJIILJJIL()) {
                    RecommendHashTagResponse recommendHashTagResponse = (RecommendHashTagResponse) r4.LJIIL();
                    if (recommendHashTagResponse != null && (list = recommendHashTagResponse.data) != null) {
                        03S3.LJJ(new Comparator() { // from class: X.1T66
                            @Override // java.util.Comparator
                            public final int compare(Object obj, Object obj2) {
                                return ((RecommendHashTagData) obj).pos - ((RecommendHashTagData) obj2).pos;
                            }
                        }, list);
                    }
                    mutableLiveData.setValue(r4.LJIIL());
                }
                02xm.LIZIZ("RecommendHashTagApi@4156.fetchRecommendHashTags$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
