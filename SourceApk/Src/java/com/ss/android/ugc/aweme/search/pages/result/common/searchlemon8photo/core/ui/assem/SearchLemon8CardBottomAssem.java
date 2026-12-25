package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.04i0;
import X.04mY;
import X.04nN;
import X.09uO;
import X.0RGu;
import X.AbstractC1527612bS;
import X.C1528212bY;
import X.EnumC1528512bb;
import X.EnumC1528612bc;
import android.util.TypedValue;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchLemon8CardBottomAssem extends SearchCardBottomBarAssem implements ICardVisitedAbility, 04i0, 049o {
    public final EnumC1528612bc LLLI = EnumC1528612bc.LIEK_COUNT;
    public final SearchLemon8CardBottomAssem LLLII = this;

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.ICardVisitedAbility
    public final void AN2(String str) {
        0RGu.LIZ().LIZIZ(str);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            TypedValue typedValue = new TypedValue();
            tuxTextView.getContext().getTheme().resolveAttribute(2131100666, typedValue, true);
            tuxTextView.setTextColor(typedValue.resourceId != 0 ? tuxTextView.getContext().getColor(typedValue.resourceId) : typedValue.data);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCardScope.class}).unbindAbility(this.LLLII, ICardVisitedAbility.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCardScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCardScope.class}).bindAbility(this.LLLII, ICardVisitedAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final void lt(Aweme aweme) {
        String nickname;
        User author;
        if (aweme == null || (author = aweme.getAuthor()) == null || (nickname = author.getNickname()) == null) {
            nickname = "";
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(nickname);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final void mt(Aweme aweme) {
        09uO.LIZ(this.LLJLILLLLZIIL);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final void nt(Aweme aweme) {
        String searchDesc;
        String aid;
        if (aweme == null || (searchDesc = aweme.getSearchDesc()) == null || searchDesc.length() == 0) {
            09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
            IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IAdjustAbility.class, (String) null);
            if (iAdjustAbilityLIZ != null) {
                iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, (AbstractC1527612bS) null);
                return;
            }
            return;
        }
        09uO.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(searchDesc);
        }
        if (aweme != null && !aweme.isAd() && (aid = aweme.getAid()) != null) {
            boolean zLIZJ = 0RGu.LIZ().LIZJ(aid);
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                TypedValue typedValue = new TypedValue();
                tuxTextView2.getContext().getTheme().resolveAttribute(zLIZJ ? 2131100666 : 2131100663, typedValue, true);
                tuxTextView2.setTextColor(typedValue.resourceId != 0 ? tuxTextView2.getContext().getColor(typedValue.resourceId) : typedValue.data);
            }
        }
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setMaxLines(2);
        }
        TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView4 != null) {
            tuxTextView4.setTuxFont(41);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1528212bY(this, searchDesc, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final EnumC1528612bc pt() {
        return this.LLLI;
    }
}
