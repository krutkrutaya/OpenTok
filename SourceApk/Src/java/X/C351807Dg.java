package X;

import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.07Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C351807Dg {
    public static final /* synthetic */ C351807Dg LIZ = new C351807Dg();

    public static InspirationCardService LIZ() {
        if (C152106Yl.LIZ()) {
            return (InspirationCardService) PluggableExtentionKt.pluggableSpiForReal(InspirationCardService.class);
        }
        return null;
    }
}
