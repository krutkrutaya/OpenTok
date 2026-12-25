package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1A2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A2Q extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ TakoChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A2Q(TakoChatRootFragment takoChatRootFragment) {
        super(0);
        this.LL = takoChatRootFragment;
    }

    public final Object invoke() {
        return SAFExtensionKt.LJJ(this.LL, false, (02LM) null);
    }
}
