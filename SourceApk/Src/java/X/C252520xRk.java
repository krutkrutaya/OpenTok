package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessBalanceParam;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.vesdk.runtime.VEMem;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import e24.z;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0xRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252520xRk {
    public static final void LIZ(final 02LM r4, final InterfaceC256290xXp interfaceC256290xXp, final ShortVideoContext shortVideoContext, final C267870xqV c267870xqV, final Function1 function1) {
        if (interfaceC256290xXp instanceof z) {
            z zVar = (z) interfaceC256290xXp;
            C257350xZX c257350xZXRg2 = zVar.Rg2();
            c257350xZXRg2.LIZ = shortVideoContext.cameraComponentModel.mWorkspace.LIZIZ().getPath();
            c257350xZXRg2.LIZIZ = shortVideoContext.cameraComponentModel.mWorkspace.LIZ().getPath();
            c257350xZXRg2.LJ = zVar.TX2().getMediaController();
            c257350xZXRg2.LIZLLL = shortVideoContext.enableSingleSegmentConcatUseCopy;
            c257350xZXRg2.LJI = !shortVideoContext.LJJJJLI();
            c257350xZXRg2.LJII = VEMem.getInstance().inLowMemMode();
            SettingsManager.LIZLLL().getClass();
            c257350xZXRg2.LJFF = SettingsManager.LIZ("pre_release_gpu_resource", false);
            c257350xZXRg2.LIZJ = C3176519c3.LIZIZ(shortVideoContext);
            c257350xZXRg2.LIZ(new InterfaceC257400xZc() { // from class: X.181D
                @Override // X.InterfaceC257400xZc
                public final void LIZ(int i, String str, String str2, String str3) {
                    b bVar;
                    StitchParams stitchParams;
                    b bVar2;
                    String str4 = str;
                    String str5 = str2;
                    C101950dRt.LIZ.step("av_video_edit", "concatEnd");
                    C252840xSG c252840xSG = new C252840xSG(str4, str5, str3, i);
                    MultiEditVideoStatusRecordData multiEditVideoStatusRecordDataLJFF = r1.LJFF(shortVideoContext, str3);
                    if (multiEditVideoStatusRecordDataLJFF != null && !shortVideoContext.LJJJJLI()) {
                        Iterator it2 = multiEditVideoStatusRecordDataLJFF.curMultiEditVideoRecordData.segmentDataList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                str5 = "";
                                str4 = "";
                                break;
                            } else {
                                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) it2.next();
                                if (multiEditVideoSegmentRecordData.enable && (str5 = multiEditVideoSegmentRecordData.audioPath) != null && (str4 = multiEditVideoSegmentRecordData.videoPath) != null) {
                                    break;
                                }
                            }
                        }
                        if (str4.length() == 0) {
                            str4 = c252840xSG.LIZ;
                        }
                        if (str5.length() == 0) {
                            str5 = c252840xSG.LIZIZ;
                        }
                    }
                    r1.LJ(r4, shortVideoContext);
                    C267890xqX c267890xqX = new C267890xqX(new C255590xWh(), System.currentTimeMillis(), shortVideoContext, interfaceC256290xXp.LLIIIL(), null, multiEditVideoStatusRecordDataLJFF, str4, str5);
                    new n5("VideoRecordNewActivity");
                    VideoPublishEditModel videoPublishEditModelLJFF = n5.LJFF(c267870xqV.LIZIZ(c267890xqX, shortVideoContext));
                    videoPublishEditModelLJFF.creativeModel.draftInfoModel.fromDraftPopup = true;
                    C19MJ.LJJLJLI(videoPublishEditModelLJFF);
                    int i2 = C2842318Aj.LIZ;
                    videoPublishEditModelLJFF.setMusicVolume(1.0f);
                    videoPublishEditModelLJFF.setVoiceVolume(videoPublishEditModelLJFF.isMuted() ? 0.0f : 1.0f);
                    if ((videoPublishEditModelLJFF.isFastImport() && videoPublishEditModelLJFF.isStickPointMode()) || videoPublishEditModelLJFF.isPhotoMvMode() || videoPublishEditModelLJFF.getSoundSyncFromAnchor()) {
                        videoPublishEditModelLJFF.setVoiceVolume(0.0f);
                    } else {
                        MicDataModel micDataModel = videoPublishEditModelLJFF.creativeModel.micDataModel;
                        float f = micDataModel.editDefaultVolume;
                        if (f != -1.0f && !micDataModel.editVolumeChangeMark) {
                            videoPublishEditModelLJFF.setVoiceVolume(f);
                        }
                    }
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLJFF.creativeModel.musicBuzModel);
                    videoPublishEditModelLJFF.setIsSoundLoop(Boolean.valueOf(aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.isMemeSong()));
                    VEPreviewParams vEPreviewParamsLJII = C2842018Ag.LJII(videoPublishEditModelLJFF, 0, 0, 7);
                    C189P c189p = new C189P();
                    c189p.LIZ = AFwS161S0000000_31_I1.get$arr$(163);
                    C189K c189kLIZ = C186U.LIZ(videoPublishEditModelLJFF.getVideoEditorType(), c189p);
                    NLEModel nLEModelLJLJJI = null;
                    c189kLIZ.LJJIIZ(null, vEPreviewParamsLJII, null, null);
                    NLEEditor nLEEditorLJIIIIZZ = c189kLIZ.LJIIIIZZ(vEPreviewParamsLJII);
                    nLEEditorLJIIIIZZ.commit();
                    nLEEditorLJIIIIZZ.done();
                    c189kLIZ.LJJII(nLEEditorLJIIIIZZ.getModel(), true);
                    VEPreviewMusicParams vEPreviewMusicParams = new VEPreviewMusicParams();
                    if (Intrinsics.LJI(videoPublishEditModelLJFF.getEnterFrom(), "single_song") && ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIFFI() && videoPublishEditModelLJFF.getOrigin() != 1) {
                        MusicBuzModel musicBuzModel = videoPublishEditModelLJFF.creativeModel.musicBuzModel;
                        if (musicBuzModel.musicLength - musicBuzModel.musicStart < c189kLIZ.LJJIFFI().getDuration()) {
                            MusicBuzModel musicBuzModel2 = videoPublishEditModelLJFF.creativeModel.musicBuzModel;
                            musicBuzModel2.musicStart = 0;
                            musicBuzModel2.musicStartFromCut = 0;
                            videoPublishEditModelLJFF.setMMusicStart(0);
                        }
                    }
                    AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLJFF.creativeModel.musicBuzModel);
                    if (videoPublishEditModelLJFF.isMusic() == 1 && ((videoPublishEditModelLJFF.getRecordMode() == 0 || ((BaseShortVideoContext) videoPublishEditModelLJFF).mIsFromDraft) && !u4.LJJII(videoPublishEditModelLJFF) && !C3131419No.LLILII(videoPublishEditModelLJFF) && !C3131419No.LLIL(videoPublishEditModelLJFF) && !C19IH.LJFF(videoPublishEditModelLJFF) && (aVMusicExtractAVMusic2 == null || !aVMusicExtractAVMusic2.hasExtendMusicList()))) {
                        vEPreviewMusicParams.mPath = videoPublishEditModelLJFF.getMMusicPath();
                        vEPreviewMusicParams.mInPoint = videoPublishEditModelLJFF.getMMusicStart();
                        vEPreviewMusicParams.bgmDelay = videoPublishEditModelLJFF.getRecordBgmDelay();
                        if (videoPublishEditModelLJFF.getLoudnessBalanceParam() != null) {
                            LoudnessBalanceParam loudnessBalanceParam = videoPublishEditModelLJFF.getLoudnessBalanceParam();
                            vEPreviewMusicParams.bgmLoudness = loudnessBalanceParam != null ? loudnessBalanceParam.getBgmLoudness() : 0.0d;
                            LoudnessBalanceParam loudnessBalanceParam2 = videoPublishEditModelLJFF.getLoudnessBalanceParam();
                            vEPreviewMusicParams.peakLoudness = loudnessBalanceParam2 != null ? loudnessBalanceParam2.getPeakLoudness() : 0.0d;
                            LoudnessBalanceParam loudnessBalanceParam3 = videoPublishEditModelLJFF.getLoudnessBalanceParam();
                            vEPreviewMusicParams.avgLoudness = loudnessBalanceParam3 != null ? loudnessBalanceParam3.getAvgLoudness() : 0.0d;
                        }
                        vEPreviewMusicParams.mDuration = C2881318Pj.LIZIZ(videoPublishEditModelLJFF.getCurMusicServerLength(), videoPublishEditModelLJFF.getMMusicPath());
                        if (aVMusicExtractAVMusic2 == null || aVMusicExtractAVMusic2.getShootDuration() <= 0 || Math.abs(vEPreviewMusicParams.mDuration - aVMusicExtractAVMusic2.getShootDuration()) < 1000) {
                            vEPreviewMusicParams.mShootDuration = vEPreviewMusicParams.mDuration;
                        } else {
                            vEPreviewMusicParams.mShootDuration = aVMusicExtractAVMusic2.getShootDuration();
                        }
                        if (videoPublishEditModelLJFF.isCurrentAutoCutMode()) {
                            x.LIZ.getClass();
                            C18LP c18lpLJJIFFI = c189kLIZ.LJJIFFI();
                            long jLJJIFFI = x.LJJIFFI((!(c18lpLJJIFFI instanceof b) || (bVar2 = (b) c18lpLJJIFFI) == null) ? null : bVar2.LJLJJI());
                            if (jLJJIFFI > 0) {
                                vEPreviewMusicParams.mShootDuration = (int) jLJJIFFI;
                            }
                        }
                        vEPreviewMusicParams.mVolume = videoPublishEditModelLJFF.getMusicVolume();
                        vEPreviewMusicParams.musicId = videoPublishEditModelLJFF.getMusicId();
                        vEPreviewMusicParams.musicName = aVMusicExtractAVMusic2 != null ? aVMusicExtractAVMusic2.musicName : null;
                        vEPreviewMusicParams.soundSpeed = Float.valueOf(videoPublishEditModelLJFF.creativeModel.musicBuzModel.soundSpeed);
                        vEPreviewMusicParams.changeTone = Boolean.valueOf(videoPublishEditModelLJFF.creativeModel.musicBuzModel.changeTone);
                        vEPreviewMusicParams.previewStartTime = videoPublishEditModelLJFF.getPreviewStartTime().floatValue();
                        vEPreviewMusicParams.isFastImport = videoPublishEditModelLJFF.isFastImport();
                        vEPreviewMusicParams.isSoundLoop = videoPublishEditModelLJFF.getIsSoundLoop().booleanValue();
                        if (videoPublishEditModelLJFF.isStitchMode() && (stitchParams = videoPublishEditModelLJFF.getStitchParams()) != null && stitchParams.isPGCMusic() && stitchParams.getMusicStart() >= 0) {
                            long duration = stitchParams.getDuration();
                            vEPreviewMusicParams.muteStart = 0;
                            vEPreviewMusicParams.muteEnd = (int) duration;
                        }
                        if (!C3131419No.LLIILZL(videoPublishEditModelLJFF) || videoPublishEditModelLJFF.isFromCrash() || ((BaseShortVideoContext) videoPublishEditModelLJFF).mIsFromDraft) {
                            c189kLIZ.LJIIL(vEPreviewMusicParams, null);
                        }
                    } else if (videoPublishEditModelLJFF.isDraftMusicIllegal()) {
                        if (aVMusicExtractAVMusic2 == null) {
                            vEPreviewMusicParams.isMusicIllegal = true;
                            c189kLIZ.LJIIL(vEPreviewMusicParams, null);
                        }
                    } else if (aVMusicExtractAVMusic2 == null && videoPublishEditModelLJFF.isPhotoMvMode()) {
                        c189kLIZ.LJIIL(vEPreviewMusicParams, null);
                    }
                    if (videoPublishEditModelLJFF.isMusic() == 1 && videoPublishEditModelLJFF.getRecordMode() == 1) {
                        videoPublishEditModelLJFF.setMMusicPath((String) null);
                    }
                    if (videoPublishEditModelLJFF.isCurrentAutoCutMode() && !videoPublishEditModelLJFF.isFromCrash() && !videoPublishEditModelLJFF.creativeModel.draftInfoModel.isDraft) {
                        1HG0.LIZ(LogLevel.LEVEL_INFO, "TikTokEditPreviewComponent update AutoCut template nledata");
                        AutoCutAnchorModel autoCutAnchorModel = videoPublishEditModelLJFF.creativeModel.autoCutAnchorModel;
                        x xVar = x.LIZ;
                        C18LP c18lpLJJIFFI2 = c189kLIZ.LJJIFFI();
                        if ((c18lpLJJIFFI2 instanceof b) && (bVar = (b) c18lpLJJIFFI2) != null) {
                            nLEModelLJLJJI = bVar.LJLJJI();
                        }
                        int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
                        xVar.getClass();
                        autoCutAnchorModel.nleData = x.LJJZ(nLEModelLJLJJI, value);
                    }
                    videoPublishEditModelLJFF.setNleData(c189kLIZ.LJJIFFI().LJJIJL());
                    function1.invoke(videoPublishEditModelLJFF);
                }
            });
        }
    }
}
