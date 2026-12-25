package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209200cum {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"shoot_way", "follow_group_id", "original_music_ugid"});

    public static final boolean LIZ(Map<String, String> map) {
        if (Intrinsics.LJI(map != null ? map.get("is_from_mdp") : null, "1")) {
            return Intrinsics.LJI(map != null ? map.get("shoot_way") : null, "share_to_story");
        }
        return false;
    }

    public static final Map<String, String> LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        TrackModel trackModel;
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        Map<String, String> enterShootPageExtra = (tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null) ? null : trackModel.getEnterShootPageExtra();
        TangramPersistenceModel tangramPersistenceModel2 = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        Map extraMap = tangramPersistenceModel2 != null ? tangramPersistenceModel2.getExtraMap() : null;
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        String musicId = musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null;
        if (!z) {
            return 02y9.LJII();
        }
        Map mapLJ = LJ(musicId, enterShootPageExtra, extraMap);
        return mapLJ.isEmpty() ? 02y9.LJII() : 02y9.LJIILLIIL(mapLJ, 02y9.LJIIJJI(new Pair[]{new Pair("mdp_quick_create_upload_enter_method", "story_change_background"), new Pair("album_from_page", EnumC155300b5W.VIDEO_EDIT_PAGE.getValue()), new Pair("album_from_scene", "story_change_background")}));
    }

    public static final Map<String, Object> LIZJ(VideoPublishEditModel videoPublishEditModel) {
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null) {
            return 02y9.LJII();
        }
        TrackModel trackModel = tangramPersistenceModel.getTrackModel();
        Map<String, String> enterShootPageExtra = trackModel != null ? trackModel.getEnterShootPageExtra() : null;
        Map extraMap = tangramPersistenceModel.getExtraMap();
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        String musicId = musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null;
        Map extraMap2 = tangramPersistenceModel.getExtraMap();
        boolean zLJI = Intrinsics.LJI(extraMap2 != null ? extraMap2.get("mdp_share_to_story_background_changed") : null, "1");
        Map mapLJ = LJ(musicId, enterShootPageExtra, extraMap);
        return mapLJ.isEmpty() ? 02y9.LJII() : 02y9.LJIIZILJ(mapLJ, new Pair("is_back_ground_change", Integer.valueOf(zLJI ? 1 : 0)));
    }

    public static final Map<String, String> LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        TrackModel trackModel;
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        Map<String, String> enterShootPageExtra = (tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null) ? null : trackModel.getEnterShootPageExtra();
        TangramPersistenceModel tangramPersistenceModel2 = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        Map extraMap = tangramPersistenceModel2 != null ? tangramPersistenceModel2.getExtraMap() : null;
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        return LJ(musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null, enterShootPageExtra, extraMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map LJ(java.lang.String r8, java.util.Map r9, java.util.Map r10) {
        /*
            java.lang.String r7 = "is_from_mdp"
            r3 = 0
            if (r9 == 0) goto L28
            java.lang.Object r2 = r9.get(r7)
            java.lang.String r0 = "shoot_way"
            java.lang.Object r1 = r9.get(r0)
        Lf:
            java.lang.String r6 = "1"
            if (r2 == 0) goto L19
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r6)
            if (r0 == 0) goto L23
        L19:
            if (r1 == 0) goto L2b
            java.lang.String r0 = "share_to_story"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2b
        L23:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L28:
            r2 = r3
            r1 = r3
            goto Lf
        L2b:
            boolean r0 = LIZ(r9)
            if (r0 != 0) goto L32
            r9 = r3
        L32:
            boolean r0 = LIZ(r10)
            if (r0 != 0) goto L39
            r10 = r3
        L39:
            if (r9 != 0) goto L42
            if (r10 != 0) goto L4a
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L42:
            if (r10 != 0) goto L48
            java.util.Map r10 = X.02y9.LJII()
        L48:
            if (r9 != 0) goto L4e
        L4a:
            java.util.Map r9 = X.02y9.LJII()
        L4e:
            java.util.Map r5 = X.02y9.LJIILLIIL(r10, r9)
            X.04ex r4 = new X.04ex
            r4.<init>()
            java.util.List<java.lang.String> r0 = X.C209200cum.LIZ
            java.util.Iterator r3 = r0.iterator()
        L5d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r2 = r3.next()
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L5d
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5d
            r4.put(r2, r1)
            goto L5d
        L7e:
            r4.put(r7, r6)
            if (r8 == 0) goto L90
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto L90
            java.lang.String r0 = "music_id"
            r4.put(r0, r8)
        L90:
            java.util.Map r0 = X.02y8.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209200cum.LJ(java.lang.String, java.util.Map, java.util.Map):java.util.Map");
    }
}
