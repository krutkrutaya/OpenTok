package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.00fM;
import X.035J;
import X.035K;
import X.C229550wqh;
import X.C237270x39;
import X.C237300x3C;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import Y.ACListenerS341S0100000_26_I1;
import android.view.View;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import jsm.d0;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FavoriteFragment extends StickerCategoryFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2HELIOSslJzs2OistJWEjKSIpO2EjKSIpOmEVKTMjOyYnLQM+KCg+LSs4";

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public InterfaceC236910x2Z<Effect> BZ() {
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC224080whs interfaceC224080whs = RY().LIZIZ;
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        RY();
        return new FavoriteStickerListViewModel(this, interfaceC224330wiHSY, interfaceC224080whs, interfaceC237020x2kXY);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public C237300x3C DZ() {
        return new C237270x39(SY(), XY(), vZ(), RY().LJFF, QY().LIZLLL, QY().LIZIZ, QY(), uZ(), this.LLJJJ);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final void IZ(List<? extends Effect> list) {
        C237300x3C c237300x3C = this.LLJJIJIL;
        if (c237300x3C == null || getActivity() == null) {
            return;
        }
        00fM.LLILZIL(LJJLIIIJLLLLLLLZ(), 0);
        c237300x3C.LLJJJ = this.LLJJJ;
        LJJLIIIJLLLLLLLZ().addOnLayoutChangeListener(new ACListenerS341S0100000_26_I1(this, 3));
        c237300x3C.setData(list);
        C229550wqh.LIZIZ(list, SY());
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final boolean JZ(Effect effect) {
        d0 d0VarLJJLIIIIJ = SY().LJJLIIIIJ();
        if (d0VarLJJLIIIIJ != null) {
            return d0VarLJJLIIIIJ.LIZ(effect, null);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final String VY() {
        return "favorite";
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final 035J<EnumC238070x4R> mZ(View view) {
        035K r4 = super.mZ(view);
        r4.LIZ(EnumC238070x4R.EMPTY, new AwS547S0100000_26_I1(this, 336));
        return r4;
    }
}
