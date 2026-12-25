package com.ss.android.ugc.aweme.comment.multipanel;

import X.C1613012pE;
import X.C1628412ri;
import X.InterfaceC1628312rh;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class InputViewDelegate implements InterfaceC1628312rh {
    public final InterfaceC1628312rh LL;

    public InputViewDelegate(EmojiInputViewImplV2 emojiInputViewImplV2) {
        this.LL = emojiInputViewImplV2;
    }

    @Override // X.InterfaceC1628312rh
    public final void Jt(CommentPersonalizedEmoji commentPersonalizedEmoji) {
        this.LL.Jt(commentPersonalizedEmoji);
    }

    @Override // X.InterfaceC1628312rh
    public final void kR2(C1613012pE c1613012pE) {
        this.LL.kR2(c1613012pE);
    }

    @Override // X.InterfaceC1628312rh
    public final void lp() {
    }

    @Override // X.InterfaceC1628312rh
    public final void nC(String str) {
        this.LL.nC(str);
    }

    @Override // X.InterfaceC1628312rh
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public /* bridge */ /* synthetic */ void onDestroy() {
        C1628412ri.LIZ(this);
    }

    @Override // X.InterfaceC1628312rh
    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public /* bridge */ /* synthetic */ void onPause() {
        C1628412ri.LIZIZ(this);
    }

    @Override // X.InterfaceC1628312rh
    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public /* bridge */ /* synthetic */ void onResume() {
        C1628412ri.LIZJ(this);
    }
}
