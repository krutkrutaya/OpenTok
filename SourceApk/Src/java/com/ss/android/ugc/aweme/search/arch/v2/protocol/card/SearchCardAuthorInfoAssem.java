package com.ss.android.ugc.aweme.search.arch.v2.protocol.card;

import X.02yS;
import X.039s;
import X.03LC;
import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.0B1L;
import X.0FpT;
import X.0GRC;
import X.0GdS;
import X.0GsY;
import X.0RKb;
import X.0RPW;
import X.1Aak;
import X.C12L5;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardAuthorInfoAssem extends ReusedUISlotAssem<SearchCardAuthorInfoAssem> implements 04rQ<0GdS> {
    public 039s LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C12L5.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565673;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Integer num;
        Integer num2;
        Integer num3;
        User author = ((0GdS) obj).getAweme().getAuthor();
        if (author == null) {
            0FpT.LIZJ(this.LLJJJJJIL);
            0FpT.LIZJ(this.LLJJJJLIIL);
            0FpT.LIZJ(this.LLJJL);
            return;
        }
        039s r0 = this.LLJJJJJIL;
        if (r0 != null) {
            0FpT.LJIIJJI(r0);
        }
        02yS.LIZJ().execute(new ARunnableS57S0200000_28_I1(this, author, 66));
        0FpT.LJIIJJI(this.LLJJJJLIIL);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(03LC.LJIJI(author) ? 0GRC.LIZJ(author) : 0GRC.LIZIZ(author));
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            C12L5 c12l5 = (C12L5) this.LLJJLIIIJLLLLLLLZ.getValue();
            tuxTextView2.setTextColorRes((c12l5 == null || (num3 = c12l5.LL) == null) ? 2131100578 : num3.intValue());
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            C12L5 c12l52 = (C12L5) this.LLJJLIIIJLLLLLLLZ.getValue();
            tuxTextView3.setTuxFont((c12l52 == null || (num2 = c12l52.LLJJIJI) == null) ? 62 : num2.intValue());
        }
        TuxTextView tuxTextView4 = this.LLJJJJLIIL;
        if (tuxTextView4 != null) {
            C12L5 c12l53 = (C12L5) this.LLJJLIIIJLLLLLLLZ.getValue();
            1Aak.LIZIZ(tuxTextView4, (c12l53 == null || (num = c12l53.LLJJIJIIJIL) == null) ? 05Bb.LIZJ(04BV.LIZIZ(4)) : num.intValue());
        }
        if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1))) {
            0FpT.LJIIJJI(this.LLJJL);
        } else {
            0FpT.LIZJ(this.LLJJL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        039s r1;
        this.LLJJJJJIL = view.findViewById(2131363925);
        if (0GsY.LIZ() && (r1 = this.LLJJJJJIL) != null) {
            0RPW.LJ(r1, true);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363936);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTextDirection(5);
        }
        this.LLJJL = view.findViewById(2131363940);
    }

    public final void unBind() {
    }
}
