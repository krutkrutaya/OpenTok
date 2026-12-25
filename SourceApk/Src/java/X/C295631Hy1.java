package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.experiment.MusicName;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1Hy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295631Hy1 {
    public static final /* synthetic */ int LIZ = 0;

    public static AVMusic LIZ(Context context, String str, String str2, String str3) throws Resources.NotFoundException {
        String string = str3;
        IMusicService iMusicService = (IMusicService) ServiceManager.get().getService(IMusicService.class);
        C751302xh c751302xh = new C751302xh(str);
        if (string == null) {
            if (context == null) {
                context = 04Lo.LIZ;
            }
            Resources resources = context.getResources();
            MusicName musicName = (MusicName) C295641Hy2.LIZIZ.getValue();
            String str4 = musicName != null ? musicName.titleName : null;
            string = resources.getString(w.LJIJJ(str4, "autocut_recordScreen_soundPill_templateSound", false) ? 2131827722 : w.LJIJJ(str4, "autocut_recordScreen_soundPill_templateSound2", false) ? 2131827723 : w.LJIJJ(str4, "autocut_recordScreen_soundPill_templateSound3", false) ? 2131827724 : 2131841926);
        }
        return new C295541Hxs().apply(iMusicService.buildMusicModelFromFile(c751302xh, string, str2, false, true));
    }

    public static long LIZIZ(long j) {
        if (j > 0) {
            return System.currentTimeMillis() - j;
        }
        return -1L;
    }

    public static boolean LIZJ(AVMusic aVMusic) {
        List urlList;
        FullSongUrlStruct fullSongUrl;
        List urlList2;
        FullSongUrlStruct fullSongUrl2;
        List urlList3;
        List urlList4;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isPrivateClipInFullSong: playerUrl = ");
        UrlModel playUrl = aVMusic.getPlayUrl();
        String strLJJLIIIJLJLI = null;
        sbLIZ.append((playUrl == null || (urlList4 = playUrl.getUrlList()) == null) ? null : 03SI.LJJLIIIJLJLI(urlList4, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(", isFullSong = ");
        sbLIZ.append(aVMusic.getIsFullSong());
        sbLIZ.append(", fullSongUrl: ");
        FullSongDetail fullSongDetail = aVMusic.getFullSongDetail();
        if (fullSongDetail != null && (fullSongUrl2 = fullSongDetail.getFullSongUrl()) != null && (urlList3 = fullSongUrl2.getUrlList()) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(urlList3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        UrlModel playUrl2 = aVMusic.getPlayUrl();
        if (playUrl2 != null && (urlList = playUrl2.getUrlList()) != null && !urlList.isEmpty()) {
            if (!aVMusic.getIsFullSong()) {
                return false;
            }
            FullSongDetail fullSongDetail2 = aVMusic.getFullSongDetail();
            if (fullSongDetail2 != null && (fullSongUrl = fullSongDetail2.getFullSongUrl()) != null && (urlList2 = fullSongUrl.getUrlList()) != null && !urlList2.isEmpty()) {
                return false;
            }
        }
        return true;
    }
}
