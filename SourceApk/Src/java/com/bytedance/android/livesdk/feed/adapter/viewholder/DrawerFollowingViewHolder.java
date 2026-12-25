package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.C169760Rv4;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.FeedItem;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class DrawerFollowingViewHolder extends RecyclerView.ViewHolder implements LifecycleOwner, LifecycleEventObserver {
    public boolean LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final LifecycleRegistry LLJJJJ;

    public DrawerFollowingViewHolder(View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LLJJIJIIJIL = -1L;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJJ = new LifecycleRegistry(this);
    }

    public abstract void clearAnimation();

    public abstract void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i);

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LLJJJJ;
    }

    public abstract void h6();

    public final void moveToResumeState() {
        this.LLJJJ = true;
        int i = C169760Rv4.LIZIZ[getLifecycle().getCurrentState().ordinal()];
        if (i != 1) {
            if (i == 2 && this.LLJJJ) {
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
                return;
            }
            return;
        }
        if (this.LLJJJ) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_START);
        }
        if (this.LLJJJ) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
    }

    public final void moveToStopState() {
        int i = C169760Rv4.LIZIZ[getLifecycle().getCurrentState().ordinal()];
        if (i == 1 || i == 2) {
            if (this.LLJJJ) {
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            }
        } else if (i == 3) {
            if (this.LLJJJ) {
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            }
            if (this.LLJJJ) {
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            }
        }
        this.LLJJJ = false;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Lifecycle lifecycle;
        switch (C169760Rv4.LIZ[event.ordinal()]) {
            case 1:
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
                break;
            case 2:
                if (this.LLJJJ) {
                    this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_START);
                    break;
                }
                break;
            case 3:
                if (this.LLJJJ) {
                    this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
                    break;
                }
                break;
            case 4:
                if (this.LLJJJ) {
                    this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                    break;
                }
                break;
            case 5:
                if (this.LLJJJ) {
                    this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                moveToStopState();
                this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
                LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle.removeObserver(this);
                    break;
                }
                break;
        }
    }

    public void onViewAttachedToWindow() {
        Lifecycle lifecycle;
        moveToResumeState();
        if (this.LLJJJIL) {
            return;
        }
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.LLJJJIL = true;
    }

    public void onViewDetachedFromWindow() {
        moveToStopState();
    }
}
