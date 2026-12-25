package com.ss.android.ugc.aweme.music.v2.viewmodel;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.0LcF;
import X.0Ouc;
import X.0mqs;
import X.0mzG;
import X.0nKc;
import X.C312321Ijq;
import X.C312331Ijr;
import X.C312361Iju;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.music.v2.assem.story.IStoryMusicCoverEntranceViewModel;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.services.IMusicExService;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryMusicCoverEntranceViewModel extends IStoryMusicCoverEntranceViewModel {
    public String LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(117));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(118));
    public final C312361Iju LLJJIJIL = new 0nKc() { // from class: X.1Iju
        public final void LIZ(List<String> list) {
            if (list != null) {
                this.LIZ.setState(new AwS556S0100000_35_I1((List) list, (List<String>) 83));
            }
        }
    };
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 282));

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Iju] */
    public StoryMusicCoverEntranceViewModel() {
        int iHashCode = hashCode();
        C312361Iju c312361Iju = this.LLJJIJIL;
        ConcurrentHashMap<Integer, WeakReference<0nKc>> concurrentHashMap = C312331Ijr.LIZIZ;
        WeakReference<0nKc> weakReference = concurrentHashMap.get(Integer.valueOf(iHashCode));
        if (weakReference == null || weakReference.get() == null) {
            concurrentHashMap.put(Integer.valueOf(iHashCode), new WeakReference<>(c312361Iju));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(int i, String str) {
        IMusicExService iMusicExService;
        String str2;
        if (0mqs.LIZ().mdp_remove_story_feed) {
            setState(AFwS222S0000000_35_I1.get$arr$(70));
        } else {
            if (!0Ouc.LIZ() || (iMusicExService = (IMusicExService) this.LLJJIJI.getValue()) == null || (str2 = this.LL) == null) {
                return;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C312321Ijq(iMusicExService, str2, str, i, this, null), 2);
        }
    }

    public final void La3() {
        C312331Ijr.LIZIZ.remove(Integer.valueOf(hashCode()));
        Integer numValueOf = Integer.valueOf(hashCode());
        if (numValueOf != null) {
            numValueOf.intValue();
            C312331Ijr.LIZ.remove(numValueOf);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ma3() {
        ISocPubStatusRepoService iSocPubStatusRepoService;
        if (!0Ouc.LIZ() || 0mqs.LIZ().mdp_remove_story_feed || (iSocPubStatusRepoService = (ISocPubStatusRepoService) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        iSocPubStatusRepoService.LIZJ(this, (0LcF) this.LLJJJ.getValue());
    }

    public final 06Kn defaultState() {
        return new 0mzG(0);
    }

    public final void setMusicId(String str) {
        this.LL = str;
    }
}
