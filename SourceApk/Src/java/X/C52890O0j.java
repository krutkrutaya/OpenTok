package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.0O0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52890O0j implements InterfaceC48000NsG {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public C52890O0j(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment, View view) {
        this.LL = defaultCommentPageContainerFragment;
        this.LLJJIJI = view;
    }

    @Override // X.InterfaceC48000NsG
    public final void LLLIL(float f, float f2) {
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LL;
        defaultCommentPageContainerFragment.getClass();
        if (08wj.LIZ().LJII(defaultCommentPageContainerFragment.getContext()) || f2 == 0.0f) {
            return;
        }
        HandlerHook.viewPost(this.LLJJIJI, new 0QmF(this.LL, f, f2));
    }
}
