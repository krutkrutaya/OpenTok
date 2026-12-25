package X;

import Y.AObserverS203S0100000_37_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostLikeViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import zu4.m;

/* renamed from: X.1MZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ2 extends FrameLayout implements LifecycleOwner, ViewModelStoreOwner {
    public final LifecycleRegistry LL;
    public final 02zH LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 02zH LLJJJIL;
    public RepostSyncViewModel LLJJJJ;
    public C1MYJ LLJJJJJIL;
    public VideoItemParams LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public AnimatorSet LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;

    public C1MZ2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new LifecycleRegistry(this);
        this.LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(837));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1674));
        FrameLayout.inflate(context, 2131570458, this);
        this.LLJJIJIIJIL = findViewById(2131370383);
        this.LLJJIJIL = findViewById(2131400818);
        this.LLJJJ = findViewById(2131379857);
    }

    public final void LIZ(int i, boolean z) {
        if (z) {
            00fM.u5(this.LLJJIJIIJIL, 1.0f);
            00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
            00fM.u5(this.LLJJIJIL, 0.0f);
            00fM.LLLLLLL(this.LLJJIJIL, 8);
            C206406i6.LIZLLL(this.LLJJJ);
            this.LLJJJ.setText(m.LJIIIZ().LIZJ(31744, "fix_7331818966_repost_like_count_format", true, true) ? 08y3.LIZ(i) : String.valueOf(i));
            return;
        }
        00fM.u5(this.LLJJIJIIJIL, 0.0f);
        00fM.LLLLLLL(this.LLJJIJIIJIL, 8);
        00fM.u5(this.LLJJIJIL, 1.0f);
        00fM.LLLLLLL(this.LLJJIJIL, 0);
        if (i <= 0) {
            C206406i6.LIZIZ(this.LLJJJ);
        } else {
            this.LLJJJ.setText(m.LJIIIZ().LIZJ(31744, "fix_7331818966_repost_like_count_format", true, true) ? 08y3.LIZ(i) : String.valueOf(i));
        }
    }

    public Lifecycle getLifecycle() {
        return this.LL;
    }

    public final RepostLikeViewModel getRepostLikeVM() {
        return (RepostLikeViewModel) this.LLJJJIL.getValue();
    }

    public ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJJIJI.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        MutableLiveData<1F9v> mutableLiveData;
        super.onAttachedToWindow();
        this.LL.setCurrentState(Lifecycle.State.CREATED);
        RepostLikeViewModel repostLikeVM = getRepostLikeVM();
        if (repostLikeVM == null || (mutableLiveData = repostLikeVM.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS203S0100000_37_I1(this, 61));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.setCurrentState(Lifecycle.State.DESTROYED);
        getViewModelStore().clear();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        } else if (i == 4 || i == 8) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
    }
}
