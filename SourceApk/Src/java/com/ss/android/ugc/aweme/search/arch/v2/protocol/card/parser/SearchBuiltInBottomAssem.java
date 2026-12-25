package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.039s;
import X.055q;
import X.055y;
import X.C1530212bs;
import X.C1530312bt;
import X.C1531112c1;
import X.EnumC1528612bc;
import X.EnumC1530112br;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SearchBuiltInBottomAssem extends SearchCardBottomBarAssem {
    public final 055q LLLI = new 055q(checkSupervisorPrepared(), new 055y(this, C1531112c1.class, (String) null));

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public void onViewCreated(View view) {
        Function1<View, Unit> function1;
        super.onViewCreated(view);
        C1531112c1 c1531112c1 = (C1531112c1) this.LLLI.getValue();
        if (c1531112c1 == null || (function1 = c1531112c1.LL) == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            C1530212bs.LIZ(tuxTextView, EnumC1530112br.DESC, function1);
        }
        039s r1 = this.LLJLIL;
        if (r1 != null) {
            C1530212bs.LIZ(r1, EnumC1530112br.AUTHOR_AVATAR, function1);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            C1530212bs.LIZ(tuxTextView2, EnumC1530112br.AUTHOR_NAME, function1);
        }
        TuxTextView tuxTextView3 = this.LLJLLL;
        if (tuxTextView3 != null) {
            C1530212bs.LIZ(tuxTextView3, EnumC1530112br.LIKE, function1);
        }
        C1530212bs.LIZ(view, EnumC1530112br.ROOT_AREA, function1);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final EnumC1528612bc pt() {
        EnumC1528612bc enumC1528612bc;
        C1530312bt c1530312bt = (C1530312bt) this.LLJJJJJIL.getValue();
        return (c1530312bt == null || (enumC1528612bc = c1530312bt.LL) == null) ? EnumC1528612bc.NONE : enumC1528612bc;
    }
}
