package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0LpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC98150LpK implements Runnable, View.OnAttachStateChangeListener {
    public final AvatarComponentView LL;
    public final boolean LLJJIJI;
    public final Runnable LLJJIJIIJIL;
    public Handler LLJJIJIL;
    public boolean LLJJJ;

    public RunnableC98150LpK(AvatarComponentView avatarComponentView, boolean z, C0K6X c0k6x) {
        this.LL = avatarComponentView;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0k6x;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        if (this.LLJJJ) {
            return;
        }
        if (!this.LLJJIJI) {
            run();
            return;
        }
        BPEAHandler handler = view.getHandler();
        if (handler == null) {
            handler = new BPEAHandler(Looper.getMainLooper());
        }
        this.LLJJIJIL = handler;
        00fM.LJJLJLI(handler, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryThoughtAnimatedAvatarHelper$PendingAvatarBindTask@e74d.run");
        try {
            this.LLJJIJIL = null;
            this.LL.removeOnAttachStateChangeListener(this);
            if (!this.LLJJJ) {
                this.LLJJIJIIJIL.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper$PendingAvatarBindTask@e74d.run");
        }
        02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper$PendingAvatarBindTask@e74d.run");
    }
}
