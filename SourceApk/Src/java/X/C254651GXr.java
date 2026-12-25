package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.choosemusic.settings.CommercialMusicPageInfo;

/* renamed from: X.1GXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254651GXr {
    public static final CommercialMusicPageInfo LIZ = new CommercialMusicPageInfo(null);

    public static String LIZ() {
        CommercialMusicPageInfo commercialMusicPageInfo = LIZ;
        try {
            commercialMusicPageInfo = (CommercialMusicPageInfo) SettingsManager.LIZLLL().LJIIIIZZ("tt_commercial_music_info", CommercialMusicPageInfo.class, commercialMusicPageInfo);
        } catch (Throwable unused) {
        }
        if (commercialMusicPageInfo != null) {
            return commercialMusicPageInfo.commercialMusicSchema;
        }
        return null;
    }
}
