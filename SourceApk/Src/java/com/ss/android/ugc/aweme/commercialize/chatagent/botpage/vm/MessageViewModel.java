package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm;

import X.02zF;
import X.02zH;
import X.030D;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.084X;
import X.0BIR;
import X.0Bjt;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.1R3A;
import X.C0XzK;
import X.C1m2M;
import X.C1m4X;
import X.C1m5J;
import X.C1m5T;
import X.C1m5U;
import X.C1m6N;
import X.C1m6O;
import X.C1m6R;
import X.C1m6S;
import X.C1m6T;
import X.C1m6X;
import X.C1mCK;
import X.C359671m7a;
import X.C359701m7d;
import X.C359871m7u;
import X.C359881m7v;
import X.C360101m8r;
import X.C360111m8s;
import X.C360121m8t;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class MessageViewModel extends AssemViewModel<C359701m7d> {
    public CommerceAgentEnterParams LL;
    public C1m5U LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final C1m6X LLJJIJI = new C1m6X();
    public final Set<String> LLJJJ = new LinkedHashSet();
    public final CopyOnWriteArrayList<C1m6T> LLJJJIL = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, C0XzK> LLJJJJ = new ConcurrentHashMap<>();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C360101m8r(this));
    public final ArrayList<String> LLJJJJLIIL = new ArrayList<>();

    public static C1m6N Ma3(C1m6N c1m6N, boolean z) {
        return (z && (c1m6N instanceof C359671m7a)) ? C359671m7a.LIZ((C359671m7a) c1m6N, null, new C1m6R(C1m6S.NORMAL, 6), 23) : c1m6N;
    }

    public final void Ka3(String str, boolean z, String str2, Map<String, String> map, CommerceAgentActiveActionItem commerceAgentActiveActionItem, CommerceAgentActiveBotItem commerceAgentActiveBotItem, String str3, int i, int i2, ExtraRequestInfo extraRequestInfo) {
        if (str == null) {
            return;
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1mCK(i, i2, commerceAgentActiveActionItem, commerceAgentActiveBotItem, this, extraRequestInfo, str, str2, str3, map, null, z), 2);
    }

    public final C1m6R Na3(Message message) {
        boolean z;
        MessageSender messageSender;
        boolean z2;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        List list = (List) ((C359701m7d) getState()).LL.LIZ;
        MessageSender messageSender2 = message.sender;
        if (messageSender2 == null || !messageSender2.isSelf) {
            String str = message.replyUuid;
            if ((!c0.LJJJJJ(str)) && str != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it2 = list.iterator();
                boolean z3 = false;
                while (true) {
                    if (!it2.hasNext()) {
                        z = true;
                        break;
                    }
                    C1m6N c1m6N = (C1m6N) it2.next();
                    if (!(c1m6N instanceof C359881m7v) && !(c1m6N instanceof C359871m7u)) {
                        Message messageLIZ = C1m6O.LIZ(c1m6N);
                        boolean z4 = Intrinsics.LJI(messageLIZ != null ? messageLIZ.uuid : null, str) && (messageSender = messageLIZ.sender) != null && messageSender.isSelf && !messageLIZ.isHidden;
                        if (!z3 && !z4) {
                            break;
                        }
                        z3 = true;
                        if (!z4) {
                            z = false;
                            break;
                        }
                    }
                }
                if (!z3 || !z) {
                    break;
                }
                z2 = true;
            }
            z2 = false;
        } else {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (Object obj : list) {
                    if (!(obj instanceof C359881m7v) && !(obj instanceof C359871m7u)) {
                        z2 = false;
                    }
                }
            }
            z2 = true;
        }
        MessageSender messageSender3 = message.sender;
        return new C1m6R(((messageSender3 != null && messageSender3.isSelf) || (message.LIZLLL != 6 && ((commerceAgentMixFeedLIZIZ = message.LIZIZ()) == null || commerceAgentMixFeedLIZIZ.status != 2))) ? z2 ? C1m6S.NORMAL : C1m6S.LOCATE_TOP_COMPLETE_MESSAGE : C1m6S.LOCATE_BOTTOM_MESSAGE, 6);
    }

    public final C1m4X Oa3() {
        String str;
        CommerceAgentEnterParams commerceAgentEnterParams = this.LL;
        if (commerceAgentEnterParams == null || (str = commerceAgentEnterParams.iabContainerId) == null) {
            return null;
        }
        SparkContext.Companion.getClass();
        0BIR r1 = 0Bjt.LIZIZ(str);
        if (r1 != null) {
            return (C1m4X) r1.LJFF(C1m4X.class);
        }
        return null;
    }

    public final void Pa3(C1m5J c1m5J, 03z4<? super 0Jt1<Boolean>> r6) {
        if (C1m2M.LIZ[c1m5J.LIZ.ordinal()] == 1) {
            if (r6 != null) {
                0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, Boolean.TRUE, (Object) null, (List) null, 6);
                030D.constructor-impl(r0);
                r6.resumeWith(r0);
            }
            if (c1m5J.LIZIZ.isEmpty()) {
                setState(new C360111m8s(c1m5J));
            } else {
                setState(new C360121m8t(this, c1m5J));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C359701m7d Qa3(X.C359701m7d r60) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel.Qa3(X.1m7d):X.1m7d");
    }

    public final 06Kn defaultState() {
        ArrayList arrayList = new ArrayList();
        if (1R3A.LIZ().privacyDisclaimerEnable) {
            arrayList.add(new C359871m7u());
        }
        arrayList.add(new C359881m7v());
        return Qa3(new C359701m7d(new 084X(arrayList), 2046));
    }

    public final void onCleared() {
        C1m4X c1m4XOa3 = Oa3();
        if (c1m4XOa3 != null) {
            c1m4XOa3.LIZJ();
        }
        super.onCleared();
    }

    public final boolean yd() {
        C1m5T c1m5T = C1m5U.LJIIJ;
        C1m5U c1m5U = this.LLJJIJIIJIL;
        Long lValueOf = c1m5U != null ? Long.valueOf(c1m5U.LIZLLL) : null;
        C1m5U c1m5U2 = this.LLJJIJIIJIL;
        03gf r0 = c1m5T.LIZLLL(c1m5U2 != null ? Integer.valueOf(c1m5U2.LJ) : null, lValueOf);
        boolean z = false;
        if (r0 != null && ((Boolean) r0.getValue()).booleanValue()) {
            z = true;
        }
        return !z;
    }
}
