package X;

import android.os.Looper;
import com.bytedance.ies.nle.editor_jni.INLEListenerAsyncOnDone;
import com.bytedance.ies.nle.editor_jni.INLEListenerBeginVideoFrame;
import com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEAlgorithmCallbackWrapper;
import com.bytedance.ies.nle.editor_jni.NLEAlgorithmController;
import com.bytedance.ies.nle.editor_jni.NLEAlgorithmPath;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEClipAlgorithmParam;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nleeditor.NLE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AwS1S1402000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2884918Qt extends C2872918Md implements INLERhythmPointRuntime {
    public NLEEditor LJ;
    public C2885118Qv LJFF;

    public C2884918Qt(C3207419h2 c3207419h2, NLEEditor nLEEditor) {
        super(c3207419h2);
        this.LJ = nLEEditor;
    }

    public static NLESegmentAudio LIZJ(int i, int i2, String str) {
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        nLESegmentAudio.setTimeClipStart(0p7I.LIZJ(i));
        nLESegmentAudio.setTimeClipEnd(0p7I.LIZJ(i2));
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        if (str == null) {
            str = "";
        }
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setResourceType(NLEResType.ALGORITHM_AUDIO);
        nLEResourceAV.setDuration(nLESegmentAudio.getTimeClipEnd() - nLESegmentAudio.getTimeClipStart());
        nLESegmentAudio.setAVFile(nLEResourceAV);
        return nLESegmentAudio;
    }

    public static List LIZLLL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (next.getTrackType() == NLETrackType.AUDIO && (slots = next.getSlots()) != null && slots.size() == 1 && (Intrinsics.LJI(next.getExtra("AudioTrackType"), "BGM") || Intrinsics.LJI(next.getExtra("AudioTrackType"), "REVERSE_AUDIO"))) {
                    arrayList.add(next);
                }
            }
        }
        return arrayList;
    }

    public final NLEAlgorithmController LJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEAlgorithmController) c3207419h2.LJIIIIZZ.getValue();
    }

    public final int LJFF(boolean z) {
        NLEModel model;
        NLEEditor nLEEditor;
        NLEEditor nLEEditor2 = this.LJ;
        if (nLEEditor2 == null || (model = nLEEditor2.getModel()) == null) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_ERROR, "NLEVEPublic2: removeAllVideoSound error, model is null");
            }
            return NLEError.FAILED.swigValue();
        }
        NLETrack mainTrack = model.getMainTrack(true);
        if (mainTrack != null) {
            Iterator<NLETrackSlot> it2 = mainTrack.getSortedSlots().iterator();
            while (it2.hasNext()) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(it2.next().getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    nLESegmentVideoDynamicCast.setEnableAudio(false);
                }
            }
            if (z && (nLEEditor = this.LJ) != null) {
                nLEEditor.commit();
            }
        }
        return 0;
    }

    public final int LJI(String str, int i, int i2, NLEAlgorithmPath nLEAlgorithmPath) {
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: setMusicAndResultInner: ");
            sbLIZ.append(str);
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ == null) {
            return -1;
        }
        return (nLEAlgorithmControllerLJ.initSmartAlgorithm(0p7I.LIZJ(i), 0p7I.LIZJ(i2), nLEAlgorithmPath) < 0 || LJII(str, i, i2, true) < 0) ? -1 : 0;
    }

    public final int LJII(String str, int i, int i2, boolean z) {
        NLEModel model;
        NLE nle = NLE.INSTANCE;
        NLELoggerListener logger = nle.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: setMusicAndResultInnerSetModel: ");
            sbLIZ.append(str);
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        NLEEditor nLEEditor = this.LJ;
        if (nLEEditor != null && (model = nLEEditor.getModel()) != null) {
            List listLIZLLL = LIZLLL(model);
            if (((ArrayList) listLIZLLL).isEmpty()) {
                NLELoggerListener logger2 = nle.getLogger();
                if (logger2 != null) {
                    LogLevel logLevel2 = LogLevel.LEVEL_DEBUG;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLEVEPublic2: add algorithm audio track: ");
                    sbLIZ2.append(str);
                    logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                }
                NLETrack nLETrack = new NLETrack();
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                nLETrackSlot.setMainSegment(LIZJ(i, i2, str));
                nLETrackSlot.setStartTime(0L);
                nLETrackSlot.setEndTime(0p7I.LIZJ(i2 - i));
                nLETrack.addSlot(nLETrackSlot);
                model.addTrack(nLETrack);
            } else {
                Iterator it2 = ((ArrayList) listLIZLLL).iterator();
                while (it2.hasNext()) {
                    NLETrack nLETrack2 = (NLETrack) it2.next();
                    NLELoggerListener logger3 = NLE.INSTANCE.getLogger();
                    if (logger3 != null) {
                        LogLevel logLevel3 = LogLevel.LEVEL_DEBUG;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("NLEVEPublic2: replace algorithm audio clip path: ");
                        sbLIZ3.append(str);
                        logger3.onLog(logLevel3, 02y4.LIZIZ(sbLIZ3));
                    }
                    if (nLETrack2.getSlots().size() == 0) {
                        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                        nLETrackSlot2.setMainSegment(LIZJ(i, i2, str));
                        nLETrackSlot2.setStartTime(0L);
                        nLETrackSlot2.setEndTime(0p7I.LIZJ(i2 - i));
                        nLETrack2.addSlot(nLETrackSlot2);
                    } else {
                        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrack2.getSortedSlots().get(0).getMainSegment());
                        if (nLESegmentAudioDynamicCast != null) {
                            NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
                            nLESegmentAudioDynamicCast.setTimeClipStart(0p7I.LIZJ(i));
                            nLESegmentAudioDynamicCast.setTimeClipEnd(0p7I.LIZJ(i2));
                            if (aVFile != null) {
                                aVFile.setResourceFile(str != null ? str : "");
                                aVFile.setResourceType(NLEResType.ALGORITHM_AUDIO);
                            } else {
                                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                                nLEResourceAV.setResourceFile(str != null ? str : "");
                                nLEResourceAV.setResourceType(NLEResType.ALGORITHM_AUDIO);
                                nLESegmentAudioDynamicCast.setAVFile(nLEResourceAV);
                            }
                        }
                    }
                }
            }
        }
        return LJFF(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.18Qv, com.bytedance.ies.nle.editor_jni.NLEAlgorithmCallbackWrapper] */
    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int beginGenVideoFrames(int i, final INLEListenerBeginVideoFrame iNLEListenerBeginVideoFrame) {
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ == 0 || iNLEListenerBeginVideoFrame == null) {
            return -1;
        }
        ?? r0 = new NLEAlgorithmCallbackWrapper() { // from class: X.18Qv
            @Override // com.bytedance.ies.nle.editor_jni.NLEAlgorithmCallbackWrapper
            public final void onProgress(float f) {
                INLEListenerBeginVideoFrame iNLEListenerBeginVideoFrame2 = iNLEListenerBeginVideoFrame;
                if (iNLEListenerBeginVideoFrame2 != null) {
                    iNLEListenerBeginVideoFrame2.onProgress(f);
                }
            }
        };
        this.LJFF = r0;
        return nLEAlgorithmControllerLJ.beginGenVideoFrames(i, r0);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int beginGenVideoFrames(String str, INLEListenerBeginVideoFrame iNLEListenerBeginVideoFrame) {
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int cancelGenVideoFrame(int i) {
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ != null) {
            return nLEAlgorithmControllerLJ.cancelGenVideoFrame(i);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int cancelGenVideoFrame(String str) {
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int genRandomSolve() {
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ != null) {
            return nLEAlgorithmControllerLJ.genRandomSolve();
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int genSmartCutting() {
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ != null) {
            return nLEAlgorithmControllerLJ.genSmartCutting();
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final VecNLEClipAlgorithmParam getAllVideoRangeData() {
        VecNLEClipAlgorithmParam allVideoRangeData;
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        return (nLEAlgorithmControllerLJ == null || (allVideoRangeData = nLEAlgorithmControllerLJ.getAllVideoRangeData()) == null) ? new VecNLEClipAlgorithmParam() : allVideoRangeData;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int initBingoAlgorithm() {
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ != null) {
            nLEAlgorithmControllerLJ.reInitSmartAlgorithmIfPossible();
        }
        return removeAllVideoSound();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int removeAllVideoSound() {
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEVEPublic2: removeAllVideoSound");
        }
        return LJFF(true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int removeMusic(int i) {
        NLEEditor nLEEditor;
        NLEModel model;
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: removeMusic: ");
            sbLIZ.append(i);
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        if (i >= 0 && (nLEEditor = this.LJ) != null && (model = nLEEditor.getModel()) != null) {
            Iterator it2 = ((ArrayList) LIZLLL(model)).iterator();
            while (it2.hasNext()) {
                model.removeTrack((NLETrack) it2.next());
            }
        }
        return restoreAllVideoSound();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int restoreAllVideoSound() {
        NLEModel model;
        NLE nle = NLE.INSTANCE;
        NLELoggerListener logger = nle.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEVEPublic2: restoreAllVideoSound");
        }
        NLEEditor nLEEditor = this.LJ;
        if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
            NLELoggerListener logger2 = nle.getLogger();
            if (logger2 != null) {
                logger2.onLog(LogLevel.LEVEL_ERROR, "NLEVEPublic2: restoreAllVideoSound error, model is null");
            }
            return NLEError.FAILED.swigValue();
        }
        NLETrack mainTrack = model.getMainTrack(true);
        if (mainTrack == null) {
            return 0;
        }
        Iterator<NLETrackSlot> it2 = mainTrack.getSortedSlots().iterator();
        while (it2.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(it2.next().getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setEnableAudio(true);
            }
        }
        NLEEditor nLEEditor2 = this.LJ;
        if (nLEEditor2 == null) {
            return 0;
        }
        nLEEditor2.commit();
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int setMusicAndResult(String str, int i, int i2, NLEAlgorithmPath nLEAlgorithmPath) throws InterruptedException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        03KK r8 = new 03KK();
        r8.element = -1;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            r8.element = LJI(str, i, i2, nLEAlgorithmPath);
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            0tky.LIZIZ(new AwS1S1402000_31_I1(r8, this, str, i, i2, nLEAlgorithmPath, countDownLatch, 0));
            try {
                countDownLatch.await();
            } catch (Exception e) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_WARNING;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: setMusicAndResult: ");
                    sbLIZ.append(e);
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
        if (logger2 != null) {
            logger2.onLog(LogLevel.LEVEL_DEBUG, "NLEVEPublic2: setMusicAndResult: result: " + r8.element + ", cost: " + (System.currentTimeMillis() - jCurrentTimeMillis));
        }
        return r8.element;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final void setMusicAndResultAsync(String str, final int i, final int i2, final NLEAlgorithmPath nLEAlgorithmPath, final INLEListenerAsyncOnDone iNLEListenerAsyncOnDone) throws InterruptedException {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            final 03KK r2 = new 03KK();
            r2.element = LJII(str, i, i2, false);
            00fM.LJJLJ(LIZ(), new Runnable() { // from class: X.18Qu
                @Override // java.lang.Runnable
                public final void run() {
                    C2884918Qt c2884918Qt = this.LL;
                    int i3 = i;
                    int i4 = i2;
                    NLEAlgorithmPath nLEAlgorithmPath2 = nLEAlgorithmPath;
                    03KK r5 = r2;
                    INLEListenerAsyncOnDone iNLEListenerAsyncOnDone2 = iNLEListenerAsyncOnDone;
                    long j = jCurrentTimeMillis;
                    02xm.LIZ("NLERhythmPointRuntimeImplPublic@5f50.setMusicAndResultAsync$1L");
                    NLEEditor nLEEditor = c2884918Qt.LJ;
                    if (nLEEditor != null) {
                        nLEEditor.commit();
                    }
                    NLEAlgorithmController nLEAlgorithmControllerLJ = c2884918Qt.LJ();
                    int i5 = -1;
                    if (nLEAlgorithmControllerLJ != null && nLEAlgorithmControllerLJ.initSmartAlgorithm(0p7I.LIZJ(i3), 0p7I.LIZJ(i4), nLEAlgorithmPath2) >= 0 && r5.element >= 0) {
                        i5 = 0;
                    }
                    if (iNLEListenerAsyncOnDone2 != null) {
                        iNLEListenerAsyncOnDone2.onDone(i5);
                    }
                    NLELoggerListener logger = NLE.INSTANCE.getLogger();
                    if (logger != null) {
                        LogLevel logLevel = LogLevel.LEVEL_DEBUG;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NLEVEPublic2: setMusicAndResultAsync: result: ");
                        sbLIZ.append(i5);
                        sbLIZ.append(", cost: ");
                        sbLIZ.append(System.currentTimeMillis() - j);
                        logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    }
                    02xm.LIZIZ("NLERhythmPointRuntimeImplPublic@5f50.setMusicAndResultAsync$1L");
                }
            });
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        03KK r6 = new 03KK();
        r6.element = -1;
        0tky.LIZIZ(new AwS1S1402000_31_I1(r6, this, str, i, i2, nLEAlgorithmPath, countDownLatch, 1));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                LogLevel logLevel = LogLevel.LEVEL_WARNING;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLEVEPublic2: setMusicAndResult: ");
                sbLIZ.append(e);
                logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
            }
        }
        NLEEditor nLEEditor = this.LJ;
        if (nLEEditor != null) {
            nLEEditor.commit();
        }
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        int i3 = (nLEAlgorithmControllerLJ == null || nLEAlgorithmControllerLJ.initSmartAlgorithm(0p7I.LIZJ(i), 0p7I.LIZJ(i2), nLEAlgorithmPath) < 0 || r6.element < 0) ? -1 : 0;
        if (iNLEListenerAsyncOnDone != null) {
            iNLEListenerAsyncOnDone.onDone(i3);
        }
        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
        if (logger2 != null) {
            LogLevel logLevel2 = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NLEVEPublic2: setMusicAndResultAsync: result: ");
            sbLIZ2.append(i3);
            sbLIZ2.append(", cost: ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime
    public final int updateAlgorithmFromNormal() {
        NLE nle = NLE.INSTANCE;
        NLELoggerListener logger = nle.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEVEPublic2: updateAlgorithmFromNormal");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        NLEAlgorithmController nLEAlgorithmControllerLJ = LJ();
        if (nLEAlgorithmControllerLJ != null) {
            nLEAlgorithmControllerLJ.reInitSmartAlgorithmIfPossible();
        }
        int iRemoveAllVideoSound = removeAllVideoSound();
        NLELoggerListener logger2 = nle.getLogger();
        if (logger2 != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: updateAlgorithmFromNormal, result: ");
            sbLIZ.append(iRemoveAllVideoSound);
            sbLIZ.append(", cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            logger2.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        return iRemoveAllVideoSound;
    }
}
