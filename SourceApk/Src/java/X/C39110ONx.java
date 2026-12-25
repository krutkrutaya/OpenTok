package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ONx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39110ONx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39110ONx(InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke() {
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        return Boolean.valueOf(inboxFragmentV2.LLLJL && inboxFragmentV2.isResumed() && this.LL.isAdded() && this.LL.getView() != null);
    }
}
