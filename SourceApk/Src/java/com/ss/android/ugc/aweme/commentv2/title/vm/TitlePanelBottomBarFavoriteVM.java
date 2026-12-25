package com.ss.android.ugc.aweme.commentv2.title.vm;

import X.02zF;
import X.02zH;
import X.C1Li7;
import X.C208031Me0;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelBottomBarFavoriteVM extends AssemViewModel<C1Li7> {
    public Aweme LL;
    public long LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(121));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 305));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b9 A[PHI: r2
  0x02b9: PHI (r2v22 java.lang.String) = (r2v6 java.lang.String), (r2v23 java.lang.String) binds: [B:117:0x02b7, B:115:0x02b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02bf A[PHI: r2
  0x02bf: PHI (r2v21 java.lang.String) = (r2v6 java.lang.String), (r2v22 java.lang.String) binds: [B:117:0x02b7, B:119:0x02bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0153 A[PHI: r4
  0x0153: PHI (r4v26 java.lang.String) = (r4v4 java.lang.String), (r4v27 java.lang.String) binds: [B:50:0x0151, B:48:0x014d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0159 A[PHI: r4
  0x0159: PHI (r4v25 java.lang.String) = (r4v4 java.lang.String), (r4v26 java.lang.String) binds: [B:50:0x0151, B:52:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.comment.model.CommentContextSource r30, android.view.View r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 1073
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM.Ka3(com.ss.android.ugc.aweme.comment.model.CommentContextSource, android.view.View, kotlin.jvm.functions.Function0):void");
    }

    public final void La3(long j) {
        if (j < 0) {
            j = 0;
        }
        this.LLJJIJI = j;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1Li7(0);
    }

    public final void onCleared() {
        super.onCleared();
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber((C208031Me0) this.LLJJIJIL.getValue());
    }

    public final void onPrepared() {
        super.onPrepared();
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber((C208031Me0) this.LLJJIJIL.getValue());
    }
}
