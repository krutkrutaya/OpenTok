package X;

import com.ss.android.ugc.aweme.experiment.TextStickerFollowAppLanguageConfig;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238281L3c {
    public static final TextStickerFollowAppLanguageConfig LIZ = new TextStickerFollowAppLanguageConfig(Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(131));

    public static boolean LIZ() {
        Boolean bool;
        return 04Lo.LIZ().getAccountService().isLogin() && !04Lo.LIZ().getAccountService().isChildrenMode() && (bool = ((TextStickerFollowAppLanguageConfig) LIZIZ.getValue()).enable) != null && bool.booleanValue();
    }
}
