package com.ss.android.ugc.aweme.story.feed.immersive.vm;

import X.02zF;
import X.02zH;
import X.02zz;
import X.033M;
import X.03SW;
import X.040A;
import X.040F;
import X.0L7X;
import X.0Lft;
import X.C133251CRs;
import X.C1CKL;
import X.C1CX6;
import X.C350207Cq;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.StoryInteractionUser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoryViewerEntranceViewModel extends FeedBaseViewModel<C1CX6> {
    public final 02zH LL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(196));
    public final C350207Cq LLJJIJI = new C350207Cq(this, 02zz.LIZ(C133251CRs.class));

    public final void Ka3(Aweme aweme, 0L7X r7) {
        List listLJ;
        040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new C1CKL(r7, null), 3);
        if (r7 == null || (listLJ = r7.LJ()) == null) {
            setState(new AwS374S0200000_33_I1(aweme, r7, 26));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJ.iterator();
        while (it.hasNext()) {
            User user = ((StoryInteractionUser) it.next()).user;
            if (user != null) {
                arrayList.add(user);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((User) next).getUid())) {
                arrayList2.add(next);
            }
        }
        setState(new AwS215S0300000_33_I1(aweme, r7, arrayList2, 12));
    }

    public final void La3(Aweme aweme) {
        String aid;
        0Lft r0 = 0Lft.LIZJ;
        0Lft r1 = 0Lft.LIZJ;
        if (r1 != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            0L7X r02 = r1.LIZ(aid);
            if (r02 != null) {
                Ka3(aweme, r02);
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1CX6(null);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        03SW.LIZJ((033M) this.LL.getValue(), (CancellationException) null);
    }

    public final InterfaceC115906Kn paramSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, VideoItemParams videoItemParams) {
        return getState();
    }
}
