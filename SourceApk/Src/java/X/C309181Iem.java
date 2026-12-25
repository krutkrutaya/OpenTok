package X;

import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;

/* renamed from: X.1Iem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309181Iem {
    public static boolean LIZ;

    public static void LIZ() {
        if (LIZ) {
            return;
        }
        String metadata = BlurHashMetaDataSettings.getMetadata();
        0DTG.LJII = metadata;
        PhotoModeImageUrlModel.Companion.setPreviewHashMetaDataB64ForDecode(metadata);
        LIZ = true;
    }
}
