package com.ss.android.ugc.aweme.feed.ui.innerskylight;

import X.06Kn;
import X.07QX;
import X.0U3Z;
import X.C0ZDH;
import X.C231741Xbv;
import X.InterfaceC231751Xbw;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS123S0101000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FollowingInnerSkylightAssemViewModel extends AssemViewModel<C0ZDH> {
    public final List<07QX> LL = new ArrayList();
    public int LLJJIJI = -1;

    public final void Ka3(int i, Function1<? super String, Unit> function1) {
        SkylightFollowingUserItem c231741Xbv;
        SkylightFollowingUserRedDot skylightFollowingUserRedDotLLJJIII;
        C231741Xbv c231741Xbv2;
        SkylightFollowingUserItem c231741Xbv3;
        C231741Xbv c231741Xbv4;
        int i2 = this.LLJJIJI;
        if (i2 >= 0 && i2 < ((ArrayList) this.LL).size()) {
            SkylightFollowingUserItem skylightFollowingUserItem = (07QX) ListProtector.get(this.LL, i2);
            if (skylightFollowingUserItem instanceof SkylightFollowingUserItem) {
                c231741Xbv3 = SkylightFollowingUserItem.LIZIZ(skylightFollowingUserItem);
            } else if (skylightFollowingUserItem instanceof C231741Xbv) {
                C231741Xbv c231741Xbv5 = (C231741Xbv) skylightFollowingUserItem;
                c231741Xbv3 = new C231741Xbv(c231741Xbv5.LL, c231741Xbv5.LLJJIJI);
            } else {
                c231741Xbv3 = null;
            }
            if ((c231741Xbv3 instanceof InterfaceC231751Xbw) && (c231741Xbv4 = (InterfaceC231751Xbw) c231741Xbv3) != null) {
                c231741Xbv4.LIZ(false);
            }
            if (c231741Xbv3 != null) {
                ListProtector.set(this.LL, i2, c231741Xbv3);
            }
        }
        this.LLJJIJI = i;
        if (i >= 0 && i < ((ArrayList) this.LL).size()) {
            SkylightFollowingUserItem skylightFollowingUserItem2 = (07QX) ListProtector.get(this.LL, this.LLJJIJI);
            if (skylightFollowingUserItem2 instanceof SkylightFollowingUserItem) {
                c231741Xbv = SkylightFollowingUserItem.LIZIZ(skylightFollowingUserItem2);
                SkylightFollowingUserRedDot skylightFollowingUserRedDot = c231741Xbv.redDot;
                if (skylightFollowingUserRedDot != null) {
                    skylightFollowingUserRedDot.setStatus(0);
                }
                User user = c231741Xbv.followingUser;
                function1.invoke(user != null ? user.getUid() : null);
            } else if (skylightFollowingUserItem2 instanceof C231741Xbv) {
                C231741Xbv c231741Xbv6 = (C231741Xbv) skylightFollowingUserItem2;
                0U3Z r0 = c231741Xbv6.LL;
                User user2 = c231741Xbv6.LLJJIJI;
                c231741Xbv = new C231741Xbv(r0, user2);
                if (r0 != null && (skylightFollowingUserRedDotLLJJIII = r0.LLJJIII()) != null) {
                    skylightFollowingUserRedDotLLJJIII.setStatus(0);
                }
                function1.invoke(user2 != null ? user2.getUid() : null);
            } else {
                c231741Xbv = null;
            }
            if ((c231741Xbv instanceof InterfaceC231751Xbw) && (c231741Xbv2 = (InterfaceC231751Xbw) c231741Xbv) != null) {
                c231741Xbv2.LIZ(true);
            }
            if (c231741Xbv != null) {
                ListProtector.set(this.LL, this.LLJJIJI, c231741Xbv);
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LL);
        setState(new AwS123S0101000_43_I1(arrayList, (List<07QX>) i, 0));
    }

    public final 06Kn defaultState() {
        return new C0ZDH(this.LL, this.LLJJIJI, null);
    }
}
