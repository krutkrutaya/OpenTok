package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80780l8f {
    public final C0l8I LIZ;
    public String LIZIZ = "pinedramaCTAepPanel_fallbackCopy_bingeNow";

    public C80780l8f(C031L c031l, C0l8I c0l8I) {
        this.LIZ = c0l8I;
    }

    public final String LIZ() {
        Aweme aweme;
        String aid;
        Pair pairGs;
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        return ((miniDramaPlayListServiceLIZ == null || (pairGs = miniDramaPlayListServiceLIZ.gs(this.LIZ.LL)) == null || (((aid = (String) pairGs.getSecond()) == null || aid.length() <= 0) && ((aid = (String) pairGs.getFirst()) == null || aid.length() <= 0 || aid == null))) && ((aweme = this.LIZ.LLLFFI) == null || (aid = aweme.getAid()) == null)) ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
    }
}
