package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel$MusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;

/* renamed from: X.1HkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287221HkS {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, 06PD r7) throws Resources.NotFoundException {
        String shortId;
        String string = context.getResources().getString(2131841926);
        String uniqueId = null;
        if (r7 != null) {
            shortId = r7.getShortId();
            uniqueId = r7.getUniqueId();
            r7.getNickname();
        } else {
            shortId = null;
        }
        String string2 = context.getResources().getText(2131827362).toString();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(" - @");
        if (!TextUtils.isEmpty(uniqueId)) {
            shortId = uniqueId;
        }
        if (!TextUtils.isEmpty(shortId)) {
            string2 = shortId;
        }
        sbLIZ.append(string2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Context context, 06PD r12, EditCapCutReuseModel$MusicInfo editCapCutReuseModel$MusicInfo, AVMusic aVMusic) throws Resources.NotFoundException {
        String shortId;
        String strLIZ;
        if (!C287211HkR.LIZ() || aVMusic == null || aVMusic.isLocalMusic()) {
            if (editCapCutReuseModel$MusicInfo != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(editCapCutReuseModel$MusicInfo.getMusicName());
                sbLIZ.append(" — @");
                sbLIZ.append(editCapCutReuseModel$MusicInfo.getAuthorName());
                return C753602y4.LIZIZ(sbLIZ);
            }
            if (!C287211HkR.LIZ()) {
                return LIZ(context, r12);
            }
            String string = context.getResources().getString(2131841926);
            if (r12 != null) {
                shortId = r12.getShortId();
                uniqueId = r12.getUniqueId();
                r12.getNickname();
            } else {
                shortId = null;
            }
            String string2 = context.getResources().getText(2131827362).toString();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            if (!TextUtils.isEmpty(uniqueId)) {
                shortId = uniqueId;
            }
            if (!TextUtils.isEmpty(shortId)) {
                string2 = shortId;
            }
            sbLIZ2.append(string2);
            sbLIZ2.append(" - ");
            sbLIZ2.append(string);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (aVMusic.isPgc()) {
            return context.getResources().getString(2131840472, aVMusic.musicName, aVMusic.authorName);
        }
        if (!aVMusic.isPgc() && !aVMusic.isLocalMusic() && aVMusic.getMatchedPGCSoundInfo() != null) {
            MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            if (07DH.LJ(matchedPGCSoundInfo != null ? matchedPGCSoundInfo.getTitle() : null)) {
                MatchedPGCSoundInfo matchedPGCSoundInfo2 = aVMusic.getMatchedPGCSoundInfo();
                if (07DH.LJ(matchedPGCSoundInfo2 != null ? matchedPGCSoundInfo2.getAuthor() : null)) {
                    Resources resources = context.getResources();
                    Object[] objArr = new Object[2];
                    MatchedPGCSoundInfo matchedPGCSoundInfo3 = aVMusic.getMatchedPGCSoundInfo();
                    objArr[0] = matchedPGCSoundInfo3 != null ? matchedPGCSoundInfo3.getTitle() : null;
                    MatchedPGCSoundInfo matchedPGCSoundInfo4 = aVMusic.getMatchedPGCSoundInfo();
                    objArr[1] = matchedPGCSoundInfo4 != null ? matchedPGCSoundInfo4.getAuthor() : null;
                    return resources.getString(2131840472, objArr);
                }
            }
        }
        IMusicNameService iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, null);
        if (iMusicNameService != null && (strLIZ = iMusicNameService.LIZ(context, 1955.LIZ(aVMusic))) != null) {
            return strLIZ;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(aVMusic.musicName);
        sbLIZ3.append(" — @");
        sbLIZ3.append(aVMusic.authorName);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static String LIZJ(06PD r1, Resources resources) {
        String nickname;
        return (r1 == null || (nickname = r1.getNickname()) == null || nickname.length() == 0) ? resources.getText(2131827362).toString() : nickname;
    }
}
