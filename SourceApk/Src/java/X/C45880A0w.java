package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0A0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45880A0w extends 02zD implements Function2<VideoMusicCoverAssem, 084X<? extends C78680I1i>, Unit> {
    public C45880A0w() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem r6 = (com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem) r6
            X.084X r7 = (X.084X) r7
            if (r7 == 0) goto L7e
            java.lang.Object r0 = r7.LIZ
            X.0I1i r0 = (X.C78680I1i) r0
            if (r0 == 0) goto L7e
            java.lang.String r1 = r0.LIZ
            java.lang.Object r0 = X.08fg.LIZ(r6)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            if (r0 == 0) goto L27
            X.0927 r0 = r6.LLJLILLLLZIIL
            r0.LIZIZ = r4
        L27:
            com.ss.android.ugc.aweme.feed.assem.music.MusicCapsuleConfig r0 = X.09KG.LIZ
            boolean r0 = X.09KG.LIZ()
            if (r0 == 0) goto L50
            r6.du()
            android.animation.AnimatorSet r0 = r6.LLLLLL
            if (r0 == 0) goto L83
            boolean r1 = r0.isRunning()
            r0 = 1
            if (r1 != r0) goto L83
        L3d:
            java.lang.String r0 = "music_marquee_strategy_repo"
            com.bytedance.keva.Keva r3 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r0 = "key_music_cover_animation_show_time"
            java.lang.String r2 = X.0Oja.LIZ(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
        L50:
            boolean r0 = X.06mG.LIZIZ
            if (r0 != 0) goto L74
            com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService r2 = r6.Lt()
            X.08YI r0 = r6.cellProxy
            r1 = 0
            if (r0 == 0) goto L81
            java.lang.Object r0 = r0.LL
        L5f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r0.getAweme()
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r0.LL
        L6a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            java.lang.String r0 = r1.mEventType
            boolean r0 = r2.LIZIZ(r0)
            if (r0 == 0) goto L7b
        L74:
            r6.LLLLZIL = r4
            java.lang.String r0 = "holder_unselect"
            r6.wu(r0)
        L7b:
            r6.eu()
        L7e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            r0 = r1
            goto L5f
        L83:
            boolean r0 = r6.LLLLLJIL
            if (r0 == 0) goto L50
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45880A0w.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
