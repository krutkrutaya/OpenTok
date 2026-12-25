package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0LDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82870LDu implements HasDefaultViewModelProviderFactory {
    public final SessionInfo LL;
    public final 0Ogk LLJJIJI;
    public final 0w2s LLJJIJIIJIL = new 0w2s(this);

    public C82870LDu(SessionInfo sessionInfo, 0Ogk r3) {
        this.LL = sessionInfo;
        this.LLJJIJI = r3;
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.LLJJIJIIJIL;
    }
}
