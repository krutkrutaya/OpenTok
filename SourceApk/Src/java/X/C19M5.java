package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import java.util.List;

/* renamed from: X.19M5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19M5 {
    public static final String LIZ(AVMusic aVMusic) {
        List urlList;
        UrlModel urlModel = aVMusic.musicType == 2 ? aVMusic.reuseAudioPlayUrl : aVMusic.playUrl;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZIZ(02LM r3, AVMusic aVMusic) throws 09uT {
        String title;
        int i = 1HNK.LIZ[1HJE.LIZ(aVMusic).ordinal()];
        if (i == 1) {
            return aVMusic.musicName;
        }
        if (i == 2) {
            MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            return (matchedPGCSoundInfo == null || (title = matchedPGCSoundInfo.getTitle()) == null) ? "" : title;
        }
        if (i == 3) {
            return r3.getString(2131841929, aVMusic.authorName);
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r6, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r7) {
        /*
            java.util.List r1 = r6.getMergedMusicList()
            java.util.ArrayList r3 = new java.util.ArrayList
            r5 = 10
            int r0 = X.0305.LJIJJ(r1, r5)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L13
        L2b:
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            long[] r4 = X.03SI.LLIILII(r0)
            if (r7 == 0) goto L6b
            java.util.List r1 = r7.getMergedMusicList()
            if (r1 == 0) goto L6b
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r5)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L48:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L48
        L60:
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            if (r0 == 0) goto L6b
            long[] r0 = X.03SI.LLIILII(r0)
            goto L6c
        L6b:
            r0 = 0
        L6c:
            boolean r0 = java.util.Arrays.equals(r4, r0)
            r2 = 0
            if (r0 == 0) goto L80
            if (r7 == 0) goto L80
            boolean r1 = r6.isMultiMusicFromTemplate()
            boolean r0 = r7.isMultiMusicFromTemplate()
            if (r1 != r0) goto L80
            r2 = 1
        L80:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19M5.LIZJ(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, com.ss.android.ugc.aweme.shortvideo.model.MusicModel):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.ss.android.ugc.aweme.creative.model.music.AVMusic r5, com.ss.android.ugc.aweme.creative.model.music.AVMusic r6) {
        /*
            java.util.List r1 = r5.getMergedMusicList()
            java.util.ArrayList r3 = new java.util.ArrayList
            r5 = 10
            int r0 = X.0305.LJIJJ(r1, r5)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r0
            long r0 = r0.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L13
        L29:
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            long[] r4 = X.03SI.LLIILII(r0)
            if (r6 == 0) goto L67
            java.util.List r1 = r6.getMergedMusicList()
            if (r1 == 0) goto L67
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r5)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r0
            long r0 = r0.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L46
        L5c:
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            if (r0 == 0) goto L67
            long[] r0 = X.03SI.LLIILII(r0)
            goto L68
        L67:
            r0 = 0
        L68:
            boolean r0 = java.util.Arrays.equals(r4, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19M5.LIZLLL(com.ss.android.ugc.aweme.creative.model.music.AVMusic, com.ss.android.ugc.aweme.creative.model.music.AVMusic):boolean");
    }
}
