package com.bytedance.android.live.effect.sticker.effecthouse;

import X.00fM;
import X.040A;
import X.040F;
import X.050n;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0RDg;
import X.0TKz;
import X.0TO7;
import X.C0zAH;
import X.C0zC7;
import X.C129080gdp;
import X.C155110hJo;
import X.C195570ihy;
import X.C214630z1w;
import X.C217630zDk;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EffectInfoActionsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZzwnISYnHELIOSLD19LSMqLCwnICo5Oip9DSMqLCwnASsqJg4wPCwjJzwXISQgJig=";
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public LiveEffect LLJJIJIL;
    public StickerEffectViewModel LLJJJ;
    public C0zAH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public boolean LLJJL;

    public final void LY(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sticker_remove_confirm_click");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) this).dataChannel);
        c28860H0zLIZ.LJJI(((LiveDialogFragment) this).dataChannel);
        0TKz r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        c28860H0zLIZ.LJJIIZ(Long.valueOf(r0.getEffectId()), "sticker_id");
        0TKz r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        c28860H0zLIZ.LJJIIZ(r02.getResourceId(), "resource_id");
        0TKz r03 = this.LLJJIJIL;
        if (r03 == null) {
            r03 = null;
        }
        c28860H0zLIZ.LJJIIZ(r03.getName(), "sticker_name");
        0TKz r04 = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf((r04 != null ? r04 : null).getSource()), "source");
        c28860H0zLIZ.LJJIIZ("panel", "method");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_remove");
        c28860H0zLIZ.LIZ();
    }

    public final void MY(boolean z) {
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            LiveIconView liveIconViewFindViewById = viewGroup.findViewById(2131376059);
            if (z) {
                liveIconViewFindViewById.setIcon(0RDg.LIZLLL(2131103658, viewGroup.getContext()));
                liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107710, viewGroup.getContext()));
            } else {
                liveIconViewFindViewById.setIcon(0RDg.LIZLLL(2131103658, viewGroup.getContext()));
                liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107711, viewGroup.getContext()));
            }
        }
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        (viewGroup2 != null ? (TextView) viewGroup2.findViewById(2131396725) : null).setText(z ? 2131844685 : 2131844684);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(this.LLJJL ? 2131567886 : 2131567885);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LIZIZ = 0;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        if (this.LLJJL) {
            c155110hJo.LJI = 0.2f;
        }
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        String name;
        super.onViewCreated(view, bundle);
        if (this.LLJJL) {
            LiveEffect liveEffect = this.LLJJIJIL;
            if (liveEffect == null) {
                liveEffect = null;
            }
            View viewFindViewById2 = view.findViewById(2131371890);
            if (viewFindViewById2 != null) {
                0IuB r2 = 0Iu5.LIZ();
                UrlModel icon = liveEffect.getIcon();
                r2.LJIILJJIL("live_effect_grid_list", icon != null ? icon.urlList : null);
                r2.LJIILIIL(Boolean.FALSE);
                0IuC r1 = r2.LJI(2130975215);
                r1.LJJIJ(ImageView.ScaleType.FIT_XY);
                r1.LJJ(viewFindViewById2);
            }
            TextView textView = (TextView) view.findViewById(2131371894);
            if (textView != null) {
                if (!0TO7.LJ(liveEffect) || (name = liveEffect.LJLLLL()) == null) {
                    name = liveEffect.getName();
                }
                textView.setText(name);
            }
            TextView textView2 = (TextView) view.findViewById(2131371891);
            if (textView2 != null) {
                if (C195570ihy.LIZ(liveEffect)) {
                    C30430H7a.LJIILL(textView2);
                    C0zC7.LIZ(liveEffect, new AwS428S0200000_27_I1(textView2, liveEffect, 11));
                } else {
                    C217630zDk.LIZ(textView2, "TikTok");
                }
            }
            View viewFindViewById3 = this.LLJJIJI;
            if (viewFindViewById3 == null) {
                View view2 = getView();
                viewFindViewById3 = view2 != null ? view2.findViewById(2131389649) : null;
                this.LLJJIJI = viewFindViewById3;
            }
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 219), viewFindViewById3);
            C129080gdp.LIZ(viewFindViewById3, AFwS248S0000000_19_I1.get$arr$(26));
            View view3 = this.LLJJIJIIJIL;
            if (view3 == null) {
                View view4 = getView();
                viewFindViewById = view4 != null ? view4.findViewById(2131389562) : null;
                this.LLJJIJIIJIL = viewFindViewById;
                view3 = viewFindViewById;
            }
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 218), view3);
            C129080gdp.LIZ(view3, AFwS248S0000000_19_I1.get$arr$(25));
            return;
        }
        ViewModel viewModel = this.LLJJJ;
        if (viewModel == null) {
            viewModel = null;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), (CoroutineContext) null, (040F) null, new C214630z1w(this, null), 3);
        StickerEffectViewModel stickerEffectViewModel = this.LLJJJ;
        if (stickerEffectViewModel == null) {
            stickerEffectViewModel = null;
        }
        List list = stickerEffectViewModel.LLJJIJIL.LJJIZ().LIZIZ;
        LiveEffect liveEffect2 = this.LLJJIJIL;
        if (liveEffect2 == null) {
            liveEffect2 = null;
        }
        this.LLJJJJ = list.contains(liveEffect2);
        View view5 = getView();
        this.LLJJJJLIIL = view5 != null ? (ViewGroup) view5.findViewById(2131373031) : null;
        MY(this.LLJJJJ);
        View viewFindViewById4 = this.LL;
        if (viewFindViewById4 == null) {
            View view6 = getView();
            viewFindViewById4 = view6 != null ? view6.findViewById(2131373031) : null;
            this.LL = viewFindViewById4;
        }
        C30430H7a.LJIILL(viewFindViewById4.findViewById(2131382669));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 25), viewFindViewById4);
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            C129080gdp.LIZ(viewGroup, AFwS248S0000000_19_I1.get$arr$(27));
        }
        View viewFindViewById5 = this.LLJJIJI;
        if (viewFindViewById5 == null) {
            View view7 = getView();
            viewFindViewById5 = view7 != null ? view7.findViewById(2131389649) : null;
            this.LLJJIJI = viewFindViewById5;
        }
        LiveIconView liveIconViewFindViewById = viewFindViewById5.findViewById(2131376059);
        liveIconViewFindViewById.setIcon(0RDg.LIZLLL(2131106052, viewFindViewById5.getContext()));
        liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107755, viewFindViewById5.getContext()));
        ((TextView) viewFindViewById5.findViewById(2131396725)).setText(2131844692);
        ((TextView) viewFindViewById5.findViewById(2131396725)).setTextColor(050n.LJFF(2131231789));
        View viewFindViewById6 = this.LLJJIJI;
        if (viewFindViewById6 == null) {
            View view8 = getView();
            viewFindViewById6 = view8 != null ? view8.findViewById(2131389649) : null;
            this.LLJJIJI = viewFindViewById6;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 219), viewFindViewById6);
        C129080gdp.LIZ(viewFindViewById6, AFwS248S0000000_19_I1.get$arr$(26));
        View viewFindViewById7 = this.LLJJIJIIJIL;
        if (viewFindViewById7 == null) {
            View view9 = getView();
            viewFindViewById7 = view9 != null ? view9.findViewById(2131389562) : null;
            this.LLJJIJIIJIL = viewFindViewById7;
        }
        LiveIconView liveIconViewFindViewById2 = viewFindViewById7.findViewById(2131376059);
        liveIconViewFindViewById2.setIcon(0RDg.LIZLLL(2131104759, viewFindViewById7.getContext()));
        liveIconViewFindViewById2.setIconTint(0RDg.LIZIZ(2131107711, viewFindViewById7.getContext()));
        ((TextView) viewFindViewById7.findViewById(2131396725)).setText(2131844690);
        View view10 = this.LLJJIJIIJIL;
        if (view10 == null) {
            View view11 = getView();
            viewFindViewById = view11 != null ? view11.findViewById(2131389562) : null;
            this.LLJJIJIIJIL = viewFindViewById;
            view10 = viewFindViewById;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 218), view10);
        C129080gdp.LIZ(view10, AFwS248S0000000_19_I1.get$arr$(25));
    }
}
