package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.viewmodel.IPhoto2StickerServiceHelper;

/* renamed from: X.0w2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227930w2n {
    public static final /* synthetic */ C227930w2n LIZ = new C227930w2n();

    public static IPhoto2StickerServiceHelper LIZ() {
        if (!C0FGF.LIZJ()) {
            return (IPhoto2StickerServiceHelper) PluggableExtentionKt.pluggableSpi$default(IPhoto2StickerServiceHelper.class, false, false, false, 14, (Object) null);
        }
        if (C0FGF.LIZIZ(true)) {
            return (IPhoto2StickerServiceHelper) PluggableExtentionKt.pluggableSpiForReal(IPhoto2StickerServiceHelper.class);
        }
        return null;
    }
}
