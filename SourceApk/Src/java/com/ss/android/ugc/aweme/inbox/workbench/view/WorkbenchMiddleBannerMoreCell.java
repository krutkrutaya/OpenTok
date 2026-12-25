package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04mY;
import X.057F;
import X.07QX;
import X.0nju;
import X.C102740ChS;
import X.C128000fM;
import Y.ACListenerS113S0100000_34_I1;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.workbench.scope.WorkbenchCardCellScope;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WorkbenchMiddleBannerMoreCell extends PowerCell<0nju> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(329));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 767));
    public final ACListenerS113S0100000_34_I1 LLJJIJIIJIL = new ACListenerS113S0100000_34_I1(this, 54);

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WorkbenchCardCellScope.class});
    }

    public final int getLayoutId() {
        return 2131559468;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WorkbenchCardCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) {
        0nju r52 = (0nju) r5;
        super.onBindItemView(r52);
        TextView textView = (TextView) this.itemView.findViewById(2131403019);
        if (textView != null) {
            textView.setText(C102740ChS.LJFF(2131755544, r52.LL));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C128000fM.q9(this.itemView.findViewById(2131403019), this.LLJJIJIIJIL);
        TuxIconView tuxIconViewFindViewById = this.itemView.findViewById(2131403020);
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, this.LLJJIJIIJIL);
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
