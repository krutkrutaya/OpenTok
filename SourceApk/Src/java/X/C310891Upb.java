package X;

import android.content.Context;
import com.bytedance.scene.Scene;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Upb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310891Upb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getVideoCount() > 0 ? ((Boolean) C1TVI.LIZ.getValue()).booleanValue() : ((Boolean) C1TVH.LIZ.getValue()).booleanValue();
    }

    public static final String LIZIZ(String str, String str2, String str3) {
        IMusicExternalService iMusicExternalService;
        0xsb r0;
        if (!18Pj.LJII(str) || (iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null)) == null || (r0 = iMusicExternalService.LIZJ()) == null) {
            return null;
        }
        return r0.LJI(str, str2, str3);
    }

    public static void LIZJ(String str) {
        05xg.LIZLLL(0Noh.LIZIZ, "MusicStreamDownload", str);
    }

    public static final void LIZLLL(long j, String str, boolean z, boolean z2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("resource_type", "music", r2);
        r3.LIZLLL(System.currentTimeMillis() - j, "duration");
        r3.LIZJ(!z ? 1 : 0, "status");
        r3.LIZJ(z2 ? 1 : 0, "hit_cache");
        r3.LIZJ(z2 ? 1 : 0, "begin_status");
        r3.LJI(Scene.SCENE_SERVICE, "music_stream", r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("from", str, r2);
        047M.LJIIZILJ("tool_performance_resource_download", r3.LIZ);
    }

    public static final void LJ(String str) {
        0xsb r0;
        IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
        if (iMusicExternalService == null || (r0 = iMusicExternalService.LIZJ()) == null) {
            return;
        }
        r0.LIZJ(str);
    }

    public static final void LJFF(final MusicModel musicModel, boolean z, boolean z2, 0y0V r18, InterfaceC310921Upe interfaceC310921Upe, final float f, int i) {
        0xsb r10;
        FullSongDetail fullSongDetail;
        FullSongUrlStruct fullSongUrl;
        List urlList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streamDownloadMusic: musicId = ");
        sbLIZ.append(musicModel.getMusicId());
        sbLIZ.append(" successProgress = ");
        sbLIZ.append(f);
        sbLIZ.append(" netLevelThreshold = ");
        sbLIZ.append(i);
        LIZJ(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            LIZJ("onRetry by ve plugin is not installed");
            interfaceC310921Upe.LIZJ();
            return;
        }
        if (z2) {
            String strLIZIZ = C04ND.LIZ.getMusicService().LIZIZ(musicModel);
            if (0BmN.LIZJ(strLIZIZ) && new 02xh(strLIZIZ).length() > 0) {
                String name = new 02xh(strLIZIZ).getName();
                boolean z3 = C124310Jrx.LIZIZ;
                C124320Jry.LIZ(name, musicModel.getMusicId());
            } else if (!C213720d4y.LIZ()) {
                strLIZIZ = LIZIZ(musicModel.getDownloadUrl(), musicModel.getMusicId(), null);
            }
            if (strLIZIZ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("success by cache: ");
                sbLIZ2.append(strLIZIZ);
                LIZJ(02y4.LIZIZ(sbLIZ2));
                LIZLLL(jCurrentTimeMillis, r18.LIZ, true, true);
                interfaceC310921Upe.LIZLLL(strLIZIZ, true);
                return;
            }
        }
        if (z && musicModel.getFullSongDetail() != null && (fullSongDetail = musicModel.getFullSongDetail()) != null && fullSongDetail.getFullSongUrl() != null) {
            FullSongDetail fullSongDetail2 = musicModel.getFullSongDetail();
            if (fullSongDetail2 != null && (fullSongUrl = fullSongDetail2.getFullSongUrl()) != null && (urlList = fullSongUrl.getUrlList()) != null) {
                UrlModel url = musicModel.getUrl();
                if (url != null) {
                    url.setUrlList(urlList);
                }
                UrlModel url2 = musicModel.getUrl();
                if (url2 != null) {
                    url2.setUrlKey((String) null);
                }
            }
            musicModel.isFullSong = true;
        }
        String downloadUrl = musicModel.getDownloadUrl();
        String downloadUrlKey = musicModel.getDownloadUrlKey();
        IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
        if (iMusicExternalService == null || (r10 = iMusicExternalService.LIZJ()) == null || downloadUrl == null || c0.LJJJJJ(downloadUrl)) {
            LIZJ("onRetry by music stream service is null or playUrl is null");
            interfaceC310921Upe.LIZJ();
            return;
        }
        0C86 r11 = 0C82.LIZ;
        Context contextLIZ = 030C.LIZ();
        r11.getClass();
        if (!07Tx.LIZLLL(contextLIZ)) {
            LIZJ("onRetry by network is not available");
            interfaceC310921Upe.LIZJ();
            return;
        }
        if (i != 100) {
            int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("net check, Retry: ");
            sbLIZ3.append(effectiveConnectionType < i);
            sbLIZ3.append(" netLevel = ");
            sbLIZ3.append(effectiveConnectionType);
            sbLIZ3.append(", netLevelThreshold = ");
            sbLIZ3.append(i);
            LIZJ(02y4.LIZIZ(sbLIZ3));
            if (effectiveConnectionType < i) {
                interfaceC310921Upe.LIZJ();
                return;
            }
        }
        final C310911Upd c310911Upd = new C310911Upd(new C289605Kr(), musicModel, interfaceC310921Upe, jCurrentTimeMillis, r18);
        r10.LJIIIZ(downloadUrl, musicModel.getMusicId(), new C0d51() { // from class: X.1Upc
            @Override // X.C0d51
            public final void LJJJJLI(String str) {
                C310911Upd c310911Upd2 = c310911Upd;
                if (str == null) {
                    str = "";
                }
                c310911Upd2.LJJJJLI(str);
            }

            @Override // X.C0d51
            public final void LJJJJLL(String str, float f2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onProgress musicId = ");
                sbLIZ4.append(musicModel.getMusicId());
                sbLIZ4.append(" url = ");
                sbLIZ4.append(str);
                sbLIZ4.append(" progress = ");
                sbLIZ4.append(f2);
                C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ4));
                if (str == null || c0.LJJJJJ(str)) {
                    c310911Upd.LIZ(-1, "onOpenResult url is null");
                } else if (f2 >= f) {
                    c310911Upd.LIZLLL(str, false);
                }
            }

            @Override // X.C0d51
            public final void LJJJJZ() {
                c310911Upd.LIZJ();
            }

            @Override // X.C0d51
            public final void LJJJJZI() {
            }

            @Override // X.C0d51
            public final void LJJJLIIL(String str) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onOpenResult: musicId = ");
                sbLIZ4.append(musicModel.getMusicId());
                sbLIZ4.append(" url = ");
                sbLIZ4.append(str);
                C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ4));
                if (str == null || c0.LJJJJJ(str)) {
                    c310911Upd.LIZ(-1, "onOpenResult url is null");
                } else if (f == 1000.0f) {
                    c310911Upd.LIZLLL(str, false);
                }
            }

            @Override // X.C0d51
            public final void onError(int i2, String str) {
                C310911Upd c310911Upd2 = c310911Upd;
                if (str == null) {
                    str = "";
                }
                c310911Upd2.LIZ(i2, str);
            }

            @Override // X.C0d51
            public final void onStart() {
            }
        }, downloadUrlKey);
    }
}
