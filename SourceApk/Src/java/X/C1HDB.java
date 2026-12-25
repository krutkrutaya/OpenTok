package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDB {
    public static AutoCutThemeData LIZ(MusicModel musicModel, 0Hx4 r42, int i, String str, Function1 function1, boolean z, String str2) {
        String string;
        List urlList;
        UrlModel coverMedium;
        List urlList2;
        MatchedPGCSoundInfo matchedPGCSoundInfo = musicModel.getMatchedPGCSoundInfo();
        String str3 = (matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null || (urlList2 = coverMedium.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2);
        if (musicModel.isPgc() || musicModel.isLocalMusic() || musicModel.getMatchedPGCSoundInfo() == null || str3 == null || str3.length() == 0) {
            UrlModel coverMedium2 = musicModel.convertToMusic().getCoverMedium();
            String str4 = (coverMedium2 == null || (urlList = coverMedium2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            String localThumbPath = musicModel.getLocalThumbPath();
            if (localThumbPath != null) {
                try {
                    string = new C751302xh(localThumbPath).toURI().toURL().toString();
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (030D.isFailure-impl(string)) {
                    string = null;
                }
                str3 = string;
            } else {
                str3 = null;
            }
            if (str4 != null) {
                str3 = str4;
            }
        }
        return new AutoCutThemeData(r42.ordinal(), 0, "", i, (String) null, "", (String) null, musicModel.getMusicId(), str3, musicModel.getName(), function1 != null ? (MusicBuzModel) function1.invoke(musicModel) : null, z, str, (String) null, (String) null, (String) null, (Set) null, (String) null, (AutoCutCategory) null, (String) null, -1, str2, Boolean.FALSE, (String) null, (Float) null, (Integer) null, UUID.randomUUID().toString(), Integer.valueOf((r42 == 0Hx4.AUTO_CUT ? AssetFrom.OTHERS : AssetFrom.CLIENT_INSERT).getValue()), 0dAx.NONE, (Integer) null, (ArrayList) null, (ArrayList) null, 0dAv.COMPLETED, (String) null, false, (MusicBuzModel) null, 0, false, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
    }
}
