package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039i;
import X.03FD;
import X.040A;
import X.040F;
import X.07QX;
import X.0TfZ;
import X.0TgB;
import X.0Tjc;
import X.0Xr0;
import X.C1MQF;
import X.C1MQG;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserCardSkeletonLoadingWidget extends InboxWidget {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 580));

    public final List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        arrayList.add(02zz.LIZ(UserCardSkeletonLoadingCell.class));
        return arrayList;
    }

    public final void et() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1MQF(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1MQG(this, null), 3);
    }

    public final List<07QX> st() {
        return 0304.LJIIJJI(new 07QX[]{new 0Tjc(new 0TgB(2131838415, 2131100663, 43, 8), new 0TfZ(0), "new_followers", "notification_page"), new 0Xr0()});
    }

    public final List<039i<? extends 07QX>> tt() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(0Tjc.class), 02zz.LIZ(0Xr0.class)});
    }
}
