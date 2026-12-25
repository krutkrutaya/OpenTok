package com.bytedance.pipo.stellar.base.adapter.internal;

import X.07QX;
import X.09uT;
import X.1E29;
import X.C128000fM;
import X.C1GFU;
import X.EnumC250001GFu;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import java.util.List;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarMynaAdapter extends StellarBaseCardAdapter<MynaViewData> {
    public String LLJLL;

    public StellarMynaAdapter() {
        super(new MynaCard(), EnumC250001GFu.CARD_MYNA.getValue(), EnumC250001GFu.CARD_WEBVIEW.getValue(), new AwS555S0100000_34_I1(MynaViewData.class, (Class<Object>) 580), null, 48);
    }

    public final void onBindItemView(07QX r1, List list) throws Resources.NotFoundException, 09uT {
        onBindItemView((C1GFU) r1);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final void p6(View view, C1GFU<MynaViewData> c1gfu) {
        if (!Intrinsics.LJI(this.LLJLL, c1gfu.LL)) {
            this.LLJJJJJIL.LJII();
        }
        this.LLJLL = c1gfu.LL;
        MynaViewData mynaViewData = c1gfu.LLJLL;
        if (mynaViewData != null) {
            this.LLJJJJJIL.LJI(view, mynaViewData, c1gfu.LLJJLIIIJLLLLLLLZ);
        } else {
            this.LLJJJJJIL.LJII();
            C128000fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final 1E29 t6(C1GFU<MynaViewData> c1gfu) {
        LifecycleOwner currentLifecycleOwner;
        1E29 r1 = super.t6(c1gfu);
        if (r1 == null) {
            return null;
        }
        Fragment currentFragment = getCurrentFragment();
        if ((currentFragment == null || (currentLifecycleOwner = currentFragment.getViewLifecycleOwner()) == null) && (currentLifecycleOwner = getCurrentLifecycleOwner()) == null) {
            currentLifecycleOwner = r1.LIZ;
        }
        return new 1E29(currentLifecycleOwner, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ, r1.LJFF, r1.LJI);
    }
}
