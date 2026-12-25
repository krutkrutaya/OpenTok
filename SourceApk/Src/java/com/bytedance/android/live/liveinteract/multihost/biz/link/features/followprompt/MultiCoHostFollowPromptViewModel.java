package com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt;

import X.055q;
import X.06Kn;
import X.C14150Mel;
import X.C17RG;
import X.C17RL;
import X.C17RN;
import X.C17RR;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.DisplayUserInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiCoHostFollowPromptViewModel extends AssemViewModel<C17RL> {
    public final 055q LL = new 055q(true, new C14150Mel(this, C17RG.class, null));

    public final C17RG Ka3() {
        return (C17RG) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[PHI: r1
  0x0026: PHI (r1v2 int) = (r1v1 int), (r1v3 int) binds: [B:3:0x0015, B:6:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.C17RN r4) {
        /*
            r3 = this;
            X.17RG r0 = r3.Ka3()
            X.17RM r1 = r0.LLJJIJIL
            java.lang.String r0 = "follow_prompt_after_cohost_anchor_click"
            X.0H0z r0 = r1.LIZIZ(r0, r4)
            X.C17RM.LIZLLL(r0)
            r0.LIZ()
            int r2 = r4.LIZIZ
            r1 = 1
            if (r2 == 0) goto L26
            if (r2 == r1) goto L24
            r1 = 3
            r0 = 2
            if (r2 == r0) goto L26
            if (r2 != r1) goto L20
            r2 = 2
        L20:
            r3.Ma3(r4, r2)
            return
        L24:
            r2 = 0
            goto L20
        L26:
            r2 = r1
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptViewModel.La3(X.17RN):void");
    }

    public final void Ma3(C17RN c17rn, int i) {
        ArrayList arrayList = new ArrayList();
        for (C17RR c17rr : ((C17RL) getState()).LLJJIJI) {
            if (c17rr instanceof C17RN) {
                C17RN c17rn2 = (C17RN) c17rr;
                long j = c17rn2.LIZ;
                if (j == c17rn.LIZ) {
                    User user = c17rn2.LIZJ;
                    c17rn2.getClass();
                    C17RN c17rn3 = new C17RN(j, i, user);
                    FollowInfo followInfo = user.getFollowInfo();
                    if (followInfo != null) {
                        followInfo.setFollowStatus(i);
                    }
                    arrayList.add(c17rn3);
                }
            }
            arrayList.add(c17rr);
        }
        setStateImmediate(new AwS551S0100000_30_I1(arrayList, (List<C17RR>) 57));
    }

    public final 06Kn defaultState() {
        List<DisplayUserInfo> list = Ka3().LLJJIJI.LIZ.LIZ.displayUserInfos;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            User user = ((DisplayUserInfo) it2.next()).userData;
            if (user != null && user.getId() != 0) {
                long id = user.getId();
                FollowInfo followInfo = user.getFollowInfo();
                arrayList.add(new C17RN(id, followInfo != null ? (int) followInfo.getFollowStatus() : 0, user));
            }
        }
        Ka3().LLJJIJIL.LIZLLL = arrayList;
        return new C17RL(arrayList.size() <= 2, arrayList, null);
    }

    public final void onPrepared() {
        super.onPrepared();
        runOnUIThread(new AwS551S0100000_30_I1(this, 3));
    }
}
