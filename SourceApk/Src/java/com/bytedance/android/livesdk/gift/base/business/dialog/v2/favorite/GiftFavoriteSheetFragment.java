package com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.C15XJ;
import X.C15XK;
import X.C15b7;
import X.C15l9;
import X.C15lE;
import X.C1648015Pg;
import X.EnumC1667615Wu;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS114S1100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftFavoriteSheetFragment extends LiveSheetFragment {
    public static final C15l9 LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static long LLLLLILLIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZy0mOywiLDHELIOSwgZiElKCM8L2s6e2E1KTMjOyYnLWsLICknDiQ6Jj06PCAfISo2PAM+KCg+LSs4";
    public final AssemVMLazy LLLLII;
    public LinkedList<C15lE> LLLLIIIILLL;
    public LinkedList<C15lE> LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public EnumC1667615Wu LLLLILI;
    public DataChannel LLLLJ;
    public C1648015Pg LLLLJI;

    static {
        02zt r4 = new 02zt(GiftFavoriteSheetFragment.class, "favoriteViewModel", "getFavoriteViewModel()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLL = new C15l9();
    }

    public GiftFavoriteSheetFragment() {
        039j r0 = 02zz.LIZ(GiftFavoriteViewModel.class);
        this.LLLLII = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLLIIIILLL = new LinkedList<>();
        this.LLLLIIL = new LinkedList<>();
        this.LLLLILI = EnumC1667615Wu.GIFT;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        C1648015Pg c1648015Pg = this.LLLLJI;
        return (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) ? 050n.LIZLLL(2131103772, context) : c1648015Pg.LIZIZ;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if ((i == 2 || i == 4 || i == 3) && getView() != null) {
            AssemVMLazy assemVMLazy = this.LLLLII;
            02zm<Object>[] r0 = LLLLLIL;
            ((GiftFavoriteViewModel) assemVMLazy.LIZ()).Ra3();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568233, layoutInflater, viewGroup, false);
        viewXe.setFitsSystemWindows(false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -1;
            00fM.U5(viewXe, layoutParams);
        }
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        GradientDrawable gradientDrawable;
        Drawable background;
        super.onViewCreated(view, bundle);
        float fLJIIIZ = 050n.LJIIIZ(2131297472);
        C1648015Pg c1648015Pg = this.LLLLJI;
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            View viewFindViewById = view.findViewById(2131374601);
            Drawable drawableMutate = (viewFindViewById == null || (background = viewFindViewById.getBackground()) == null) ? null : background.mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                C15XK.LIZ.getClass();
                C15XK.LIZ(gradientDrawable, fLJIIIZ);
            }
        } else {
            C15XJ.LJI(fLJIIIZ, c1648015Pg.LIZIZ, c1648015Pg.LJII, view);
        }
        String str = this.LLLLIL ? "featured_area" : "frequently_used_area";
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLLIL;
        ((GiftFavoriteViewModel) assemVMLazy.LIZ()).Pa3(this.LLLLIIIILLL, this.LLLLIIL);
        04o0.LIZ(this, false, (04qa) null, new AwS114S1100000_30_I1(this, str, 2), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.cornerRadius = C15b7.LIZJ(LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm());
        return sheetOptions;
    }
}
