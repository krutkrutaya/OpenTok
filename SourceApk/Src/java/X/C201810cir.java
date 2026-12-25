package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo;

/* renamed from: X.0cir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201810cir extends 0FbK {
    public final /* synthetic */ VideoMusicTitleAssem LLJJIJIL;
    public final /* synthetic */ MusicPromoTagInfo LLJJJ;

    public C201810cir(VideoMusicTitleAssem videoMusicTitleAssem, MusicPromoTagInfo musicPromoTagInfo) {
        this.LLJJIJIL = videoMusicTitleAssem;
        this.LLJJJ = musicPromoTagInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac A[PHI: r7
  0x00ac: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:34:0x006c, B:39:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem r3 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo r0 = r10.LLJJJ
            r2 = 0
            if (r0 == 0) goto Lb6
            java.lang.String r6 = r0.schemaUrl
        L9:
            android.content.Context r5 = r3.getContext()
            if (r5 == 0) goto Lab
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r0.LL
        L15:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo r1 = r0.getMusicPromoTagInfo()
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r0.LL
        L25:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.getMusic()
            java.lang.String r7 = ""
            if (r0 == 0) goto L39
            java.lang.String r9 = r0.getIdStr()
            if (r9 != 0) goto L3a
        L39:
            r9 = r7
        L3a:
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r0.LL
        L40:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r8 = r0.getAid()
            if (r8 != 0) goto L4d
            r8 = r7
        L4d:
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L53
            java.lang.Object r2 = r0.LL
        L53:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getAweme()
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.getMusic()
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.music.model.MatchedSoundInfo r0 = r0.getMatchedSongInfo()
            if (r0 == 0) goto L6b
            java.lang.String r4 = r0.getId()
            if (r4 != 0) goto L6c
        L6b:
            r4 = r7
        L6c:
            if (r1 == 0) goto Lac
            java.lang.String r0 = r1.text
            if (r0 == 0) goto L73
            r7 = r0
        L73:
            java.lang.Integer r0 = r1.type
            if (r0 == 0) goto Lac
            int r3 = r0.intValue()
        L7b:
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "clip_id"
            r2.LJI(r0, r9, r1)
            java.lang.String r0 = "item_id"
            r2.LJI(r0, r8, r1)
            java.lang.String r0 = "metasong_id"
            r2.LJI(r0, r4, r1)
            java.lang.String r0 = "copywriting"
            r2.LJI(r0, r7, r1)
            java.lang.String r0 = "type"
            r2.LIZJ(r3, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "campaign_fyp_ticker_click"
            X.047M.LJIIZILJ(r0, r1)
            if (r6 == 0) goto Lab
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r5, r6)
            r0.open()
        Lab:
            return
        Lac:
            r3 = 0
            goto L7b
        Lae:
            r0 = r2
            goto L40
        Lb0:
            r0 = r2
            goto L25
        Lb3:
            r0 = r2
            goto L15
        Lb6:
            r6 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201810cir.LIZ(android.view.View):void");
    }
}
