package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature;

/* renamed from: X.0wEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230960wEe implements 0Ler {
    public final void ca(View view, C32220Eoa c32220Eoa, ImageCardTemplate imageCardTemplate) {
        InterfaceC230970wEf interfaceC230970wEfLIZ;
        C230950wEd c230950wEd = DeepLinkFeature.LIZ;
        DeepLinkFeature deepLinkFeatureLIZ = c230950wEd.LIZ();
        if (deepLinkFeatureLIZ != null && (interfaceC230970wEfLIZ = deepLinkFeatureLIZ.LIZ(c32220Eoa.getScene())) != null) {
            interfaceC230970wEfLIZ.LIZ(view, imageCardTemplate.actionLinkComponent);
            return;
        }
        DeepLinkFeature deepLinkFeatureLIZ2 = c230950wEd.LIZ();
        if (deepLinkFeatureLIZ2 != null) {
            deepLinkFeatureLIZ2.LIZIZ(view.getContext(), imageCardTemplate.actionLinkComponent);
        }
    }
}
