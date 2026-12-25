package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72880PmS extends 02zD implements Function0<IInboxVisibilityChangeManager> {
    public C72880PmS() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IInboxVisibilityChangeManager.class);
    }
}
