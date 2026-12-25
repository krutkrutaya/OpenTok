package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug;

import X.02y4;
import X.02y9;
import X.03FD;
import X.03SI;
import X.06Kn;
import X.C1m73;
import X.C1mA6;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSugDataVM extends AssemViewModel<C1m73> {
    public List<CommerceAgentActionBarItem> LL;
    public String LLJJIJI;
    public List<CommerceAgentActionBarItem> LLJJIJIIJIL;
    public List<CommerceAgentActionBarItem> LLJJIJIL;
    public List<CommerceAgentActionBarItem> LLJJJ;
    public Map<String, String> LLJJJIL;
    public String LLJJJJ;

    public CommerceAgentSugDataVM() {
        03FD r0 = 03FD.INSTANCE;
        this.LL = r0;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        this.LLJJJ = r0;
        this.LLJJJIL = 02y9.LJII();
    }

    public static String Ka3(CommerceAgentActionBarItem commerceAgentActionBarItem) {
        String str;
        CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
        if (commerceAgentHint != null && (str = commerceAgentHint.componentName) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("legacy_");
        sbLIZ.append(commerceAgentActionBarItem.id);
        sbLIZ.append('_');
        sbLIZ.append(commerceAgentActionBarItem.name);
        sbLIZ.append('_');
        CommerceAgentHint commerceAgentHint2 = commerceAgentActionBarItem.hint;
        sbLIZ.append(commerceAgentHint2 != null ? commerceAgentHint2.text : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean Ma3(CommerceAgentActionBarItem commerceAgentActionBarItem, CommerceAgentActionBarItem commerceAgentActionBarItem2) {
        if (commerceAgentActionBarItem.id != commerceAgentActionBarItem2.id || !Intrinsics.LJI(commerceAgentActionBarItem.name, commerceAgentActionBarItem2.name)) {
            return false;
        }
        CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
        String str = commerceAgentHint != null ? commerceAgentHint.text : null;
        CommerceAgentHint commerceAgentHint2 = commerceAgentActionBarItem2.hint;
        if (!Intrinsics.LJI(str, commerceAgentHint2 != null ? commerceAgentHint2.text : null)) {
            return false;
        }
        CommerceAgentHint commerceAgentHint3 = commerceAgentActionBarItem.hint;
        Integer num = commerceAgentHint3 != null ? commerceAgentHint3.type : null;
        CommerceAgentHint commerceAgentHint4 = commerceAgentActionBarItem2.hint;
        if (!Intrinsics.LJI(num, commerceAgentHint4 != null ? commerceAgentHint4.type : null)) {
            return false;
        }
        CommerceAgentHint commerceAgentHint5 = commerceAgentActionBarItem.hint;
        String str2 = commerceAgentHint5 != null ? commerceAgentHint5.componentName : null;
        CommerceAgentHint commerceAgentHint6 = commerceAgentActionBarItem2.hint;
        if (!Intrinsics.LJI(str2, commerceAgentHint6 != null ? commerceAgentHint6.componentName : null)) {
            return false;
        }
        CommerceAgentHint commerceAgentHint7 = commerceAgentActionBarItem.hint;
        String str3 = commerceAgentHint7 != null ? commerceAgentHint7.jumpModel : null;
        CommerceAgentHint commerceAgentHint8 = commerceAgentActionBarItem2.hint;
        if (!Intrinsics.LJI(str3, commerceAgentHint8 != null ? commerceAgentHint8.jumpModel : null)) {
            return false;
        }
        CommerceAgentHint commerceAgentHint9 = commerceAgentActionBarItem.hint;
        String str4 = commerceAgentHint9 != null ? commerceAgentHint9.hintsExtra : null;
        CommerceAgentHint commerceAgentHint10 = commerceAgentActionBarItem2.hint;
        return Intrinsics.LJI(str4, commerceAgentHint10 != null ? commerceAgentHint10.hintsExtra : null);
    }

    public final boolean La3(CommerceAgentActionBarItem commerceAgentActionBarItem) {
        Integer num;
        CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
        return (commerceAgentHint == null || (num = commerceAgentHint.type) == null || num.intValue() != 2) ? false : true;
    }

    public final void Na3(String str, boolean z) {
        ArrayList arrayList;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (z) {
            List<CommerceAgentActionBarItem> list = this.LLJJIJIIJIL;
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str2 = this.LLJJJIL.get(Ka3((CommerceAgentActionBarItem) obj));
                if (str2 == null || (str != null && !Intrinsics.LJI(str2, str))) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        List<CommerceAgentActionBarItem> list2 = this.LLJJJ;
        if (list2.isEmpty()) {
            list2 = this.LLJJIJIL;
        }
        List<CommerceAgentActionBarItem> listLJLJLLL = 03SI.LJLJLLL(arrayList, list2);
        if (Intrinsics.LJI(listLJLJLLL, this.LL)) {
            return;
        }
        this.LL = listLJLJLLL;
        setState(new C1mA6(this));
    }

    public final 06Kn defaultState() {
        return new C1m73(0);
    }
}
