package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.02y4;
import X.02zH;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.07jk;
import X.07lr;
import X.0A3Q;
import X.0Eoa;
import X.0KUD;
import X.0o4E;
import X.0o4G;
import X.0oMc;
import X.0v5m;
import X.0v5p;
import X.0v5q;
import X.C0M70;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListAnchorAbilityImpl implements MessageListAnchorAbility {
    public final MessageListNavigationTargetMapper LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final LifecycleCoroutineScope LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public long LLJJJJJIL;

    public MessageListAnchorAbilityImpl(02zH<? extends 0KUD> r2, 02zH<? extends MessagePowerListAbility> r3, 02zH<? extends MessageListScrollAbility> r4, MessageListNavigationTargetMapper messageListNavigationTargetMapper, LifecycleOwner lifecycleOwner) {
        this.LL = messageListNavigationTargetMapper;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZIZ(r0);
    }

    public static int LIZ(List list, 0o4G r8) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0Eoa r5 = (0Eoa) it2.next();
            if (r5.getIndex() == r8.LIZ && (r8.LIZIZ <= 0 || r5.getMsgId() == r8.LIZIZ)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility
    public final Long CW(0o4G r18, String str, boolean z) {
        0o4E r0 = (0o4E) this.LLJJJIL.getValue();
        0oMc r02 = r0 != null ? r0.LIZJ : null;
        0oMc r4 = 0oMc.LOADING;
        if (r02 == r4) {
            LIZIZ(5, null, r18, str, "request", "refused_in_flight");
            return null;
        }
        long j = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = j;
        LIZIZ(4, Long.valueOf(j), r18, str, "request", "accepted");
        this.LLJJJIL.setValue(new 0o4E(j, r18, r4, z));
        if (LIZ(((MessagePowerListAbility) this.LLJJIJIIJIL.getValue()).A41(), this.LL.dy2(r18)) < 0) {
            040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new 0v5m(this, r18, j, str, (03z4) null), 3);
            return Long.valueOf(j);
        }
        LIZIZ(4, Long.valueOf(j), r18, str, "adapter", "already_displayed");
        LJFF(j, r18, str, false);
        return Long.valueOf(j);
    }

    public final void LIZIZ(int i, Long l, 0o4G r7, String str, String str2, String str3) {
        String strLIZIZ;
        if (l == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" activeNavigationId=");
            sbLIZ.append(this.LLJJJJJIL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("owner=");
            sbLIZ2.append(System.identityHashCode(this));
            sbLIZ2.append(" navigationId=");
            Object obj = l;
            if (l == null) {
                obj = "none";
            }
            sbLIZ2.append(obj);
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" origin=");
            sbLIZ2.append(str);
            sbLIZ2.append(" targetMessageId=");
            sbLIZ2.append(r7.LIZIZ);
            sbLIZ2.append(" targetMessageIndex=");
            sbLIZ2.append(r7.LIZ);
            sbLIZ2.append(" stage=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" outcome=");
            sbLIZ2.append(str3);
            iMALogApiLIZ.LIZ(i, "MessageListAnchorAbility", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJ(long j, 0oMc r10) {
        0o4E r1 = (0o4E) this.LLJJJIL.getValue();
        if (r1 == null) {
            return;
        }
        long j2 = r1.LIZ;
        if (j2 != j) {
            return;
        }
        this.LLJJJIL.setValue(new 0o4E(j2, r1.LIZIZ, r10, r1.LIZLLL));
    }

    public final void LJFF(long j, 0o4G r20, String str, boolean z) {
        int iLIZ = LIZ(((MessagePowerListAbility) this.LLJJIJIIJIL.getValue()).A41(), this.LL.dy2(r20));
        if (iLIZ < 0) {
            LIZIZ(5, Long.valueOf(j), r20, str, "scroll", "target_missing");
            LJ(j, 0oMc.NOT_APPLIED);
            return;
        }
        0v5p r7 = new 0v5p(this, j, r20, str);
        0v5q r8 = new 0v5q(this, j, r20, str);
        if (z) {
            ((MessageListScrollAbility) this.LLJJIJIL.getValue()).Iw2(iLIZ, r8, r7);
        } else {
            ((MessageListScrollAbility) this.LLJJIJIL.getValue()).w51(iLIZ, C0M70.MIDDLE, false, null, r7, r8);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility
    public final 03gQ<0o4E> lY2() {
        return this.LLJJJJ;
    }
}
