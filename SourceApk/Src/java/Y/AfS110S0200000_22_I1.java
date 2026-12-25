package Y;

import X.02xm;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.03SI;
import X.047M;
import X.06Ji;
import X.08c6;
import X.09eV;
import X.0AG4;
import X.0B5F;
import X.0Bd0;
import X.0OdA;
import X.0R22;
import X.19No;
import X.19Ns;
import X.19XJ;
import X.C0o9W;
import X.C0oAA;
import X.C0oI9;
import X.C0oVJ;
import X.C0u6M;
import X.C103520oxn;
import X.C164030tgB;
import X.C177390u4d;
import X.C64330nbg;
import X.C64360nbj;
import X.C73480nqR;
import X.C73510nqU;
import X.C84520oJr;
import X.C85630oNy;
import X.C87140oTt;
import X.C88400oYp;
import X.C89130oaa;
import X.C99840orr;
import X.InterfaceC73570nqa;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.music.recent.cache.LruCacheMusicModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS110S0200000_22_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS110S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void accept$0(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("VideoPublishEditModelExtAPIKt@36de.musicPermissionCheck$2");
        C103520oxn.LIZ(0, "response is null", (String) 03SI.LJJL((List) afS110S0200000_22_I1.l0));
        ((Function1) afS110S0200000_22_I1.l1).invoke(Boolean.TRUE);
        02xm.LIZIZ("VideoPublishEditModelExtAPIKt@36de.musicPermissionCheck$2");
    }

    public static final void accept$1(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("TextToSpeechComponent@c530.requestAudio$1$requestObservable$3");
        Throwable th = (Throwable) obj;
        ((C89130oaa) afS110S0200000_22_I1.l0).LIZ(99999);
        ((C89130oaa) afS110S0200000_22_I1.l0).LIZJ(0OdA.CLIENT.getValue());
        C89130oaa c89130oaa = (C89130oaa) afS110S0200000_22_I1.l0;
        String message = th.getMessage();
        if (message == null) {
            message = 0Bd0.LIZIZ(th);
        }
        c89130oaa.LIZIZ(message);
        ((C89130oaa) afS110S0200000_22_I1.l0).LIZLLL();
        ((C0oI9) afS110S0200000_22_I1.l1).LIZ(null);
        02xm.LIZIZ("TextToSpeechComponent@c530.requestAudio$1$requestObservable$3");
    }

    public static final void accept$2(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        String str;
        02xm.LIZ("EditStickerPanelScene@e11.bindView$3");
        Boolean bool = (Boolean) obj;
        ((e) afS110S0200000_22_I1.l0).LLJJLIIIJLLLLLLLZ(bool.booleanValue());
        if (bool.booleanValue()) {
            e eVar = (e) afS110S0200000_22_I1.l0;
            0AG4 r3 = C0u6M.LJIILIIL(eVar.LLJJIJIL());
            r3.LIZ(1002, "scene_id");
            r3.LJ("creation_id", eVar.LLJJIJIL().getCreationId());
            r3.LJ("shoot_way", eVar.LLJJIJIL().mShootWay);
            r3.LJ("enter_from", "video_edit_page");
            r3.LJ("content_type", eVar.LLJJIJIL().getAvetParameter().getContentType());
            r3.LJ("content_source", 19No.LJIILJJIL(eVar.LLJJIJIL()));
            r3.LIZ(C0u6M.LJIIIIZZ(eVar.LLJJIJIL()), "is_multi_content");
            r3.LJ("enter_method", eVar.LLJJLIIIJLLLLLLLZ);
            r3.LJ("from_group_id", 09eV.LJIIIIZZ());
            r3.LIZ(eVar.LLJJIJIL().getPreviewInfo().getPreviewVideoLength(), "creation_duration");
            r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(eVar.LLJJIJIL()));
            r3.LJ("shoot_enter_method", eVar.LLJJIJIL().getShootEnterMethod());
            r3.LJ("shoot_enter_from", 19No.LJJIIJZLJL(eVar.LLJJIJIL(), true));
            r3.LIZ(0, "is_photo_editor");
            Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(eVar.LLJJIJIL());
            r3.LIZ(((Number) pairLJIIJJI.getFirst()).intValue(), "video_cnt");
            r3.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
            if (eVar.LLJJIJIL().getDraftId() != 0) {
                r3.LIZ(eVar.LLJJIJIL().getDraftId(), "draft_id");
            }
            if (!TextUtils.isEmpty(eVar.LLJJIJIL().getNewDraftId())) {
                r3.LJ("new_draft_id", eVar.LLJJIJIL().getNewDraftId());
            }
            if (19No.LLIILZL(eVar.LLJJIJIL()) || 19No.LJLL(eVar.LLJJIJIL())) {
                r3.LJ("content_type", 19No.LJIILLIIL(eVar.LLJJIJIL()));
            }
            InitialMobParams initialMobParams = eVar.LLJJIJIL().creativeModel.initialModel.mobParams;
            if (initialMobParams != null && (str = initialMobParams.enterType) != null && str.length() != 0) {
                r3.LJ("enter_type", str);
            }
            String str2 = eVar.LLJJIJIL().creativeModel.initialModel.dmCameraModel.enterDM;
            if (str2 != null && str2.length() != 0 && str2 != null) {
                r3.LJ("enter_dm", str2);
            }
            eVar.LLJJJJJIL(eVar.LLJJIJIL(), r3, false);
            C164030tgB.LIZIZ(eVar.LLJJIJIL().creativeModel, r3);
            r3.LJ("edit_tab_entrance", C0u6M.LIZLLL(eVar.LLJJIJIL()));
            r3.LJ("editorpro_click_from", C0u6M.LJ(eVar.LLJJIJIL()));
            r3.LIZ(C85630oNy.LIZJ(eVar.LLJJIJIL()) ? 1 : 0, "is_pic_frame_single_pic_edit");
            if (C85630oNy.LIZJ(eVar.LLJJIJIL()) || C85630oNy.LIZIZ(eVar.LLJJIJIL())) {
                r3.LIZ(1, "pic_cnt");
                r3.LJ("content_type", "multi_photo");
            }
            19Ns.LIZLLL(eVar.LLJJIJIL(), r3);
            19Ns.LIZIZ(eVar.LLJJIJIL(), r3);
            19Ns.LIZ(eVar.LLJJIJIL(), r3);
            r3.LIZ(eVar.LLJJIJIL().creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
            r3.LIZ(19No.LJJLI(eVar.LLJJIJIL()) ? 1 : 0, "is_draft");
            19Ns.LJFF(eVar.LLJJIJIL(), r3);
            C177390u4d.LJIILIIL(eVar.LLJJIJIL(), r3, "click_sticker_entrance");
            if (C0u6M.LJFF(eVar.LLJJIJIL())) {
                r3.LJ("music_lyrics_status", 19XJ.LIZJ(eVar.LLJJIJIL().creativeModel.musicBuzModel) ? "1" : "0");
            }
            0B5F.LJ(eVar.LLJJIJIL(), r3);
            List list = 0R22.LIZ;
            0R22.LIZ("click_sticker_entrance", r3.LIZ);
        }
        if (bool.booleanValue()) {
            06Ji.LIZIZ((e) afS110S0200000_22_I1.l0).LLJJIJI((e) afS110S0200000_22_I1.l0, (C99840orr) afS110S0200000_22_I1.l1);
            C0oVJ c0oVJ = ((e) afS110S0200000_22_I1.l0).LLLJ;
            if (c0oVJ != null) {
                c0oVJ.Qu();
            }
        } else {
            06Ji.LIZIZ((e) afS110S0200000_22_I1.l0).LLLLLJLJLL((C99840orr) afS110S0200000_22_I1.l1);
            C0oVJ c0oVJ2 = ((e) afS110S0200000_22_I1.l0).LLLJ;
            if (c0oVJ2 != null) {
                c0oVJ2.Fe();
            }
        }
        02xm.LIZIZ("EditStickerPanelScene@e11.bindView$3");
    }

    public static final void accept$3(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        C64360nbj c64360nbjYJ;
        List<? extends MusicModel> list;
        List<? extends MusicModel> list2;
        List<? extends MusicModel> list3;
        C64360nbj c64360nbjYJ2;
        List<? extends MusicModel> list4;
        02xm.LIZ("EditToolbarHelper@4d74.getAIRecommendMusic$1");
        C73510nqU c73510nqU = (C73510nqU) obj;
        InterfaceC73570nqa interfaceC73570nqaLIZIZ = ((C64330nbg) afS110S0200000_22_I1.l0).LIZIZ();
        int size = 0;
        if (interfaceC73570nqaLIZIZ != null && (c64360nbjYJ2 = interfaceC73570nqaLIZIZ.yJ()) != null) {
            c64360nbjYJ2.LIZJ = (c73510nqU == null || (list4 = c73510nqU.LIZ) == null || list4.isEmpty() || (c73510nqU != null && c73510nqU.LIZJ == 3)) ? false : true;
        }
        C64330nbg c64330nbg = (C64330nbg) afS110S0200000_22_I1.l0;
        c64330nbg.LIZ.runOnUiThread(new ARunnableS51S0200000_22_I1((View) afS110S0200000_22_I1.l1, c64330nbg, 37));
        InterfaceC73570nqa interfaceC73570nqaLIZIZ2 = ((C64330nbg) afS110S0200000_22_I1.l0).LIZIZ();
        if (interfaceC73570nqaLIZIZ2 != null && (c64360nbjYJ = interfaceC73570nqaLIZIZ2.yJ()) != null && c64360nbjYJ.LIZJ && c73510nqU != null && c73510nqU.LIZIZ >= 0) {
            VideoPublishEditModel videoPublishEditModel = ((C64330nbg) afS110S0200000_22_I1.l0).LIZIZ;
            StringBuilder sb = new StringBuilder();
            if (c73510nqU != null && (list2 = c73510nqU.LIZ) != null && !list2.isEmpty() && c73510nqU != null && (list3 = c73510nqU.LIZ) != null) {
                boolean z = false;
                for (MusicModel musicModel : list3) {
                    if (z) {
                        sb.append(",");
                    }
                    sb.append(musicModel.getMusicId());
                    z = true;
                }
            }
            0AG4 r4 = C0u6M.LJIILIIL(videoPublishEditModel);
            r4.LJ("creation_id", videoPublishEditModel.getCreationId());
            r4.LJ("enter_from", "video_edit_page");
            if (c73510nqU != null && (list = c73510nqU.LIZ) != null) {
                size = list.size();
            }
            r4.LIZ(size, "music_upload_num");
            r4.LIZLLL(c73510nqU != null ? Long.valueOf(c73510nqU.LIZIZ) : null, "music_upload_duration");
            r4.LJ("music_id_list", sb.toString());
            r4.LIZ(c73510nqU != null ? c73510nqU.LIZJ : 2, "music_rec_type");
            047M.LJIIZILJ("music_upload_done", r4.LIZ);
            if (c73510nqU != null) {
                c73510nqU.LIZIZ = -1L;
            }
        }
        02xm.LIZIZ("EditToolbarHelper@4d74.getAIRecommendMusic$1");
    }

    public static final void accept$4(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("EditRootScene@37d3.initObserver$4$1");
        ImportVideoInfo importVideoInfo = (ImportVideoInfo) obj;
        h0 h0Var = (h0) afS110S0200000_22_I1.l0;
        C88400oYp c88400oYp = (C88400oYp) afS110S0200000_22_I1.l1;
        h0Var.getClass();
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LIZ(!19No.LJJLIIIJJI(videoPublishEditModel) ? 1 : 0, "is_fast_import");
        r2.LJFF("fast_import_depend_hw_decode", importVideoInfo.getFastImportDependHW());
        r2.LIZ(c88400oYp.LIZ, "video_decode_type");
        r2.LIZ(c88400oYp.LIZIZ, "video_decode_hw_switch_sw");
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_video_decode_info", r2.LIZ);
        02xm.LIZIZ("EditRootScene@37d3.initObserver$4$1");
    }

    public static final void accept$5(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("ProductVideoAnchorTool@41da.tryUploadFrameResult$1");
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJ((String) obj, (String) null, new AwS543S0100000_22_I1((Function1) afS110S0200000_22_I1.l0, (Function1<? super Long, Unit>) 887));
        03Bu r1 = (03Bu) ((03KJ) afS110S0200000_22_I1.l1).element;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        02xm.LIZIZ("ProductVideoAnchorTool@41da.tryUploadFrameResult$1");
    }

    public static final void accept$6(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("PhotoToolbarView@bbec.setAdapter$2");
        ((C0oAA) afS110S0200000_22_I1.l0).LIZ((C0o9W) obj);
        Function0 function0 = (Function0) afS110S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("PhotoToolbarView@bbec.setAdapter$2");
    }

    public static final void accept$7(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("RecentMusicRepository@7dc0.recentMusicList$2$1");
        MusicList musicList = (MusicList) obj;
        List list = musicList.musicList;
        if (list != null && !list.isEmpty()) {
            for (Music music : musicList.musicList) {
                Map<String, MusicModel> map = C84520oJr.LLJJIJIIJIL;
                String idStr = music.getIdStr();
                if (idStr == null) {
                    idStr = "";
                }
                MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                musicModelConvertToMusicModel.setLogPbOrNot(musicList.logPb);
                map.put(idStr, musicModelConvertToMusicModel);
            }
        }
        List list2 = (List) afS110S0200000_22_I1.l0;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (C84520oJr.LLJJIJIIJIL.containsKey(((LruCacheMusicModel) obj2).musicId)) {
                arrayList.add(obj2);
            } else {
                arrayList2.add(obj2);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list3 = (List) pair.getFirst();
        for (LruCacheMusicModel lruCacheMusicModel : (List) pair.getSecond()) {
            C73480nqR c73480nqR = C84520oJr.LLJJIJI;
            String str = lruCacheMusicModel.musicId;
            c73480nqR.LIZIZ.remove(str);
            c73480nqR.LIZ.remove(str);
        }
        08c6 r4 = (08c6) afS110S0200000_22_I1.l1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            MusicModel musicModel = C84520oJr.LLJJIJIIJIL.get(((LruCacheMusicModel) it.next()).musicId);
            if (musicModel != null) {
                arrayList3.add(musicModel);
            }
        }
        r4.onNext(arrayList3);
        02xm.LIZIZ("RecentMusicRepository@7dc0.recentMusicList$2$1");
    }

    public static final void accept$8(AfS110S0200000_22_I1 afS110S0200000_22_I1, Object obj) {
        02xm.LIZ("SocialEditRootScene@8880.initObserver$4$1");
        C87140oTt c87140oTt = (C87140oTt) afS110S0200000_22_I1.l0;
        C88400oYp c88400oYp = (C88400oYp) afS110S0200000_22_I1.l1;
        c87140oTt.getClass();
        0AG4 r2 = new 0AG4();
        r2.LIZ(!19No.LJJLIIIJJI(c87140oTt.getEditModel()) ? 1 : 0, "is_fast_import");
        r2.LJFF("fast_import_depend_hw_decode", ((ImportVideoInfo) obj).getFastImportDependHW());
        r2.LIZ(c88400oYp.LIZ, "video_decode_type");
        r2.LIZ(c88400oYp.LIZIZ, "video_decode_hw_switch_sw");
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_video_decode_info", r2.LIZ);
        02xm.LIZIZ("SocialEditRootScene@8880.initObserver$4$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
        }
    }
}
