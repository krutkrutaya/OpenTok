package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.02y4;
import X.03Sb;
import X.06BL;
import X.C0U14;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxUserCardSharedVM extends ViewModel {
    public C0U14 LL = new C0U14(0);

    public final void K7(Function1<? super C0U14, C0U14> function1) {
        this.LL = (C0U14) function1.invoke(this.LL);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update shared state: ");
        sbLIZ.append(this.LL);
        06BL.LJI("@UserCard_inbox", 02y4.LIZIZ(sbLIZ));
    }
}
