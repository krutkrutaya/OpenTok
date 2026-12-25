package com.bytedance.android.live.effect.singleselector;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0329;
import X.034Y;
import X.040A;
import X.040F;
import X.050n;
import X.0nrn;
import X.C0z7I;
import X.C0zAQ;
import X.C155110hJo;
import X.C211580yvr;
import X.C215910z6u;
import X.C217140zBn;
import X.C217470zCu;
import X.C30430H7a;
import X.InterfaceC213930yze;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SingleBackgroundEffectSelectorDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiIgLDw2JCHELIOSAvPSAhZhYlJyg/LQctKiQ0Oio5JysWLiMpKjsALSkpKjs8OgElKCM8Lw==";
    public C217140zBn LLJJIJI;
    public ImageView LLJJIJIL;
    public 0329 LLJJJ;
    public View LLJJJIL;
    public 034Y LLJJJJ;
    public TextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public C0zAQ LLJLILLLLZIIL;
    public String LL = "solo";
    public boolean LLJJIJIIJIL = true;
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 53));
    public final GridLayoutManager LLJLIL = new GridLayoutManager(getContext(), 4);
    public int LLJLL = 3;

    public final void LY() {
        C30430H7a.LJIILL(this.LLJJL);
        NY();
        if (this.LLJJIJIIJIL) {
            ((BgEffectViewModel) this.LLJL.getValue()).pb3("solo", (InterfaceC213930yze) null);
        } else {
            ((BgEffectViewModel) this.LLJL.getValue()).sb3(true);
        }
    }

    public final void MY() {
        Collection collection;
        C0zAQ c0zAQ = this.LLJLILLLLZIIL;
        if (C30430H7a.LJJJJI((c0zAQ == null || (collection = c0zAQ.LL) == null) ? null : Boolean.valueOf(((ArrayList) collection).isEmpty()))) {
            C30430H7a.LLI(this.LLJJL);
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                C30430H7a.LJIILL(textView);
            }
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                view.clearAnimation();
            }
            C30430H7a.LJIILL(this.LLJJJJLIIL);
            C30430H7a.LJIILL(this.LLJJJJ);
        }
    }

    public final void NY() {
        C30430H7a.LLI(this.LLJJJJLIIL);
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
        rotateAnimation.setDuration(PushService.PermissionCallbackProxy.a);
        rotateAnimation.setRepeatCount(-1);
        rotateAnimation.setInterpolator(new LinearInterpolator());
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            view.startAnimation(rotateAnimation);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131569639);
        c155110hJo.LJII = 80;
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJIIJJI = 50;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        C0z7I c0z7I;
        super.onDestroyView();
        C217140zBn c217140zBn = this.LLJJIJI;
        if (c217140zBn == null || (c0z7I = c217140zBn.LIZJ) == null) {
            return;
        }
        c0z7I.LIZIZ();
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0z7I c0z7I;
        super.onViewCreated(view, bundle);
        C217140zBn c217140zBn = this.LLJJIJI;
        if (c217140zBn != null && (c0z7I = c217140zBn.LIZJ) != null) {
            c0z7I.LIZJ();
        }
        00fM.we(2131569637, 00fM.gf(getContext()), (ViewGroup) view.findViewById(2131371853));
        C215910z6u c215910z6u = new C215910z6u();
        C217140zBn c217140zBn2 = this.LLJJIJI;
        c215910z6u.LIZ = c217140zBn2 != null ? c217140zBn2.LIZ : null;
        this.LLJLILLLLZIIL = new C0zAQ(2131569638, c215910z6u, c217140zBn2);
        this.LLJJIJIL = (ImageView) view.findViewById(2131367630);
        this.LLJJJ = view.findViewById(2131396725);
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) view.findViewById(2131364748));
        this.LLJJJIL = viewLJLJLLL;
        this.LLJJJJ = viewLJLJLLL != null ? (034Y) viewLJLJLLL.findViewById(2131368855) : null;
        View view2 = this.LLJJJIL;
        this.LLJJJJJIL = view2 != null ? (TextView) view2.findViewById(2131396225) : null;
        View view3 = this.LLJJJIL;
        this.LLJJJJLIIL = view3 != null ? view3.findViewById(2131381385) : null;
        View view4 = this.LLJJJIL;
        this.LLJJL = view4 != null ? view4.findViewById(2131372522) : null;
        View view5 = this.LLJJJJLIIL;
        this.LLJJLIIIJLLLLLLLZ = view5 != null ? view5.findViewById(2131394038) : null;
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 197), view.findViewById(2131370511));
        int i = this.LLJJIJIIJIL ? 2131845696 : LiveBroadcastDecorationEnabledSetting.isEnabled() ? 2131859751 : 2131846596;
        0329 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(i));
        }
        View view6 = this.LLJJL;
        if (view6 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 198), view6);
        }
        034Y r6 = this.LLJJJJ;
        if (r6 != null) {
            int iLJIIZILJ = (050n.LJIIZILJ() - ((int) 050n.LIZIZ(294.0f))) / 3;
            int iLIZIZ = (int) 050n.LIZIZ(14.0f);
            this.LLJLL = r6.getHeight() / (((int) 050n.LIZIZ(60.0f)) + iLIZIZ);
            r6.addItemDecoration(new 0nrn(4, iLIZIZ, iLJIIZILJ));
            r6.setHasFixedSize(true);
            r6.setAdapter(this.LLJLILLLLZIIL);
            r6.setLayoutManager(new GridLayoutManager(r6.getContext(), 4));
            r6.setItemAnimator((00IB) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211580yvr(this, null), 3);
        LY();
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS106S0100000_27_I1(this, 199));
        }
    }
}
