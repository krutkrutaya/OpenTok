package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03cw;
import X.049o;
import X.04BV;
import X.04mY;
import X.057F;
import X.060E;
import X.07QX;
import X.08hw;
import X.0K7Q;
import X.C128000fM;
import X.C1H66;
import X.C1H6A;
import X.EnumC211111EZn;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPopSelectEmojiCell extends PowerCell<C1H66> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(311));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 657));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 656));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(C1H66 c1h66) {
        if (c1h66.LLJJIJI != EnumC211111EZn.EMOJI.getType()) {
            View viewFindViewById = this.itemView.findViewById(2131387189);
            if (viewFindViewById != null) {
                060E.LJIILL(0, viewFindViewById);
            }
            View viewFindViewById2 = this.itemView.findViewById(2131387190);
            if (viewFindViewById2 != null) {
                0K7Q.LIZIZ(viewFindViewById2);
                return;
            }
            return;
        }
        TextView textView = (TextView) this.itemView.findViewById(2131387190);
        if (textView != null) {
            textView.setText(c1h66.LL);
            060E.LJIILL(0, textView);
        }
        View viewFindViewById3 = this.itemView.findViewById(2131387189);
        if (viewFindViewById3 != null) {
            0K7Q.LIZIZ(viewFindViewById3);
        }
    }

    public final int getLayoutId() {
        return 2131559327;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r1) {
        C1H66 c1h66 = (C1H66) r1;
        super.onBindItemView(c1h66);
        g6(c1h66);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4, List list) {
        TextView textView;
        C1H66 c1h66 = (C1H66) r4;
        super.onBindItemView(c1h66, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null || !(objLJJLIIIJ instanceof C1H6A)) {
            return;
        }
        C1H6A c1h6a = (C1H6A) objLJJLIIIJ;
        if (c1h6a.LIZ && (textView = (TextView) this.itemView.findViewById(2131387190)) != null) {
            textView.setText(c1h66.LL);
        }
        if (c1h6a.LIZIZ) {
            g6(c1h66);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131387190);
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS113S0100000_34_I1(this, 50));
        }
        FrameLayout frameLayout = (FrameLayout) this.itemView.findViewById(2131387189);
        if (frameLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            frameLayout.setBackground(r1.LIZ(this.itemView.getContext()));
            C128000fM.R7(frameLayout, new ACListenerS113S0100000_34_I1(this, 51));
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
