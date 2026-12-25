package X;

import Y.ARunnableS12S1100000_22_I1;
import Y.AfS61S0400000_26_I1;
import Y.AfS85S0300000_26_I1;
import Y.AkS332S0200000_17_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedFile;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.mvtheme.MvNetFileBean;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.l2$e;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.aweme.tools.mvtemplate.net.AfrApi;
import com.ss.android.ugc.aweme.tools.mvtemplate.net.ImageResponse;
import com.ss.android.ugc.aweme.tools.mvtemplate.net.VideoResponse;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import com.ss.android.vesdk.VEMVAlgorithmConfig;
import com.ss.android.vesdk.VEUtils;
import dzl.e;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0y2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274300y2c implements 0MJT {
    public final 02LM LL;
    public MvThemeData LLJJIJIIJIL;
    public AVETParameter LLJJIJIL;
    public ShortVideoContext LLJJJ;
    public C0yU2 LLJJJIL;
    public AVChallenge LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 973));
    public final Map<String, String> LLJJJJLIIL = new LinkedHashMap();
    public final List<MvNetFileBean> LLJJL = new ArrayList();
    public final ArrayList<ImportVideoInfo> LLJLIL = new ArrayList<>();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 974));

    public C274300y2c(02LM r3) {
        this.LL = r3;
    }

    public final 0ohk LIZ() {
        return (0ohk) this.LLJJIJI.getValue();
    }

    public final void LIZIZ(MvCreateVideoData mvCreateVideoData) {
        String strLIZLLL;
        Bundle extras;
        Bundle extras2;
        Effect effect;
        Effect effect2;
        String strLIZLLL2;
        String strLIZLLL3;
        C0yU2 c0yU2 = this.LLJJJIL;
        if (c0yU2 == null) {
            c0yU2 = null;
        }
        c0yU2.LIZLLL = System.currentTimeMillis() - this.LLJL;
        if (04Lo.LIZ().getAccountService() != null && 04Lo.LIZ().getAccountService().isChildrenMode()) {
            C0yU2 c0yU22 = this.LLJJJIL;
            C0yU2 c0yU23 = c0yU22 == null ? null : c0yU22;
            c0yU23.LIZ = 1;
            c0yU23.LIZIZ = 101;
            c0yU23.LIZJ = "teen mode";
            if (c0yU22 == null) {
                c0yU22 = null;
            }
            MvThemeData mvThemeData = this.LLJJIJIIJIL;
            if (mvThemeData == null || (strLIZLLL3 = mvThemeData.LIZLLL()) == null) {
                strLIZLLL3 = "";
            }
            C0yU1.LIZIZ(c0yU22, strLIZLLL3, "", "mv");
            C274340y2g.LIZ(false, this.LLJJIJIIJIL, new Pair(101, "teen mode"));
            return;
        }
        if (mvCreateVideoData.selectMediaList.isEmpty()) {
            02LM r6 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(this.LL.getString(2131838229));
            1ZRK.LIZ(r6, 3003, creativeToastBuilder);
            C0yU2 c0yU24 = this.LLJJJIL;
            C0yU2 c0yU25 = c0yU24 == null ? null : c0yU24;
            c0yU25.LIZ = 1;
            c0yU25.LIZIZ = 100;
            c0yU25.LIZJ = "media list is empty";
            if (c0yU24 == null) {
                c0yU24 = null;
            }
            MvThemeData mvThemeData2 = this.LLJJIJIIJIL;
            if (mvThemeData2 == null || (strLIZLLL2 = mvThemeData2.LIZLLL()) == null) {
                strLIZLLL2 = "";
            }
            C0yU1.LIZIZ(c0yU24, strLIZLLL2, "", "mv");
            C274340y2g.LIZ(false, this.LLJJIJIIJIL, new Pair(100, "media list is empty"));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
        MvThemeData mvThemeData3 = this.LLJJIJIIJIL;
        String strLJ = mvThemeData3 != null ? mvThemeData3.LJ() : null;
        boolean z = this.LLJJJJJIL;
        if (!C262910xiV.LIZ(mvCreateVideoData.selectMediaList) && strLJ != null) {
            0IEo r8 = new 0IEo();
            r8.LIZ.put("duration", Long.valueOf(jCurrentTimeMillis));
            r8.LIZ.put("pictureCount", Integer.valueOf(mvCreateVideoData.selectMediaList.size()));
            r8.LIZ.put("needServer", Boolean.valueOf(z));
            r8.LIZ.put("mvID", strLJ);
            0IKR.LJ("aweme_mv_generate_duration", 0, r8.LJ());
        }
        0AG4 r1 = new 0AG4();
        r1.LJ("content_type", "photo");
        r1.LJ("upload_type", "mv");
        047M.LJIIZILJ("upload_event_next", r1.LIZ);
        MvThemeData mvThemeData4 = this.LLJJIJIIJIL;
        String strLJ2 = mvThemeData4 != null ? mvThemeData4.LJ() : null;
        C268230xr5.LIZIZ(new l2$e(strLJ2));
        MvThemeData mvThemeData5 = this.LLJJIJIIJIL;
        C268230xr5.LIZIZ(new 0oad((mvThemeData5 == null || (effect2 = mvThemeData5.effect) == null) ? null : effect2.getResourceId()));
        C268230xr5.LIZIZ(new 0oat(strLJ2));
        MvThemeData mvThemeData6 = this.LLJJIJIIJIL;
        AVChallenge aVChallenge = this.LLJJJJ;
        ShortVideoContext shortVideoContext = this.LLJJJ;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        AVETParameter aVETParameter = this.LLJJIJIL;
        long j = this.LLJJLIIIJLLLLLLLZ;
        ArrayList<ImportVideoInfo> arrayList = this.LLJLIL;
        Intent intent = new Intent();
        C3134019Oo.LJII(intent, shortVideoContext.creativeModel);
        mvCreateVideoData.musicIds = (mvThemeData6 == null || (effect = mvThemeData6.effect) == null) ? null : effect.getMusic();
        if (mvThemeData6 != null && !TextUtils.isEmpty(mvThemeData6.LJ())) {
            AVUploadMiscInfoStruct aVUploadMiscInfoStruct = new AVUploadMiscInfoStruct();
            aVUploadMiscInfoStruct.mvThemeId = mvThemeData6.LJ();
            0Hro r16 = 0Hro.MV_TEMPLATE;
            aVUploadMiscInfoStruct.mvType = r16.getValue();
            MvModel mvModel = new MvModel();
            mvModel.setMvId(mvThemeData6.LJ());
            mvModel.setName(mvThemeData6.effect.getName());
            mvModel.setMvAnchor(mvThemeData6.isMvAnchor);
            aVUploadMiscInfoStruct.mvInfo = mvModel;
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(mvThemeData6.effect.getIconUrl().getUrlList());
            mvModel.setIconUrl(urlModel);
            aVUploadMiscInfoStruct.sourceId = mvThemeData6.sourceId;
            C3134019Oo.LIZIZ(intent).uploadMiscInfoStruct = aVUploadMiscInfoStruct;
            com.ss.android.ugc.aweme.creative.model.template.MvModel mvModel2 = C3134019Oo.LIZIZ(intent).mvModel;
            String strLJ3 = mvThemeData6.LJ();
            if (strLJ3 == null) {
                strLJ3 = "";
            }
            mvModel2.templateId = strLJ3;
            intent.putExtra("template_type", r16.getValue());
            MvModel mvModel3 = aVUploadMiscInfoStruct.mvInfo;
            intent.putExtra("template_name", mvModel3 != null ? mvModel3.getName() : null);
            Effect effect3 = mvThemeData6.effect;
            if (!C262910xiV.LIZ(effect3 != null ? effect3.getMusic() : null)) {
                Gson gson = new Gson();
                Effect effect4 = mvThemeData6.effect;
                C3134019Oo.LIZIZ(intent).recordEffectModel.firstStickerMusicIdsJson = GsonProtectorUtils.toJson(gson, effect4 != null ? effect4.getMusic() : null);
            }
            if (TextUtils.equals(mvThemeData6.LJ(), shortVideoContext.mBindMovieId)) {
                intent.putExtra("extra_bind_mv_id", shortVideoContext.mBindMovieId);
            }
            mvCreateVideoData.mvResUnzipPath = mvThemeData6.LIZJ();
            mvCreateVideoData.mvType = mvThemeData6.mvType;
            mvCreateVideoData.mvId = mvThemeData6.LJ();
            mvCreateVideoData.mvAutoSaveToast = mvThemeData6.mvAutoSaveToast;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(0cx1.LIZ(shortVideoContext.creativeInfo)));
        sbLIZ.append(0cx1.LIZJ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        mvCreateVideoData.contactVideoPath = strLIZIZ;
        C3134019Oo.LIZIZ(intent).mvModel.mvCreateVideoData = mvCreateVideoData;
        C3134019Oo.LIZIZ(intent).creativeFlowData = shortVideoContext.creativeFlowData;
        C3134019Oo.LIZIZ(intent).followUpPublishTrackerModel.followUpFirstItemId = 09eV.LJI;
        C3134019Oo.LIZIZ(intent).followUpPublishTrackerModel.followUpItemIdGroups = 09eV.LJII;
        C3134019Oo.LIZIZ(intent).followUpPublishTrackerModel.enterRecordFromFeed = true;
        C3134019Oo.LIZIZ(intent).followUpPublishTrackerModel.followUpPromoId = 09eV.LJIIJJI;
        intent.putExtra("key_mv_theme_enter", true);
        if (arrayList != null && !arrayList.isEmpty()) {
            C3134019Oo.LIZIZ(intent).albumModel.importInfoList = arrayList;
        }
        if (aVETParameter != null) {
            List arrayList2 = 0K7j.LJII().LIZ;
            if (aVChallenge != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(aVChallenge);
            }
            C3134019Oo.LIZIZ(intent).editModel.editPreviewInfo = new e(720, 1280).LIZ(mvCreateVideoData);
            intent.putExtra("challenge", (Serializable) arrayList2);
            intent.putExtra("shoot_way", aVETParameter.getShootWay());
            intent.putExtra("enter_from", shortVideoContext.enterFrom);
            0d0G.LIZLLL(intent, shortVideoContext.creativeInfo);
            C3134019Oo.LIZIZ(intent).recordData.shootMode = aVETParameter.getShootMode();
            C3134019Oo.LIZIZ(intent).draftInfoModel.newDraftId = aVETParameter.getNewDraftId();
            C3134019Oo.LIZIZ(intent).draftInfoModel.draftId = aVETParameter.getDraftId();
            intent.putExtra("origin", 0);
            intent.putExtra("content_type", "mv");
            intent.putExtra("content_source", "upload");
            C3134019Oo.LIZIZ(intent).editStickerModel.commentVideoModel = shortVideoContext.LJFF();
            C3134019Oo.LIZIZ(intent).ttsVoiceModel = shortVideoContext.ttsVoiceModel;
            intent.putExtra("extra_start_enter_edit_page", j);
            C3134019Oo.LIZIZ(intent).microAppModel = shortVideoContext.microAppModel;
            C3134019Oo.LIZIZ(intent).eventData.shootEnterMethod = shortVideoContext.enterMethod;
            intent.putExtra("commerce_data_in_tools_line", shortVideoContext.extraSession.commerceData);
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            intent.putExtra("extra_music_use_in_record_page_mv", (Serializable) aVMusicExtractAVMusic);
        }
        C0yU2 c0yU26 = this.LLJJJIL;
        (c0yU26 == null ? null : c0yU26).LIZ = 0;
        if (c0yU26 == null) {
            c0yU26 = null;
        }
        MvThemeData mvThemeData7 = this.LLJJIJIIJIL;
        if (mvThemeData7 == null || (strLIZLLL = mvThemeData7.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        C0yU1.LIZIZ(c0yU26, strLIZLLL, "", "mv");
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        02LM r12 = this.LL;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(r12, extras);
        02LM r13 = this.LL;
        try {
            extras2 = intent.getExtras();
        } catch (Exception unused2) {
            extras2 = null;
        }
        1Wi4.LJIIZILJ(r13, extras2);
        C274340y2g.LIZ(true, this.LLJJIJIIJIL, null);
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        String strLJ;
        String name;
        MvThemeData mvThemeData;
        String strLIZJ;
        int i3;
        if (i == 10001 && i2 == -1) {
            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
            this.LLJLIL.clear();
            int size = parcelableArrayListExtra.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    break;
                }
                MediaModel mediaModel = (MediaModel) ListProtector.get(parcelableArrayListExtra, i4);
                if (mediaModel.LJIILJJIL()) {
                    this.LLJLIL.clear();
                    break;
                } else {
                    this.LLJLIL.add(new ImportVideoInfo(mediaModel.width, mediaModel.height, 0, 0, String.valueOf(i4), mediaModel.duration, mediaModel.endTime - mediaModel.startTime, "", "", 0, 0.0f, mediaModel.LJFF(), mediaModel.LJFF(), false, (String) null, (AIGCInfo) null, 0L));
                    i4++;
                }
            }
            Bundle bundleB3 = 00fM.b3(intent, "key_extra_info");
            this.LLJJJJ = (AVChallenge) (bundleB3 != null ? bundleB3.getSerializable("Key_mv_challenge") : null);
            this.LLJJLIIIJLLLLLLLZ = intent.getLongExtra("extra_start_enter_edit_page", System.currentTimeMillis());
            final MvCreateVideoData mvCreateVideoData = new MvCreateVideoData();
            Iterator it2 = parcelableArrayListExtra.iterator();
            while (it2.hasNext()) {
                mvCreateVideoData.selectMediaList.add(((MediaModel) it2.next()).LJFF());
            }
            if (intent.getIntExtra("key_choose_scene", -1) == 31) {
                AVMusic serializableExtra = intent.getSerializableExtra("aweme_music");
                ShortVideoContext shortVideoContext = this.LLJJJ;
                (shortVideoContext == null ? null : shortVideoContext).creativeModel.musicBuzModel.musicOrigin = "single_song";
                if (shortVideoContext == null) {
                    shortVideoContext = null;
                }
                C276610yAz.LJII(serializableExtra, false, shortVideoContext.creativeModel.musicBuzModel);
            }
            MvThemeData mvThemeData2 = (MvThemeData) intent.getParcelableExtra("key_select_mv_data");
            this.LLJJIJIIJIL = mvThemeData2;
            this.LLJJJJJIL = mvThemeData2 != null ? mvThemeData2.needServerExecute : false;
            this.LLJJJ = (ShortVideoContext) intent.getParcelableExtra("key_short_video_context");
            ShortVideoContext shortVideoContext2 = this.LLJJJ;
            if (shortVideoContext2 == null) {
                shortVideoContext2 = null;
            }
            String strLJI = shortVideoContext2.LJI();
            ShortVideoContext shortVideoContext3 = this.LLJJJ;
            if (shortVideoContext3 == null) {
                shortVideoContext3 = null;
            }
            String str = shortVideoContext3.shootWay;
            if (str == null) {
                str = "";
            }
            MvThemeData mvThemeData3 = this.LLJJIJIIJIL;
            if (mvThemeData3 == null || (strLJ = mvThemeData3.LJ()) == null) {
                strLJ = "";
            }
            this.LLJJJIL = new C0yU2(strLJI, str, strLJ);
            ShortVideoContext shortVideoContext4 = this.LLJJJ;
            if (shortVideoContext4 == null) {
                shortVideoContext4 = null;
            }
            this.LLJJIJIL = shortVideoContext4.LJ();
            ShortVideoContext shortVideoContext5 = this.LLJJJ;
            if (shortVideoContext5 == null) {
                shortVideoContext5 = null;
            }
            0alL r8 = new 0alL(shortVideoContext5, "mv", parcelableArrayListExtra.size() > 1 ? "multiple_content" : "single_content", 0, parcelableArrayListExtra.size(), "photo", parcelableArrayListExtra.size() > 1, 0amU.LIZ(parcelableArrayListExtra), 0aoQ.LIZIZ(parcelableArrayListExtra), parcelableArrayListExtra, 0abS.LIZ(intent), 1792);
            MvThemeData mvThemeData4 = this.LLJJIJIIJIL;
            r8.LIZJ(mvThemeData4 != null ? mvThemeData4.LJ() : null);
            r8.LIZJ.LIZ(0, "is_capcut");
            MvThemeData mvThemeData5 = this.LLJJIJIIJIL;
            r8.LIZJ.LIZLLL(mvThemeData5 != null ? Integer.valueOf(mvThemeData5.isMvAnchor) : null, "is_mv_anchor");
            MvThemeData mvThemeData6 = this.LLJJIJIIJIL;
            if (mvThemeData6 != null) {
                Effect effect = mvThemeData6.effect;
                name = (effect == null || effect.getName() == null) ? "" : mvThemeData6.effect.getName();
            } else {
                name = null;
            }
            0AG4 r5 = r8.LIZJ;
            if (name == null) {
                name = "";
            }
            r5.LJ("mv_name", name);
            r8.LIZJ.LJ("tt_template_type", C19ME.LIZLLL(0Hro.MV_TEMPLATE));
            r8.LIZ();
            if (C262910xiV.LIZ(mvCreateVideoData.selectMediaList) || (mvThemeData = this.LLJJIJIIJIL) == null || (strLIZJ = mvThemeData.LIZJ()) == null || strLIZJ.length() <= 0) {
                return;
            }
            this.LLJL = System.currentTimeMillis();
            if (this.LLJJJJJIL) {
                0ohk r10 = LIZ();
                00fM.LJJZZI(500L, r10.LLJJJJLIIL, new ARunnableS12S1100000_22_I1(r10, this.LL.getString(2131821997), 4));
            } else {
                0ohk r102 = LIZ();
                00fM.LJJZZI(500L, r102.LLJJJJLIIL, new ARunnableS12S1100000_22_I1(r102, this.LL.getString(2131852248), 4));
            }
            03KK r7 = new 03KK();
            r7.element = 720;
            03KK r6 = new 03KK();
            r6.element = 1280;
            03KK r52 = new 03KK();
            r52.element = 1;
            MvThemeData mvThemeData7 = this.LLJJIJIIJIL;
            if (mvThemeData7 != null) {
                int i5 = mvThemeData7.resWidth;
                if (i5 != 0 && (i3 = mvThemeData7.resHeight) != 0) {
                    r7.element = i5;
                    r6.element = i3;
                    mvCreateVideoData.resDestWidth = i5;
                    mvCreateVideoData.resDestHeight = i3;
                }
                if (Intrinsics.LJI("AspectFill", mvThemeData7.resFillMode)) {
                    r52.element = 1;
                } else if (Intrinsics.LJI("AspectFit", mvThemeData7.resFillMode)) {
                    r52.element = 3;
                } else if (Intrinsics.LJI("AspectWidth", mvThemeData7.resFillMode)) {
                    r52.element = 2;
                } else if (Intrinsics.LJI("FreeMode", mvThemeData7.resFillMode)) {
                    r52.element = 4;
                } else if (Intrinsics.LJI("CenterZoom", mvThemeData7.resFillMode)) {
                    r52.element = 5;
                }
            }
            mvCreateVideoData.resFillMode = r52.element;
            mvCreateVideoData.srcSelectMediaList.clear();
            mvCreateVideoData.srcSelectMediaList.addAll(mvCreateVideoData.selectMediaList);
            010Q.LIZJ(new 0cwz(this, mvCreateVideoData, r7, r6, r52)).LJ(new 010N() { // from class: X.0y32
                public final Object then(010Q r27) {
                    k kVarLIZIZ;
                    k kVarLIZIZ2;
                    String strLIZLLL;
                    02xm.LIZ("MvMediaProcessImpl@1cbd.resizeBitmap$3");
                    final C274300y2c c274300y2c = this.LIZ;
                    if (c274300y2c.LLJJJJJIL) {
                        String strLIZJ2 = c274300y2c.LLJJIJIIJIL.LIZJ();
                        final MvCreateVideoData mvCreateVideoData2 = mvCreateVideoData;
                        VEMVAlgorithmConfig mVAlgorithmConfigs = VEUtils.getMVAlgorithmConfigs(strLIZJ2, mvCreateVideoData2.selectMediaList);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MvMediaProcessImpl serverExecute algorithmConfig is null ");
                        int i6 = 0;
                        sbLIZ.append(mVAlgorithmConfigs == null);
                        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                        if (mVAlgorithmConfigs == null) {
                            c274300y2c.LIZ().LIZLLL(new AwS516S0100000_26_I1(c274300y2c, 975));
                            C0yU2 c0yU2 = c274300y2c.LLJJJIL;
                            if (c0yU2 == null) {
                                c0yU2 = null;
                            }
                            c0yU2.LIZLLL = System.currentTimeMillis() - c274300y2c.LLJL;
                            c0yU2.LIZ = 1;
                            c0yU2.LIZIZ = 102;
                            c0yU2.LIZJ = "algorithmConfig is null";
                            C0yU2 c0yU22 = c274300y2c.LLJJJIL;
                            if (c0yU22 == null) {
                                c0yU22 = null;
                            }
                            MvThemeData mvThemeData8 = c274300y2c.LLJJIJIIJIL;
                            if (mvThemeData8 == null || (strLIZLLL = mvThemeData8.LIZLLL()) == null) {
                                strLIZLLL = "";
                            }
                            C0yU1.LIZIZ(c0yU22, strLIZLLL, "", "mv");
                            C274340y2g.LIZ(false, c274300y2c.LLJJIJIIJIL, new Pair(102, "algorithmConfig is null"));
                        } else {
                            final C0y34 c0y34 = (C0y34) c274300y2c.LLJLILLLLZIIL.getValue();
                            C0y36 c0y36 = new C0y36() { // from class: X.0y2w
                                @Override // X.C0y36
                                public final void LIZ(ArrayList<MvNetFileBean> arrayList) {
                                    List<String> list;
                                    String strLJIJJ;
                                    C274300y2c c274300y2c2 = c274300y2c;
                                    MvCreateVideoData mvCreateVideoData3 = mvCreateVideoData2;
                                    Iterator<MvNetFileBean> it3 = arrayList.iterator();
                                    while (it3.hasNext()) {
                                        MvNetFileBean next = it3.next();
                                        MvThemeData mvThemeData9 = c274300y2c2.LLJJIJIIJIL;
                                        if (mvThemeData9 != null && (list = mvThemeData9.algorithmKeyForSave) != null && list.contains(next.getAlgorithm()) && ((strLJIJJ = 04Nt.LJIJJ(next.getFilePath())) == null || (!w.LJIJ(strLJIJJ, ".mp4", false) && !w.LJIJ(strLJIJJ, "/mp4", false)))) {
                                            mvCreateVideoData3.photoToSave.add(next.getFilePath());
                                        }
                                        mvCreateVideoData3.newMaskFileData.add(next);
                                    }
                                    List<MvNetFileBean> list2 = c274300y2c.LLJJL;
                                    MvCreateVideoData mvCreateVideoData4 = mvCreateVideoData2;
                                    ArrayList arrayList2 = (ArrayList) list2;
                                    arrayList2.clear();
                                    arrayList2.addAll(mvCreateVideoData4.newMaskFileData);
                                    c274300y2c.LIZ().LIZLLL(new AwS398S0200000_26_I1(c274300y2c, mvCreateVideoData2, 107));
                                }

                                @Override // X.C0y36
                                public final void LIZIZ(String str2, ArrayList arrayList) {
                                    String strLIZLLL2;
                                    ((ArrayList) c274300y2c.LLJJL).addAll(arrayList);
                                    c274300y2c.LIZ().LIZLLL(new AwS139S1100000_26_I1(str2, c274300y2c, 18));
                                    C274300y2c c274300y2c2 = c274300y2c;
                                    C0yU2 c0yU23 = c274300y2c2.LLJJJIL;
                                    if (c0yU23 == null) {
                                        c0yU23 = null;
                                    }
                                    c0yU23.LIZLLL = System.currentTimeMillis() - c274300y2c2.LLJL;
                                    c0yU23.LIZ = 1;
                                    c0yU23.LIZIZ = 103;
                                    c0yU23.LIZJ = str2;
                                    C274300y2c c274300y2c3 = c274300y2c;
                                    C0yU2 c0yU24 = c274300y2c3.LLJJJIL;
                                    C0yU2 c0yU25 = c0yU24 != null ? c0yU24 : null;
                                    MvThemeData mvThemeData9 = c274300y2c3.LLJJIJIIJIL;
                                    if (mvThemeData9 == null || (strLIZLLL2 = mvThemeData9.LIZLLL()) == null) {
                                        strLIZLLL2 = "";
                                    }
                                    C0yU1.LIZIZ(c0yU25, strLIZLLL2, "", "mv");
                                    C274340y2g.LIZ(false, c274300y2c.LLJJIJIIJIL, new Pair(103, str2));
                                }
                            };
                            c0y34.getClass();
                            03KJ r53 = new 03KJ();
                            r53.element = "";
                            final 03KK r17 = new 03KK();
                            c0y34.LJ.clear();
                            ArrayList arrayList = new ArrayList();
                            05V8 r16 = new 05V8(mVAlgorithmConfigs.infos);
                            while (true) {
                                if (!r16.hasNext()) {
                                    break;
                                }
                                VEMVAlgorithmConfig.AlgorithmInfo algorithmInfo = (VEMVAlgorithmConfig.AlgorithmInfo) r16.next();
                                String str2 = algorithmInfo.photoPath;
                                if (str2 == null) {
                                    arrayList.clear();
                                    break;
                                }
                                C0y33 c0y33LIZ = c0y34.LIZ();
                                c0y33LIZ.getClass();
                                String strLIZIZ = 0FCP.LIZIZ(str2);
                                c0y33LIZ.LIZIZ.put(strLIZIZ, str2);
                                VEMVAlgorithmConfig.AlgorithmInfo.AlgorithmItem[] algorithmItemArr = algorithmInfo.items;
                                int length = algorithmItemArr.length;
                                String strLIZIZ2 = "";
                                String strLIZIZ3 = "";
                                while (i6 < length) {
                                    VEMVAlgorithmConfig.AlgorithmInfo.AlgorithmItem algorithmItem = algorithmItemArr[i6];
                                    VEMVAlgorithmConfig.MV_REESULT_OUT_TYPE mv_reesult_out_type = algorithmItem.result_out_type;
                                    int i7 = mv_reesult_out_type == null ? -1 : C0y37.LIZ[mv_reesult_out_type.ordinal()];
                                    if (i7 == 1 || i7 == 2) {
                                        if (algorithmItem.isNeedServerExecute) {
                                            MvNetFileBean mvNetFileBeanLIZ = c0y34.LIZ().LIZ(strLIZIZ, algorithmItem.algorithmName);
                                            if (mvNetFileBeanLIZ == null) {
                                                String str3 = algorithmItem.algorithmParamJson;
                                                if (str3 == null || str3.length() == 0) {
                                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                                    sbLIZ2.append(strLIZIZ3);
                                                    sbLIZ2.append(algorithmItem.algorithmName);
                                                    sbLIZ2.append(',');
                                                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
                                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                                    sbLIZ3.append(strLIZIZ2);
                                                    sbLIZ3.append(algorithmItem.result_out_type.ordinal());
                                                    sbLIZ3.append(',');
                                                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                                                } else {
                                                    C0y33 c0y33LIZ2 = c0y34.LIZ();
                                                    c0y33LIZ2.getClass();
                                                    String strLIZIZ4 = 0FCP.LIZIZ(str2);
                                                    c0y33LIZ2.LIZIZ.put(strLIZIZ4, str2);
                                                    if (algorithmItem.isNeedServerExecute && 03Tx.LIZ(algorithmItem.algorithmName)) {
                                                        MvNetFileBean mvNetFileBeanLIZ2 = c0y34.LIZ().LIZ(strLIZIZ4, algorithmItem.algorithmName);
                                                        if (mvNetFileBeanLIZ2 == null) {
                                                            TypedFile typedFile = new TypedFile("image/*", new 02xh(str2));
                                                            new p();
                                                            String str4 = algorithmItem.algorithmParamJson;
                                                            if (str4 == null || str4.length() == 0) {
                                                                kVarLIZIZ = null;
                                                                if (bej.p.LJIIZILJ.isChildrenMode() && bej.p.LJIIZILJ.isLogin()) {
                                                                    arrayList.add(((AfrApi) c0y34.LIZIZ.getValue()).getImageInfo(algorithmItem.algorithmName, strLIZIZ4, String.valueOf(algorithmItem.result_out_type.ordinal()), typedFile, kVarLIZIZ).LJJLIIIJL(new 03CB() { // from class: X.0yKe
                                                                        public final Object apply(Object obj) {
                                                                            ImageResponse imageResponse = new ImageResponse();
                                                                            imageResponse.status_code = -1;
                                                                            return imageResponse;
                                                                        }
                                                                    }).LJLILLLLZI(03wg.LIZ()));
                                                                }
                                                            } else {
                                                                try {
                                                                    kVarLIZIZ = p.LIZIZ(algorithmItem.algorithmParamJson);
                                                                } catch (Exception unused) {
                                                                }
                                                                if (bej.p.LJIIZILJ.isChildrenMode()) {
                                                                }
                                                            }
                                                        } else {
                                                            c0y34.LJ.add(mvNetFileBeanLIZ2);
                                                        }
                                                    }
                                                }
                                            } else {
                                                c0y34.LJ.add(mvNetFileBeanLIZ);
                                            }
                                        }
                                    } else if (i7 == 3 || i7 == 4) {
                                        C0y33 c0y33LIZ3 = c0y34.LIZ();
                                        c0y33LIZ3.getClass();
                                        String strLIZIZ5 = 0FCP.LIZIZ(str2);
                                        c0y33LIZ3.LIZIZ.put(strLIZIZ5, str2);
                                        if (algorithmItem.isNeedServerExecute && algorithmItem.algorithmName.length() > 0) {
                                            MvNetFileBean mvNetFileBeanLIZ3 = c0y34.LIZ().LIZ(strLIZIZ5, algorithmItem.algorithmName);
                                            if (mvNetFileBeanLIZ3 == null) {
                                                TypedFile typedFile2 = new TypedFile("image/*", new 02xh(str2));
                                                new p();
                                                String str5 = algorithmItem.algorithmParamJson;
                                                if (str5 == null || str5.length() == 0) {
                                                    kVarLIZIZ2 = null;
                                                    if (bej.p.LJIIZILJ.isChildrenMode() && bej.p.LJIIZILJ.isLogin()) {
                                                        arrayList.add(((AfrApi) c0y34.LIZIZ.getValue()).getVideoInfo(algorithmItem.algorithmName, strLIZIZ5, algorithmItem.result_out_type.ordinal(), typedFile2, kVarLIZIZ2).LJJLIIIJL(new 03CB() { // from class: X.0yKg
                                                            public final Object apply(Object obj) {
                                                                VideoResponse videoResponse = new VideoResponse();
                                                                videoResponse.status_code = -1;
                                                                return videoResponse;
                                                            }
                                                        }).LJLILLLLZI(03wg.LIZ()));
                                                    }
                                                } else {
                                                    try {
                                                        kVarLIZIZ2 = p.LIZIZ(algorithmItem.algorithmParamJson);
                                                    } catch (Exception unused2) {
                                                    }
                                                    if (bej.p.LJIIZILJ.isChildrenMode()) {
                                                    }
                                                }
                                            } else {
                                                c0y34.LJ.add(mvNetFileBeanLIZ3);
                                            }
                                        }
                                    }
                                    i6++;
                                }
                                String strLJJLIIIIJ = c0.LJJLIIIIJ(",", strLIZIZ3);
                                String strLJJLIIIIJ2 = c0.LJJLIIIIJ(",", strLIZIZ2);
                                if (strLJJLIIIIJ.length() > 0 && !bej.p.LJIIZILJ.isChildrenMode() && bej.p.LJIIZILJ.isLogin()) {
                                    arrayList.add(((AfrApi) c0y34.LIZIZ.getValue()).getImageInfo(strLJJLIIIIJ, strLIZIZ, strLJJLIIIIJ2, new TypedFile("image/*", new 02xh(str2)), (k) null).LJJLIIIJL(new 03CB() { // from class: X.0yKf
                                        public final Object apply(Object obj) {
                                            ImageResponse imageResponse = new ImageResponse();
                                            imageResponse.status_code = -1;
                                            return imageResponse;
                                        }
                                    }).LJLILLLLZI(03wg.LIZ()));
                                }
                                i6 = 0;
                            }
                            if (!arrayList.isEmpty()) {
                                c0y34.LIZLLL = 03D3.LJLLLL(arrayList, new AkS332S0200000_17_I1(r17, r53, 2)).LJJJLZIJ(new 03CB() { // from class: X.0yKd
                                    /* JADX WARN: Removed duplicated region for block: B:37:0x010b  */
                                    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final java.lang.Object apply(java.lang.Object r16) throws java.io.IOException {
                                        /*
                                            Method dump skipped, instructions count: 501
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C278990yKd.apply(java.lang.Object):java.lang.Object");
                                    }
                                }).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS61S0400000_26_I1((Object) r17, (C278150yGx) c0y36, (03D9<C278290yHl>) c0y34, (InterfaceC278380yHu) r53, (C278220yHe) 2), new AfS85S0300000_26_I1(r53, c0y36, c0y34, 3), new 03CI() { // from class: X.0y35
                                    public final void run() {
                                        03CW r0;
                                        03CW r02 = c0y34.LIZLLL;
                                        if (r02 == null || r02.isDisposed() || (r0 = c0y34.LIZLLL) == null) {
                                            return;
                                        }
                                        r0.dispose();
                                    }
                                });
                            } else if (c0y34.LJ.isEmpty()) {
                                05xg.LJIJI(0Pvl.LIZIZ, "MvNetModule submitRequest afrFileBeanList is empty");
                                c0y36.LIZIZ((String) r53.element, c0y34.LJ);
                            } else {
                                c0y36.LIZ(c0y34.LJ);
                            }
                        }
                    } else {
                        c274300y2c.LIZ().LIZLLL(new AwS398S0200000_26_I1(this.LIZ, mvCreateVideoData, 106));
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MvMediaProcessImpl@1cbd.resizeBitmap$3");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void quit() {
        010Q.LIZJ(new Callable() { // from class: X.0y2e
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("MvMediaProcessImpl@1cbd.quit$1");
                for (Map.Entry entry : ((LinkedHashMap) this.LL.LLJJJJLIIL).entrySet()) {
                    if (w.LJIJ((String) entry.getValue(), ".bmp", false)) {
                        03Bf.LJIJJ((String) entry.getValue());
                    }
                }
                Iterator it2 = ((ArrayList) this.LL.LLJJL).iterator();
                while (it2.hasNext()) {
                    03Bf.LJIJJ(((MvNetFileBean) it2.next()).getFilePath());
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MvMediaProcessImpl@1cbd.quit$1");
                return unit;
            }
        });
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
