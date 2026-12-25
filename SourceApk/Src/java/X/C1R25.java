package X;

import Y.ACListenerS98S0200000_39_I1;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1R25 extends RelativeLayout implements InterfaceC267491Qzt {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 039t LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 07Av LLJJJJLIIL;
    public Runnable LLJJL;
    public C1R2X LLJJLIIIJLLLLLLLZ;

    public C1R25(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1R25(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC267491Qzt
    public final void LIZ() {
        C1R2X c1r2x = this.LLJJLIIIJLLLLLLLZ;
        if (c1r2x != null) {
            c1r2x.LJII();
        }
    }

    public void LIZIZ(int i, int i2, int i3, int i4) {
    }

    public void LIZJ(View view, IABBottomBarElement iABBottomBarElement) {
    }

    public void LIZLLL(MotionEvent motionEvent) {
    }

    public void LJ(boolean z) {
    }

    public void LJFF(List<CommerceAgentHint> list) {
    }

    public void LJI(boolean z) {
    }

    public void LJII(boolean z) {
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ() {
    }

    public void LJIIJ(String str) {
    }

    public void LJIIJJI(SparkContext sparkContext, 07Av r2, String str, Runnable runnable) {
    }

    public void LJIIL(boolean z) {
    }

    public void LJIILIIL() {
    }

    public void LJIILJJIL() {
    }

    public abstract void LJIILL();

    public abstract void LJIILLIIL(boolean z);

    public final void LJIIZILJ(07Av r14, Runnable runnable) {
        UrlModel urlModel;
        039t r1;
        if (r14 != null && (urlModel = r14.avatarUri) != null && (r1 = this.LLJJJIL) != null) {
            039t.LJIIL(r1, new 08Sh(urlModel.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1020);
        }
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(r14 != null ? r14.nickname : null);
        }
        if (r14 == null || !r14.isEnterpriseVerified()) {
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
        }
        039t r2 = this.LLJJJIL;
        if (r2 != null) {
            00fM.b9(r2, new ACListenerS98S0200000_39_I1(runnable, this, 16));
        }
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS98S0200000_39_I1(runnable, this, 17));
        }
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS98S0200000_39_I1(runnable, this, 18));
        }
        LJIJ(02y9.LJIILJJIL(new Pair[]{new Pair("refer", "photo")}), null);
    }

    public abstract void LJIJ(Map map, Map map2);

    public final 07Av getAdLpBottomModel() {
        return this.LLJJJJLIIL;
    }

    public final C1R2X getAdWebBarMoveManager() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getAiComponentBannerHadClosed() {
        return this.LLJJIJIL;
    }

    public final boolean getAiComponentBannerIsRendering() {
        return this.LLJJJ;
    }

    public final boolean getAiComponentBannerIsShowing() {
        return this.LLJJIJIIJIL;
    }

    public abstract TimeInterpolator getAnimInterpolator();

    public boolean getAnimatorIsRunning() {
        return false;
    }

    public final 039t getAvatarView() {
        return this.LLJJJIL;
    }

    public final TuxIconView getBaLabel() {
        return this.LLJJJJJIL;
    }

    public View getCheckoutComponent() {
        return null;
    }

    public final Runnable getEnterProfilePageListener() {
        return this.LLJJL;
    }

    public final TuxTextView getNickName() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC267491Qzt
    public ViewGroup getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Animator animator;
        super.onDetachedFromWindow();
        C1R2X c1r2x = this.LLJJLIIIJLLLLLLLZ;
        if (c1r2x == null || (animator = c1r2x.LJIIJJI) == null) {
            return;
        }
        animator.cancel();
    }

    public void onHide() {
    }

    public final void setAdLpBottomModel(07Av r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setAdWebBarMoveManager(C1R2X c1r2x) {
        this.LLJJLIIIJLLLLLLLZ = c1r2x;
    }

    public final void setAiComponentBannerHadClosed(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setAiComponentBannerIsRendering(boolean z) {
        this.LLJJJ = z;
    }

    public final void setAiComponentBannerIsShowing(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setAvatarView(039t r1) {
        this.LLJJJIL = r1;
    }

    public final void setBaLabel(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setEnterProfilePageListener(Runnable runnable) {
        this.LLJJL = runnable;
    }

    public void setListener(0fk0 r1) {
    }

    public final void setLynx(boolean z) {
        this.LL = z;
    }

    public final void setNavigationBarShow(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setNickName(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setShowing(boolean z) {
        LJIILLIIL(z);
    }
}
