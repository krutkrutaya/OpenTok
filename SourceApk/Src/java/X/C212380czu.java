package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.ugc.aweme.creation.base.AddYoursModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumModel;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import com.ss.ugc.aweme.creation.base.AnchorModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.DraftModel;
import com.ss.ugc.aweme.creation.base.ImportModel;
import com.ss.ugc.aweme.creation.base.LiveEventModel;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import com.ss.ugc.aweme.creation.base.PropModel;
import com.ss.ugc.aweme.creation.base.ShareModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.0czu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212380czu {
    public static final C212380czu LIZ = new C212380czu();
    public static final List<String> LIZIZ = 03SI.LJLJLLL(0304.LJIIJJI(new String[]{"landing_url", "shoot_enter_from", "h5_entrance", "enter_from_h5_type", "info_photo_boosted_feedback_h5_enter_method", "info_photo_boosted_feedback_h5_shoot_position", "boosted_track_params", "trend_id", "category_name", "topic_type", "session_id", "search_topic_id", "debug_info", "debuginfo", "search_extra", "search_session_id", "banner_Inspiration_info", "inspiration_enter_from", "inspiration_enter_method", "is_from_eoy_banner", "shoot_perf_session_id", "open_time", "slideshow_mv_id", "template_type", "url", "surl", "target_url", "camera_mode", "camera_duration", "camera_capture_confirm", "ec_need_ai_teleprompter", "commerce_data_in_tools_line"}), C0d05.LIZ);

    public static CreationConfigModelCompat LIZ(RouteIntent routeIntent, String str, boolean z) throws UnsupportedEncodingException {
        String strLJIIIIZZ;
        Intent extra;
        int value;
        Integer numLJIIJJI;
        CreationConfigModelCompat creationConfigModelCompat = new CreationConfigModelCompat();
        creationConfigModelCompat.setPageStack("");
        BasicModel basicModel = new BasicModel(EnumC212530d0j.ComposeType_Default, (ImportModel) null, (ChallengeModel) null, (MentionModel) null, new ArrayList(), (TrackModel) null, (MusicModel) null, (AddYoursModel) null, (AlbumModel) null, (DraftModel) null, (ShareModel) null, (PropModel) null, (LiveEventModel) null, (CoverConfigModel) null, (String) null, (Boolean) null, (String) null, new ArrayList(), (Integer) null, new LinkedHashMap(), new LinkedHashMap(), new ArrayList(), (Boolean) null, (LoadingConfigModel) null, new ArrayList(), (Boolean) null, new ArrayList());
        String strLJIIIIZZ2 = LJIIIIZZ(routeIntent, "shoot_way");
        if (strLJIIIIZZ2 == null) {
            strLJIIIIZZ2 = str;
        }
        String strLJIIIIZZ3 = LJIIIIZZ(routeIntent, "enter_method");
        if (strLJIIIIZZ3 == null) {
            strLJIIIIZZ3 = LJIIIIZZ(routeIntent, "shoot_enter_method");
        }
        basicModel.setTrack(LJII(routeIntent, strLJIIIIZZ2, strLJIIIIZZ3));
        String strLJIIIIZZ4 = LJIIIIZZ(routeIntent, "creation_id");
        if (strLJIIIIZZ4 == null) {
            strLJIIIIZZ4 = UUID.randomUUID().toString();
        }
        basicModel.setCreationId(strLJIIIIZZ4);
        basicModel.setPublishTitle(LJIIIIZZ(routeIntent, "publish_title"));
        List listLJFF = LJFF(LJIIIIZZ(routeIntent, "hashtag_texts"));
        if (!listLJFF.isEmpty()) {
            basicModel.setChallenges(new ArrayList(listLJFF));
        }
        String strLJIIIIZZ5 = LJIIIIZZ(routeIntent, "music_id");
        Integer numValueOf = null;
        if (strLJIIIIZZ5 != null) {
            MusicModel musicModel = new MusicModel((String) null, (Boolean) null);
            musicModel.setMusicId(strLJIIIIZZ5);
            basicModel.setMusic(musicModel);
        }
        String strLJIIIIZZ6 = LJIIIIZZ(routeIntent, "anchor_title");
        String strLJIIIIZZ7 = LJIIIIZZ(routeIntent, "anchor_icon_url");
        if (strLJIIIIZZ6 != null && strLJIIIIZZ6.length() != 0 && strLJIIIIZZ7 != null && strLJIIIIZZ7.length() != 0) {
            AnchorModel anchorModel = new AnchorModel(0, null, null, null, null, null, null, null, null, null);
            anchorModel.setType(0);
            anchorModel.setKeyword(strLJIIIIZZ6);
            anchorModel.setIconUrl(strLJIIIIZZ7);
            anchorModel.setContent("");
            basicModel.setAnchors(0304.LJIILJJIL(new AnchorModel[]{anchorModel}));
        }
        if (LIZJ(LJIIIIZZ(routeIntent, "landing_back")) || LIZJ(LJIIIIZZ(routeIntent, "extra_landing_back"))) {
            basicModel.setLandingPage(1);
        }
        HashMap mapLIZIZ = LIZIZ(routeIntent, LIZIZ);
        LinkedHashMap linkedHashMap = mapLIZIZ != null ? new LinkedHashMap(mapLIZIZ) : new LinkedHashMap();
        CharSequence charSequence = (CharSequence) linkedHashMap.get("landing_url");
        if ((charSequence == null || charSequence.length() == 0) && (strLJIIIIZZ = LJIIIIZZ(routeIntent, "extra_back_url")) != null) {
            linkedHashMap.put("landing_url", strLJIIIIZZ);
        }
        if (LIZJ(LJIIIIZZ(routeIntent, "extra_back_by_clear_top"))) {
            linkedHashMap.put("extra_back_by_clear_top", "1");
            basicModel.setLandingPage(1);
        }
        if (LIZJ(LJIIIIZZ(routeIntent, "is_landing_search_before"))) {
            linkedHashMap.put("is_landing_search_before", "1");
        }
        LIZLLL(linkedHashMap);
        if (!linkedHashMap.isEmpty()) {
            basicModel.setExtraDict(linkedHashMap);
        }
        if (LIZJ(LJIIIIZZ(routeIntent, "show_drafts_entry"))) {
            basicModel.setShowDraftsEntry(Boolean.TRUE);
        }
        creationConfigModelCompat.setBasic(basicModel);
        AlbumConfigModel albumConfigModel = new AlbumConfigModel(null, null, null, null);
        String strLJIIIIZZ8 = LJIIIIZZ(routeIntent, "slideshow_mv_id");
        AlbumMediaConfigModel albumMediaConfigModel = new AlbumMediaConfigModel(new ArrayList(), false, false);
        String strLJIIIIZZ9 = LJIIIIZZ(routeIntent, "enable_camera_source");
        albumMediaConfigModel.setEnableCameraSource(strLJIIIIZZ9 != null ? LIZJ(strLJIIIIZZ9) : Intrinsics.LJI(strLJIIIIZZ2, "educate_phase_iii") || Intrinsics.LJI(strLJIIIIZZ2, "educate_phase_iii_feedback"));
        if (strLJIIIIZZ8 == null || strLJIIIIZZ8.length() == 0) {
            albumMediaConfigModel.setSupportMediaTabs(0304.LJIILJJIL(new Integer[]{Integer.valueOf(EnumC148780av0.Mix.getValue()), Integer.valueOf(EnumC148780av0.Video.getValue()), Integer.valueOf(EnumC148780av0.Photo.getValue()), Integer.valueOf(EnumC148780av0.LivePhoto.getValue()), Integer.valueOf(EnumC148780av0.AIImage.getValue())}));
        }
        albumConfigModel.setMediaConfig(albumMediaConfigModel);
        AlbumMultiSelectionConfig albumMultiSelectionConfig = new AlbumMultiSelectionConfig(0, null, null, null, null, null);
        albumMultiSelectionConfig.setMinCount(1);
        albumMultiSelectionConfig.setMaxCount(35);
        AlbumSelectionModeConfigModel albumSelectionModeConfigModel = new AlbumSelectionModeConfigModel(EnumC148860av8.Single, null);
        albumSelectionModeConfigModel.setMode(EnumC148860av8.Multiple);
        albumSelectionModeConfigModel.setMultiple(albumMultiSelectionConfig);
        AlbumSelectionConfigModel albumSelectionConfigModel = new AlbumSelectionConfigModel(null, null, null, null);
        albumSelectionConfigModel.setModeConfig(albumSelectionModeConfigModel);
        albumConfigModel.setSelectionConfig(albumSelectionConfigModel);
        creationConfigModelCompat.setAlbum(albumConfigModel);
        creationConfigModelCompat.setForceAlbumMultiSelect(true);
        List listLJFF2 = LJFF(LJIIIIZZ(routeIntent, "hashtag_ids"));
        if (!listLJFF2.isEmpty()) {
            creationConfigModelCompat.setChallengeIds(listLJFF2);
        }
        String strLJIIIIZZ10 = LJIIIIZZ(routeIntent, "default_tab");
        if (strLJIIIIZZ10 != null && (numLJIIJJI = 02xx.LJIIJJI(strLJIIIIZZ10)) != null) {
            numValueOf = numLJIIJJI;
        } else if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                Bundle extras = extra.getExtras();
                if (extras != null && extras.containsKey("default_tab")) {
                    numValueOf = Integer.valueOf(extras.getInt("default_tab"));
                }
            } catch (Exception unused) {
            }
        }
        if (z) {
            int type = EnumC149610awL.ALL.getType();
            if (numValueOf == null || numValueOf.intValue() != type) {
                int type2 = EnumC149610awL.PHOTO.getType();
                if (numValueOf == null || numValueOf.intValue() != type2) {
                    value = (numValueOf == null || numValueOf.intValue() != EnumC149610awL.VIDEO.getType()) ? EnumC148780av0.Photo.getValue() : EnumC148780av0.Video.getValue();
                } else {
                    value = EnumC148780av0.Photo.getValue();
                }
            } else {
                value = EnumC148780av0.Mix.getValue();
            }
            numValueOf = Integer.valueOf(value);
        }
        creationConfigModelCompat.setAlbumDefaultTab(numValueOf);
        return creationConfigModelCompat;
    }

    public static HashMap LIZIZ(RouteIntent routeIntent, List list) {
        HashMap map = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            String strLJIIIIZZ = LJIIIIZZ(routeIntent, str);
            if (strLJIIIIZZ != null) {
                map.put(str, strLJIIIIZZ);
            }
        }
        if (!map.isEmpty()) {
            return map;
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        return Intrinsics.LJI(string, "1") || w.LJIJJ(string, "true", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.util.Map r5) throws java.io.UnsupportedEncodingException {
        /*
            java.lang.String r4 = "commerce_data_in_tools_line"
            java.lang.Object r3 = r5.get(r4)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L3b
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            r2 = 0
            if (r0 == 0) goto L3b
            java.lang.String r0 = "UTF-8"
            java.lang.String r3 = java.net.URLDecoder.decode(r3, r0)     // Catch: java.lang.Exception -> L19
        L19:
            com.ss.android.ugc.aweme.router.RecordPermissionInterceptor r0 = new com.ss.android.ugc.aweme.router.RecordPermissionInterceptor
            r0.<init>()
            if (r3 == 0) goto L2f
            com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel r1 = com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel.fromString(r3)
            if (r1 == 0) goto L3c
            r0 = 3
            r1.source = r0
        L29:
            java.lang.String r1 = com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel.toString(r1)
            if (r1 != 0) goto L31
        L2f:
            java.lang.String r1 = ""
        L31:
            int r0 = r1.length()
            if (r0 <= 0) goto L38
            r3 = r1
        L38:
            r5.put(r4, r3)
        L3b:
            return
        L3c:
            r1 = r2
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212380czu.LIZLLL(java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(android.content.Context r18, com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212380czu.LJ(android.content.Context, com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat, java.lang.String):boolean");
    }

    public static List LJFF(String str) {
        JSONArray jSONArray;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return 03FD.INSTANCE;
        }
        if (!w.LJJIIZ(string, "[", false)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            return arrayList2;
        }
        try {
            jSONArray = new JSONArray(string);
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        JSONArray jSONArray2 = 030D.isFailure-impl(jSONArray) ? null : jSONArray;
        if (jSONArray2 == null) {
            return 03FD.INSTANCE;
        }
        05qG r4 = 0303.LIZIZ();
        int length = jSONArray2.length();
        for (int i = 0; i < length; i++) {
            String string2 = c0.LJLJJI(jSONArray2.optString(i)).toString();
            if (string2.length() > 0) {
                r4.add(string2);
            }
        }
        return 0303.LIZ(r4);
    }

    public static C0d42 LJI(String str) {
        Object next;
        Iterator it2 = C0d42.LLJJJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C0d42 c0d42 = (C0d42) next;
            if (Intrinsics.LJI(c0d42.LL, str) || Intrinsics.LJI(c0d42.LLJJIJI, str)) {
                break;
            }
        }
        return (C0d42) next;
    }

    public static TrackModel LJII(RouteIntent routeIntent, String str, String str2) {
        String enterFrom;
        String enterMethod;
        String shootEnterFrom;
        String groupId;
        String extraLogParams;
        Map<String, String> passThroughParams;
        TrackModel trackModel = new TrackModel(null, null, null, null, null, null, null, null, new LinkedHashMap(), null, null, null, null, new LinkedHashMap(), null, null, null);
        trackModel.setShootWay(str);
        trackModel.setEnterFrom(LJIIIIZZ(routeIntent, "enter_from"));
        trackModel.setEnterMethod(str2);
        trackModel.setShootEnterFrom(LJIIIIZZ(routeIntent, "shoot_enter_from"));
        trackModel.setGroupId(LJIIIIZZ(routeIntent, "group_id"));
        trackModel.setExtraLogParams(LJIIIIZZ(routeIntent, "extra_log_params"));
        String strLJIIIIZZ = LJIIIIZZ(routeIntent, "shoot_enter_method");
        if (strLJIIIIZZ != null) {
            trackModel.setPassThroughParams(02y9.LJIIIZ(new Pair[]{new Pair("shoot_enter_method", strLJIIIIZZ)}));
        }
        String shootWay = trackModel.getShootWay();
        if ((shootWay == null || shootWay.length() == 0) && (((enterFrom = trackModel.getEnterFrom()) == null || enterFrom.length() == 0) && (((enterMethod = trackModel.getEnterMethod()) == null || enterMethod.length() == 0) && (((shootEnterFrom = trackModel.getShootEnterFrom()) == null || shootEnterFrom.length() == 0) && (((groupId = trackModel.getGroupId()) == null || groupId.length() == 0) && (((extraLogParams = trackModel.getExtraLogParams()) == null || extraLogParams.length() == 0) && ((passThroughParams = trackModel.getPassThroughParams()) == null || passThroughParams.isEmpty()))))))) {
            return null;
        }
        return trackModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(com.bytedance.router.RouteIntent r4, java.lang.String r5) {
        /*
            r3 = 1
            r2 = 0
            if (r4 == 0) goto L28
            android.net.Uri r0 = r4.getUri()
            if (r0 == 0) goto L28
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r5)
            if (r0 == 0) goto L28
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L28
            int r0 = r1.length()
            if (r0 <= 0) goto L26
            r0 = 1
        L21:
            if (r0 == 0) goto L28
        L23:
            if (r1 == 0) goto L2a
            return r1
        L26:
            r0 = 0
            goto L21
        L28:
            r1 = r2
            goto L23
        L2a:
            if (r4 == 0) goto L37
            android.content.Intent r0 = r4.getExtra()
            if (r0 == 0) goto L37
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L39
            goto L3a
        L37:
            r1 = r2
            goto L55
        L39:
            r0 = r2
        L3a:
            if (r0 == 0) goto L37
            java.lang.String r0 = r0.getString(r5)
            if (r0 == 0) goto L37
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L37
            int r0 = r1.length()
            if (r0 <= 0) goto L58
            r0 = 1
        L53:
            if (r0 == 0) goto L37
        L55:
            if (r1 == 0) goto L5a
            return r1
        L58:
            r0 = 0
            goto L53
        L5a:
            if (r4 == 0) goto L96
            java.lang.String r0 = r4.getOriginUrl()
            if (r0 == 0) goto L96
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r5)     // Catch: java.lang.Throwable -> L6e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L77:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L7e
            r1 = r2
        L7e:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L96
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L96
            int r0 = r1.length()
            if (r0 > 0) goto L93
            r3 = 0
        L93:
            if (r3 == 0) goto L96
            return r1
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212380czu.LJIIIIZZ(com.bytedance.router.RouteIntent, java.lang.String):java.lang.String");
    }
}
