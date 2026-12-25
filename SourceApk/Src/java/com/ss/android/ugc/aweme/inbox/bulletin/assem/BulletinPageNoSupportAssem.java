package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.055q;
import X.055y;
import X.05hh;
import X.1GzA;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPageNoSupportAssem extends UIContentAssem implements 049o {
    public 05hh LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 160));
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00f1 A[PHI: r1
  0x00f1: PHI (r1v8 android.view.View) = (r1v7 android.view.View), (r1v17 android.view.View) binds: [B:30:0x00db, B:35:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageNoSupportAssem.onViewCreated(android.view.View):void");
    }
}
