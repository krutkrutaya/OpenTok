package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge;
import com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge;

/* renamed from: X.0AjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60800AjK {
    public static ICreationFeatureBridge LIZ() {
        ICreationFeatureBridge iCreationFeatureBridge = (ICreationFeatureBridge) PluggableExtentionKt.pluggableSpi$default(ICreationFeatureBridge.class, false, false, false, 14, (Object) null);
        return iCreationFeatureBridge == null ? (ICreationFeatureBridge) CreationFeatureBridge.FALLBACK$delegate.getValue() : iCreationFeatureBridge;
    }
}
