package X;

import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.viewholder.TitleSwitcherHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnAttachStateChangeListenerC1670115Xt extends AbstractC1670515Xx implements View.OnAttachStateChangeListener {
    public static final int LLLZIL = 05Bb.LIZJ(04BV.LIZIZ(28));
    public static final int LLLZL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLZLL = 05Bb.LIZJ(04BV.LIZIZ(0));
    public final View LLLLLZL;
    public final String LLLLZ;
    public final TextSwitcher LLLLZI;
    public final View LLLLZIL;
    public final View LLLLZLL;
    public final TitleSwitcherHandler LLLLZLLIL;
    public C63440YCy LLLLZLLLI;
    public final 0353 LLLZ;
    public final AwS520S0100000_30_I1 LLLZI;
    public final AwS520S0100000_30_I1 LLLZIIL;

    public ViewOnAttachStateChangeListenerC1670115Xt(View view) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "GiftGroupHeaderViewHolder";
        TextSwitcher textSwitcher = (TextSwitcher) view.findViewById(2131380319);
        this.LLLLZI = textSwitcher;
        this.LLLLZIL = view.findViewById(2131380318);
        this.LLLLZLL = view.findViewById(2131396197);
        TitleSwitcherHandler titleSwitcherHandler = new TitleSwitcherHandler();
        this.LLLLZLLIL = titleSwitcherHandler;
        this.LLLZ = view.findViewById(2131380317);
        this.LLLZI = new AwS520S0100000_30_I1(this, 772);
        this.LLLZIIL = new AwS520S0100000_30_I1(this, 771);
        textSwitcher.setFactory(new ViewSwitcher.ViewFactory() { // from class: X.15Xs
            @Override // android.widget.ViewSwitcher.ViewFactory
            public final View makeView() {
                030i r2 = new 030i(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext(), (AttributeSet) null);
                ViewOnAttachStateChangeListenerC1670115Xt viewOnAttachStateChangeListenerC1670115Xt = this.LIZ;
                00fM.z6(r2, new FrameLayout.LayoutParams(-1, -2));
                if (0TCA.LIZ() || (Build.VERSION.SDK_INT >= 29 && viewOnAttachStateChangeListenerC1670115Xt.LLLLLZL.getSourceLayoutResId() == 2131568440)) {
                    r2.LJJJJJ(2131887412);
                } else {
                    r2.LJJJJJ(2131887394);
                }
                Integer numLIZJ = 04Ct.LIZJ(2131099782, ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC1670115Xt).itemView.getContext());
                if (numLIZJ != null) {
                    r2.setTextColor(numLIZJ.intValue());
                }
                return r2;
            }
        });
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = this.LLLZI;
        AwS520S0100000_30_I1 awS520S0100000_30_I12 = this.LLLZIIL;
        titleSwitcherHandler.LL = new WeakReference<>(awS520S0100000_30_I1);
        titleSwitcherHandler.LLJJIJI = new WeakReference<>(awS520S0100000_30_I12);
        view.addOnAttachStateChangeListener(this);
        if (0TCA.LIZ()) {
            return;
        }
        0H7a.LJL(LLLZIL, view);
        view.setPadding(view.getPaddingStart(), LLLZL, view.getPaddingEnd(), LLLZLL);
    }

    public final Pair<Animation, Animation> g7(boolean z) {
        int i;
        int i2;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (z) {
            i = 2130837527;
            i2 = 2130837529;
        } else {
            i = 2130837528;
            i2 = 2130837526;
        }
        return new Pair<>(AnimationUtils.loadAnimation(context, i), AnimationUtils.loadAnimation(context, i2));
    }

    @Override // X.AbstractC1670515Xx
    public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i) throws Resources.NotFoundException {
        C63440YCy c63440YCy;
        C1653415Ri c1653415Ri;
        ImageModel imageModel;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        setIsRecyclable(false);
        T t = c15sv.LIZIZ;
        if (!(t instanceof C63440YCy) || (c63440YCy = (C63440YCy) t) == null) {
            return;
        }
        if (c15sv instanceof C1646015Om) {
            p7();
            0H7a.LJIILL(this.LLLLZLL);
            0H7a.LLI(this.LLLLZIL);
            060E.LJIILL(4, this.LLLZ);
            if (this.LLJJJJJIL) {
                ViewGroup.LayoutParams layoutParams = this.LLLLZIL.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 0;
                    00fM.U5(this.LLLLZIL, marginLayoutParams);
                }
                int iLJIIIZ = 050n.LJIIIZ(2131298494);
                ((RecyclerView.ViewHolder) this).itemView.setPadding(iLJIIIZ, 050n.LJIIIZ(2131298496), iLJIIIZ, 050n.LJIIIZ(2131298495));
            }
            this.LLLLZLLLI = c63440YCy;
            return;
        }
        00fM.LJLLILLLL(8, this.LLLLZIL);
        String str = c63440YCy.LIZ;
        if (str.length() == 0) {
            0H7a.LJIILL(this.LLLLZLL);
            ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new ViewGroup.LayoutParams(-1, 0);
            }
            if (layoutParams2.height != 0 || ((RecyclerView.ViewHolder) this).itemView.getVisibility() != 8) {
                layoutParams2.height = 0;
                00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams2);
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            }
        } else {
            p7();
            0H7a.LLI(this.LLLLZLL);
            this.LLLLZI.setCurrentText(str);
        }
        this.LLLLZLLLI = c63440YCy;
        if (!(c15sv instanceof C1653415Ri) || (c1653415Ri = (C1653415Ri) c15sv) == null || (imageModel = c1653415Ri.LJJII) == null) {
            060E.LJIILL(4, this.LLLZ);
            return;
        }
        060E.LJIILL(0, this.LLLZ);
        if (C110440Zz2.LIZ(this.LLLLLZL.getContext()) && ((C1653415Ri) c15sv).LJJIIJZLJL) {
            00fM.zc(this.LLLZ, -1.0f);
        }
        AnonymousClass1743.LJ(this.LLLZ, imageModel);
        if (((C1653415Ri) c15sv).LJJIII.length() > 0) {
            00fM.i8(this.LLLZ, new ACListenerS89S0200000_30_I1(c15sv, this, 71));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C63440YCy c63440YCy = this.LLLLZLLLI;
        if (c63440YCy != null && c63440YCy.LIZIZ && C1644715Nz.LIZ()) {
            BPEAHandler bPEAHandler = this.LLLLZLLIL;
            bPEAHandler.removeMessages(1);
            bPEAHandler.removeCallbacksAndMessages(null);
            bPEAHandler.sendEmptyMessageDelayed(1, 500L);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        BPEAHandler bPEAHandler = this.LLLLZLLIL;
        bPEAHandler.removeMessages(1);
        bPEAHandler.removeCallbacksAndMessages(null);
        TextSwitcher textSwitcher = this.LLLLZI;
        C63440YCy c63440YCy = this.LLLLZLLLI;
        textSwitcher.setCurrentText(c63440YCy != null ? c63440YCy.LIZ : null);
    }

    public final void p7() {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null && layoutParams.height == 0) {
            layoutParams.height = -2;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        }
        if (((RecyclerView.ViewHolder) this).itemView.getVisibility() != 0) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }
}
