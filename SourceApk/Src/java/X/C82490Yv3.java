package X;

import com.ss.android.ugc.aweme.compliance.privacy.phl.PhlApi;
import com.ss.android.ugc.aweme.compliance.privacy.phl.PhlVideosResponse;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeens;

/* renamed from: X.0Yv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82490Yv3 implements InterfaceC82500Yv4 {
    public static final C82490Yv3 LIZ = new C82490Yv3();

    @Override // X.InterfaceC82500Yv4
    public final 03D3<PrivacyHighlightsForTeens> LIZ() {
        return PhlApi.LIZ.getPrivacyHighlightsVideos().LJJJLZIJ(new 03CB() { // from class: X.0YJ4
            public final Object apply(Object obj) {
                return ((PhlVideosResponse) obj).phlTeens;
            }
        });
    }
}
