package com.ss.android.ugc.aweme.comment.adapter;

import X.02y4;
import X.0LLy;
import X.0y8O;
import X.C1M6R;
import X.InterfaceC187401Lcz;
import androidx.lifecycle.JediViewHolderProxyViewModelStore;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder;
import com.ss.android.ugc.aweme.comment.model.GifEmoji;
import com.ss.android.ugc.aweme.comment.viewmodel.GifEmojiViewModel;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SearchGifViewHolder extends JediBaseViewHolder<SearchGifViewHolder, GifEmoji> implements 0y8O {
    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 26);
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy == null) {
            throw new IllegalStateException("proxy not bound to viewHolder yet");
        }
        C1M6R c1m6r = new C1M6R(this.LLJJJJLIIL, (JediViewHolderProxyViewModelStore) jediViewHolderProxy.LLJJIJIL.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.comment.adapter.SearchGifViewHolder" : SearchGifViewHolder.class.getName());
        sbLIZ.append('_');
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.comment.viewmodel.GifEmojiViewModel" : GifEmojiViewModel.class.getName());
        JediViewModel jediViewModelLIZ = c1m6r.LIZ(02y4.LIZIZ(sbLIZ), GifEmojiViewModel.class);
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModelLIZ.LLJJIJIL.create(GifEmojiViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModelLIZ.Ya3(awS558S0100000_37_I1);
        0LLy.LJIILIIL(this, jediViewModelLIZ, AFwS270S0000000_37_I1.get$arr$(7));
    }

    public final void onFail() {
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onSuccess() {
    }
}
