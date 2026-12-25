package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.074f;
import X.0UF5;
import X.C1XfG;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import ux6.AbS504S0200000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchTop1CardToolbarAssem extends ReusedUISlotAssem<SearchTop1CardToolbarAssem> {
    public TuxIconView LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1XfG.class, (String) null));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 360));
    public final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final List<0UF5> LLJL = new ArrayList();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 359));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 358));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(161));

    public final int contentLayoutId() {
        return 2131565717;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String lt() {
        /*
            r7 = this;
            X.02zH r0 = r7.LLJJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = (com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) r0
            X.09FZ r0 = r0.jj2()
            X.06bV r6 = r0.LIZJ()
            X.09hi r6 = (X.09hi) r6
            X.02zH r0 = r7.LLJJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = (com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) r0
            X.09FZ r0 = r0.wl1()
            X.06bV r5 = r0.LIZJ()
            X.09j5 r5 = (X.09j5) r5
            X.03cw r1 = X.04nN.LJIIL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.MobAbility.class
            X.03dX r0 = X.04nN.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility r0 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.MobAbility) r0
            java.util.Map r4 = r0.Xa0()
            X.1XfG r0 = r7.mt()
            if (r0 == 0) goto Le4
            java.lang.String r0 = r0.LLJJJJJIL
            if (r0 == 0) goto Le4
            boolean r0 = X.03Tx.LIZ(r0)
        L42:
            r1 = 0
            if (r0 == 0) goto Le7
            X.1XfG r0 = r7.mt()
            if (r0 == 0) goto L78
            java.lang.String r2 = r0.LLJJJJJIL
            if (r2 == 0) goto L78
            X.1XfG r0 = r7.mt()
            if (r0 == 0) goto L77
            kotlin.jvm.functions.Function0<java.lang.String> r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L77
            java.lang.Object r1 = r0.invoke()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L77
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L77
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            if (r1 != 0) goto L78
        L77:
            r1 = r2
        L78:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            android.net.Uri$Builder r2 = r0.buildUpon()
            java.lang.String r1 = r6.LLJJIJIIJIL
            java.lang.String r0 = "search_id"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            java.lang.String r1 = "search_result_id"
            java.lang.Object r0 = r4.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r3 = ""
            if (r0 != 0) goto L95
            r0 = r3
        L95:
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            java.lang.String r1 = "search_keyword"
            java.lang.String r0 = r6.LLJJJJJIL
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            java.lang.String r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = "enter_from"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            int r0 = r5.LLJJJIL
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "rank"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            java.lang.Integer r0 = r5.LLJL
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "universal_rank"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            java.lang.String r1 = r5.LLJLIL
            if (r1 != 0) goto Lc6
            r1 = r3
        Lc6:
            java.lang.String r0 = "insert_type"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            java.lang.String r1 = "token_type"
            java.lang.Object r0 = r4.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Ld7
            r3 = r0
        Ld7:
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r1, r3)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            return r0
        Le4:
            r0 = 0
            goto L42
        Le7:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.SearchTop1CardToolbarAssem.lt():java.lang.String");
    }

    public final C1XfG mt() {
        return (C1XfG) this.LLJJJJLIIL.getValue();
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131397070);
        this.LLJJJJJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            074f.LJI(tuxIconViewFindViewById, (Function2) null);
        }
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(04tK.LJI(this), 04tK.LIZ(this));
        if (fragmentManagerLJIILJJIL == null || 04tK.LIZ(this) == null) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.L7(new AbS504S0200000_43_I1(this, fragmentManagerLJIILJJIL, 0), tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            HandlerHook.viewPost(tuxIconView2, new ARunnableS87S0100000_38_I1(this, 118));
        }
    }
}
