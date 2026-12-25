package com.bytedance.android.live.effect.voiceeffect;

import X.00IB;
import X.00fM;
import X.030i;
import X.034Y;
import X.040A;
import X.040F;
import X.0J93;
import X.0SsY;
import X.0c4Q;
import X.0cg7;
import X.0sAI;
import X.0sAJ;
import X.1afw;
import X.C0z0S;
import X.C0z7X;
import X.C0z8O;
import X.C0zKQ;
import X.C0zKR;
import X.C0zYB;
import X.C121000gQn;
import X.C155110hJo;
import X.C165830hb6;
import X.C211740yw7;
import X.C211750yw8;
import X.C214470z1g;
import X.C216770zAc;
import X.C216790zAe;
import X.C217470zCu;
import X.C30430H7a;
import X.EnumC195540ihv;
import X.InterfaceC199450ioE;
import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastVoiceEffectSelectedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.model.VoiceEffectChannel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveVoiceEffectDialogFragment extends LiveDialogFragment implements C0z8O, InterfaceC199450ioE, View.OnLayoutChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzk8ISHELIOSYpLCk1LSY4ZwM6PiAaJiYwLQAqLyowPAElKCM8LwM+KCg+LSs4";
    public ConstraintLayout LL;
    public 034Y LLJJIJI;
    public View LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public 0cg7 LLJJJ;
    public 030i LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public C216770zAc LLJJJJLIIL;
    public VoiceEffectViewModel LLJJL;

    @Override // X.C0z8O
    public final void AN(boolean z) {
        View viewFindViewById;
        if (!z) {
            NY(2131846069);
            View viewFindViewById2 = this.LLJJIJIL;
            if (viewFindViewById2 == null) {
                View view = getView();
                viewFindViewById2 = view != null ? view.findViewById(2131363901) : null;
                this.LLJJIJIL = (ConstraintLayout) viewFindViewById2;
            }
            C30430H7a.LJIILL(viewFindViewById2);
            View view2 = this.LLJJJ;
            if (view2 == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131363855) : null;
                this.LLJJJ = (0cg7) viewFindViewById;
                view2 = viewFindViewById;
            }
            Iterator it = ((0cg7) view2).LLJJIJI.iterator();
            while (it.hasNext()) {
                ((ValueAnimator) it.next()).cancel();
            }
            return;
        }
        NY(2131846070);
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131363901) : null;
            this.LLJJIJIL = (ConstraintLayout) viewFindViewById3;
        }
        C30430H7a.LLI(viewFindViewById3);
        View view5 = this.LLJJJ;
        if (view5 == null) {
            View view6 = getView();
            viewFindViewById = view6 != null ? view6.findViewById(2131363855) : null;
            this.LLJJJ = (0cg7) viewFindViewById;
            view5 = viewFindViewById;
        }
        0cg7 r6 = (0cg7) view5;
        Iterator it2 = r6.LLJJIJI.iterator();
        while (it2.hasNext()) {
            ValueAnimator valueAnimator = (ValueAnimator) it2.next();
            int viewAnimatorHeight = r6.getViewAnimatorHeight();
            int i = r6.LLJJJ;
            valueAnimator.setIntValues(i, viewAnimatorHeight, i);
            valueAnimator.start();
        }
    }

    public final 034Y LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390611) : null;
            this.LLJJIJI = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    public final ConstraintLayout MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393503) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final void NY(int i) {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400382) : null;
            this.LLJJJIL = (030i) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(i);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567879);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final C0zYB getPanelType() {
        return C0zYB.PANEL_EFFECT_VOICE;
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // X.InterfaceC199450ioE
    public final void lj(LiveEffect liveEffect, boolean z) {
        EnumC195540ihv enumC195540ihv;
        NY(z ? 2131846068 : 2131846069);
        if (z) {
            C216790zAe c216790zAe = C216790zAe.LIZ;
            ((Handler) C216790zAe.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            enumC195540ihv = EnumC195540ihv.APPLY_FINISH;
        } else {
            C216790zAe c216790zAe2 = C216790zAe.LIZ;
            Handler handler = (Handler) C216790zAe.LJIIJJI.getValue();
            handler.removeCallbacksAndMessages(null);
            00fM.LJJZZI(30000L, handler, new ARunnableS56S0200000_27_I1(liveEffect, this, 8));
            enumC195540ihv = EnumC195540ihv.APPLYING;
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BroadcastVoiceEffectSelectedChannel.class, new 1afw(enumC195540ihv, liveEffect.getResourceId()));
        }
    }

    public final void onCreate(Bundle bundle) {
        0sAJ r0;
        0sAI r1;
        super.onCreate(bundle);
        setCancelable(true);
        C216790zAe.LJII = this;
        C216790zAe.LJI = this;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = (0sAJ) dataChannel.fY(VoiceEffectChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        MY().removeOnLayoutChangeListener(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(false, 0, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
        }
        C216790zAe c216790zAe = C216790zAe.LIZ;
        C216790zAe.LJII = null;
        C216790zAe.LJI = null;
        C216790zAe.LIZ();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        0sAJ r0;
        0sAI r1;
        super.onDismiss(dialogInterface);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = (0sAJ) dataChannel.fY(VoiceEffectChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LIZ(2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLJJJJJIL != MY().getHeight()) {
            int height = MY().getHeight();
            this.LLJJJJJIL = height;
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(true, height, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
            }
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        C216770zAc c216770zAc = this.LLJJJJLIIL;
        if (c216770zAc != null && c216770zAc.LLJJJJ) {
            C216790zAe.LIZ();
            c216770zAc.LLJJJJ = false;
            c216770zAc.notifyDataSetChanged();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (getActivity() != null) {
            VoiceEffectViewModel voiceEffectViewModel = C121000gQn.LIZ(new C0z7X(new C0z0S(), new C214470z1g())).get(VoiceEffectViewModel.class);
            this.LLJJJJLIIL = new C216770zAc(((LiveDialogFragment) this).dataChannel, voiceEffectViewModel);
            this.LLJJL = voiceEffectViewModel;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211740yw7(this, null), 3);
        MY().getBackground().setAlpha(255);
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131402235) : null;
            this.LLJJIJIIJIL = viewFindViewById;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 163), viewFindViewById);
        034Y r6 = LY();
        r6.setLayoutManager(new LinearLayoutManager(r6.getContext(), 0, false));
        r6.addItemDecoration(new 0c4Q());
        r6.setAdapter(this.LLJJJJLIIL);
        r6.setHasFixedSize(true);
        r6.setItemAnimator((00IB) null);
        0SsY r1 = 0SsY.EFFECT_VOICE;
        int i = 034Y.LLJJJJJIL;
        RecyclerView.RecycledViewPool recycledViewPoolLJFF = r6.LJFF(r1, true, (Window) null);
        if (recycledViewPoolLJFF != null) {
            recycledViewPoolLJFF.setMaxRecycledViews(0, 7);
        }
        0J93 r12 = 0J93.LIZ;
        034Y r3 = LY();
        Dialog dialog = getDialog();
        r3.addOnScrollListener(new C165830hb6(r12.LIZJ("panel_sound_slide"), dialog != null ? dialog.getWindow() : null));
        MY().addOnLayoutChangeListener(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211750yw8(this, null), 3);
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
