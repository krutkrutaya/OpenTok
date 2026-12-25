package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;

/* renamed from: X.0wvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232630wvf {
    public static final AVMusic LIZ(FaceStickerBean faceStickerBean) {
        AVMusic aVMusic = (0EeB) C232600wvc.LIZ.get(String.valueOf(faceStickerBean.getStickerId()));
        if (aVMusic instanceof AVMusic) {
            return aVMusic;
        }
        return null;
    }
}
