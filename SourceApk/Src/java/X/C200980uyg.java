package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200980uyg extends 02zD implements Function0<IUnavailableMessageCheck> {
    public C200980uyg() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IUnavailableMessageCheck.class);
    }
}
