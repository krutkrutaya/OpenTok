package X;

import android.content.Context;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1HNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HNO {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(Context context, MusicModel musicModel) throws 09uT {
        String name;
        String name2;
        if (musicModel == null || (name = musicModel.getName()) == null || name.length() == 0) {
            return "";
        }
        int i = C1HNN.LIZ[C1HJE.LIZIZ(musicModel).ordinal()];
        if (i == 1) {
            name2 = musicModel.getName();
            if (name2 == null) {
                return "";
            }
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                Object[] objArr = new Object[1];
                String singer = musicModel.getSinger();
                objArr[0] = singer != null ? singer : "";
                return context.getString(2131841929, objArr);
            }
            MatchedPGCSoundInfo matchedPGCSoundInfo = musicModel.getMatchedPGCSoundInfo();
            if ((matchedPGCSoundInfo == null || (name2 = matchedPGCSoundInfo.getTitle()) == null) && (name2 = musicModel.getName()) == null) {
                return "";
            }
        }
        return name2;
    }
}
