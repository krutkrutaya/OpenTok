package sz4;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03ls;
import X.0OvN;
import X.0ydI;
import X.1aEn;
import X.C2872818Mc;
import X.C2872918Md;
import X.C3207219h0;
import X.C3207419h2;
import X.C3207819h6;
import X.C3207919h7;
import X.C3208019h8;
import X.C3208119h9;
import X.C3208319hB;
import X.C3208419hC;
import X.C3208619hE;
import X.C3209219hK;
import X.C3209819hQ;
import X.C3210419hW;
import X.SurfaceHolderCallbackC3207119gz;
import Y.ARunnableS1S0100100_18_I1;
import Y.ARunnableS20S0210000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEAsyncRenderPlayStatusListener;
import com.bytedance.ies.nle.editor_jni.INLEListenerAsyncReleaseEngineUnitResource;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.INLEListenerKeyframe;
import com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEModelChangeListener;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadConfig;
import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener;
import com.bytedance.ies.nle.editor_jni.KeyFrameCalcalator;
import com.bytedance.ies.nle.editor_jni.KeyframeType;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaPublicJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEMediaRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLEResourceManager;
import com.bytedance.ies.nle.editor_jni.NLESeekCallbackColorSpace;
import com.bytedance.ies.nle.editor_jni.NLESeekCallbackFlag;
import com.bytedance.ies.nle.editor_jni.NLESeekCallbackFrame;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESeekWithCallbackListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESetRangeMode;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.bytedance.ies.nle.editor_jni.VecFloat;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class i extends C2872918Md implements INLEPlayer {
    public static final /* synthetic */ int LJJJJJ = 0;
    public final NLEMediaConfig LJ;
    public NLEEditor LJFF;
    public b LJI;
    public C3207219h0 LJII;
    public final List<INLEListenerCommon> LJIIIIZZ;
    public final List<INLEListenerCommon> LJIIIZ;
    public final List<INLEPurePlayer.INLEPurePlayerInfoListener> LJIIJ;
    public INLEListenerCommon LJIIJJI;
    public final ConcurrentHashMap<Long, INLEListenerSeek> LJIIL;
    public final ConcurrentHashMap<Long, INLEListenerSeek> LJIILIIL;
    public final ConcurrentHashMap<Long, Function1<Long, Unit>> LJIILJJIL;
    public final ConcurrentHashMap<Long, Function2<Long, NLESeekCallbackFrame, Unit>> LJIILL;
    public C2872818Mc LJIILLIIL;
    public long LJIIZILJ;
    public 0ydI LJIJ;
    public INLEListenerFirstFrame LJIJI;
    public final Object LJIJJ;
    public volatile boolean LJIJJLI;
    public C3209219hK LJIL;
    public C3207919h7 LJJ;
    public boolean LJJI;
    public long LJJIFFI;
    public NLEListenerGetImageWrapper LJJII;
    public INLEListenerPlayerStatus LJJIII;
    public INLEListenerAsyncReleaseEngineUnitResource LJJIIJ;
    public SurfaceHolderCallbackC3207119gz LJJIIJZLJL;
    public SurfaceView LJJIIZ;
    public TextureView LJJIIZI;
    public INLEListenerSurfaceStatus LJJIJ;
    public final AtomicBoolean LJJIJIIJI;
    public final AtomicBoolean LJJIJIIJIL;
    public INLEListenerKeyframe LJJIJIL;
    public final 02zH LJJIJL;
    public final AtomicBoolean LJJIJLIJ;
    public INLEModelChangeListener LJJIL;
    public boolean LJJIZ;
    public WeakReference<Function0<Boolean>> LJJJ;
    public final List<INLEResourceDownloadStatusListener> LJJJI;
    public C3207819h6 LJJJIL;
    public NLEResourceManager LJJJJ;
    public long LJJJJI;
    public INLEListenerVideoOutput LJJJJIZL;

    public i(C3207419h2 c3207419h2, NLEMediaConfig nLEMediaConfig, NLEEditor nLEEditor) {
        super(c3207419h2);
        this.LJ = nLEMediaConfig;
        this.LJFF = nLEEditor;
        this.LJIIIIZZ = new CopyOnWriteArrayList();
        this.LJIIIZ = new CopyOnWriteArrayList();
        this.LJIIJ = new CopyOnWriteArrayList();
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIILIIL = new ConcurrentHashMap<>();
        this.LJIILJJIL = new ConcurrentHashMap<>();
        this.LJIILL = new ConcurrentHashMap<>();
        this.LJIJJ = new Object();
        this.LJJIJIIJI = new AtomicBoolean(false);
        this.LJJIJIIJIL = new AtomicBoolean(false);
        this.LJJIJL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(798));
        this.LJJIJLIJ = new AtomicBoolean(false);
        this.LJJJI = new CopyOnWriteArrayList();
        if (this.LJJJIL == null) {
            this.LJJJIL = new C3207819h6(this);
        }
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.addNLEResourceDownloadStatusListener(this.LJJJIL);
        }
    }

    public final void LIZJ(int i, long j, long j2) {
        synchronized (this.LJIJJ) {
            if (j != this.LJJIFFI) {
                return;
            }
            C3209219hK c3209219hK = this.LJIL;
            C3207919h7 c3207919h7 = (i <= 0 || c3209219hK == null) ? null : new C3207919h7(i, j2, c3209219hK);
            this.LJJ = c3207919h7;
            this.LJJI = c3207919h7 != null;
        }
    }

    public final long LIZLLL() {
        long j;
        synchronized (this.LJIJJ) {
            this.LJIJJLI = true;
            j = this.LJJIFFI + 1;
            this.LJJIFFI = j;
            INLEListenerFirstFrame iNLEListenerFirstFrame = this.LJIJI;
            this.LJIL = iNLEListenerFirstFrame != null ? new C3209219hK(iNLEListenerFirstFrame) : null;
            this.LJJ = null;
            this.LJJI = true;
        }
        return j;
    }

    public final void LJ(long j) {
        synchronized (this.LJIJJ) {
            if (j != this.LJJIFFI) {
                return;
            }
            this.LJJ = null;
            this.LJJI = false;
        }
    }

    public final void LJFF() {
        if (this.LJI == null) {
            b bVar = new b(this.LJ.getEnableCatchExceptionInCallback());
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ != null) {
                nLEPlayerLJIIIIZZ.addMessageListener(bVar);
            }
            bVar.delete();
            this.LJI = bVar;
        }
    }

    public final Gson LJI() {
        return (Gson) this.LJJIJL.getValue();
    }

    public final NLEMediaRuntimeController LJII() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEMediaRuntimeController) c3207419h2.LJ.getValue();
    }

    public final NLEPlayer LJIIIIZZ() {
        return this.LIZ.LIZIZ();
    }

    public final void LJIIIZ(NLEChromaChannel nLEChromaChannel, String str) {
        C3208619hE c3208619hE = (C3208619hE) GsonProtectorUtils.fromJson(LJI(), str, C3208619hE.class);
        NLESegmentChromaChannel segment = nLEChromaChannel.getSegment();
        c3208619hE.LIZIZ.getClass();
        segment.setIntensity(0.0f);
        NLESegmentChromaChannel segment2 = nLEChromaChannel.getSegment();
        c3208619hE.LIZJ.getClass();
        segment2.setShadow(0.0f);
        c3208619hE.LIZ.getClass();
        nLEChromaChannel.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getChromaChannelIntensity(), String.valueOf(nLEChromaChannel.getSegment().getIntensity()));
        nLEChromaChannel.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getChromaChannelShadow(), String.valueOf(nLEChromaChannel.getSegment().getShadow()));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.19h0, java.lang.Object] */
    public final void LJIIJ() {
        if (this.LJII == null) {
            ?? r1 = new 0OvN() { // from class: X.19h0
                public final void LIZ(int i, int i2, float f, String str) {
                    INLEListenerCommon iNLEListenerCommon = this.LIZ.LJIIJJI;
                    if (iNLEListenerCommon != null) {
                        iNLEListenerCommon.onCallback(i, i2, f, str);
                    }
                }

                public final void LIZIZ(int i, final int i2, final float f, String str) {
                    Long lValueOf;
                    Long lLJIILIIL;
                    if (i != 4097) {
                        C3209219hK c3209219hK = null;
                        if (i != 4101) {
                            if (i == 4133) {
                                final i iVar = this.LIZ;
                                if (iVar.LJJJJIZL != null) {
                                    00fM.LJJLJ(iVar.LIZ(), new Runnable() { // from class: X.18S3
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            i iVar2 = iVar;
                                            int i3 = i2;
                                            float f2 = f;
                                            02xm.LIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$4L");
                                            INLEListenerVideoOutput iNLEListenerVideoOutput = iVar2.LJJJJIZL;
                                            if (iNLEListenerVideoOutput != null) {
                                                iNLEListenerVideoOutput.onRefresh(i3, 0p7I.LIZLLL((long) f2));
                                            }
                                            02xm.LIZIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$4L");
                                        }
                                    });
                                }
                            } else if (i == 4144) {
                                INLEListenerAsyncReleaseEngineUnitResource iNLEListenerAsyncReleaseEngineUnitResource = this.LIZ.LJJIIJ;
                                if (iNLEListenerAsyncReleaseEngineUnitResource != null) {
                                    iNLEListenerAsyncReleaseEngineUnitResource.onReleaseEngineUnitResourceSuccess();
                                }
                                this.LIZ.LJJIIJ = null;
                            } else if (i == 4145) {
                                INLEListenerAsyncReleaseEngineUnitResource iNLEListenerAsyncReleaseEngineUnitResource2 = this.LIZ.LJJIIJ;
                                if (iNLEListenerAsyncReleaseEngineUnitResource2 != null) {
                                    iNLEListenerAsyncReleaseEngineUnitResource2.onReleaseEngineUnitResourceError(i2);
                                }
                                this.LIZ.LJJIIJ = null;
                            } else if (i != 4431) {
                                if (i == 4432) {
                                    long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? -1L : lLJIILIIL.longValue();
                                    boolean z = i2 != 0;
                                    ArrayList arrayList = new ArrayList();
                                    ArrayList arrayList2 = new ArrayList();
                                    i iVar2 = this.LIZ;
                                    synchronized (iVar2.LIZ) {
                                        Iterator<Map.Entry<Long, Function1<Long, Unit>>> it2 = iVar2.LJIILJJIL.entrySet().iterator();
                                        while (it2.hasNext()) {
                                            Map.Entry<Long, Function1<Long, Unit>> next = it2.next();
                                            if (next.getKey().longValue() <= jLongValue) {
                                                if (z) {
                                                    arrayList.add(new Pair(next.getKey(), next.getValue()));
                                                } else if (next.getKey().longValue() < jLongValue) {
                                                    arrayList2.add(next.getKey());
                                                }
                                                it2.remove();
                                            }
                                        }
                                    }
                                    if (z) {
                                        i iVar3 = this.LIZ;
                                        Iterator it3 = arrayList.iterator();
                                        while (it3.hasNext()) {
                                            Pair pair = (Pair) it3.next();
                                            00fM.LJJLJ(iVar3.LIZ(), new ARunnableS1S0100100_18_I1(((Number) pair.getFirst()).longValue(), (Function1) pair.getSecond(), 1));
                                        }
                                    } else {
                                        Iterator it4 = arrayList2.iterator();
                                        while (it4.hasNext()) {
                                            long jLongValue2 = ((Number) it4.next()).longValue();
                                            NLELoggerListener logger = NLE.INSTANCE.getLogger();
                                            if (logger != null) {
                                                LogLevel logLevel = LogLevel.LEVEL_INFO;
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("NLEPlayerPublic seekOnScreenWithTime not on screen, drop smaller taskId:");
                                                sbLIZ.append(jLongValue2);
                                                sbLIZ.append(", current:");
                                                sbLIZ.append(jLongValue);
                                                logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                                            }
                                        }
                                        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                                        if (logger2 != null) {
                                            logger2.onLog(LogLevel.LEVEL_INFO, "NLEPlayerPublic seekOnScreenWithTime not on screen, drop taskId:" + jLongValue);
                                        }
                                    }
                                }
                            } else if (this.LIZ.LJIJJLI) {
                                Long lLJIILIIL2 = str != null ? 02xx.LJIILIIL(str) : null;
                                i iVar4 = this.LIZ;
                                synchronized (iVar4.LJIJJ) {
                                    C3207919h7 c3207919h7 = iVar4.LJJ;
                                    if (c3207919h7 != null && i2 == (-c3207919h7.LIZ)) {
                                        long j = c3207919h7.LIZIZ;
                                        if (lLJIILIIL2 != null && lLJIILIIL2.longValue() == j) {
                                            C3209219hK c3209219hK2 = iVar4.LJIL;
                                            C3209219hK c3209219hK3 = c3207919h7.LIZJ;
                                            if (c3209219hK2 == c3209219hK3) {
                                                iVar4.LJJ = null;
                                                c3209219hK = c3209219hK3;
                                            }
                                        }
                                    }
                                }
                                if (c3209219hK != null) {
                                    i iVar5 = this.LIZ;
                                    00fM.LJJLJ(iVar5.LIZ(), new ARunnableS60S0200000_31_I1(iVar5, c3209219hK, 44));
                                }
                            }
                        } else if (!NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                            i iVar6 = this.LIZ;
                            for (Map.Entry<Long, INLEListenerSeek> entry : iVar6.LJIIL.entrySet()) {
                                if (Math.abs(entry.getKey().longValue() - (1000 * f)) <= 1.0f) {
                                    iVar6.LJIIL.remove(entry.getKey());
                                    00fM.LJJLJ(iVar6.LIZ(), new ARunnableS80S0100000_31_I1(entry, 83));
                                }
                            }
                        } else if (str != null && (lValueOf = Long.valueOf(CastLongProtector.parseLong(str))) != null) {
                            i iVar7 = this.LIZ;
                            synchronized (iVar7.LIZ) {
                                for (Map.Entry<Long, INLEListenerSeek> entry2 : iVar7.LJIILIIL.entrySet()) {
                                    if (entry2.getKey().longValue() <= lValueOf.longValue()) {
                                        iVar7.LJIILIIL.remove(entry2.getKey());
                                        00fM.LJJLJ(iVar7.LIZ(), new ARunnableS80S0100000_31_I1(entry2, 84));
                                    }
                                }
                            }
                        }
                    } else {
                        i iVar8 = this.LIZ;
                        00fM.LJJLJ(iVar8.LIZ(), new ARunnableS80S0100000_31_I1(iVar8, 82));
                    }
                    00fM.LJJLJ(this.LIZ.LIZ(), new 0yee(this.LIZ, i, i2, f, str));
                    Iterator it5 = ((CopyOnWriteArrayList) this.LIZ.LJIIIZ).iterator();
                    while (it5.hasNext()) {
                        ((INLEListenerCommon) it5.next()).onCallback(i, i2, f, str == null ? "" : str);
                    }
                }

                public final void onKeyFrameProcess(String str, long j, String str2, KeyframeType keyframeType) {
                    INLEListenerKeyframe iNLEListenerKeyframe = this.LIZ.LJJIJIL;
                    if (iNLEListenerKeyframe != null) {
                        iNLEListenerKeyframe.onKeyFrameProcess(str, j, str2, keyframeType);
                    }
                }
            };
            b bVar = this.LJI;
            if (bVar != null) {
                ((ArrayList) bVar.LIZIZ).add(r1);
            }
            this.LJII = r1;
        }
    }

    public final void LJIIJJI() {
        SurfaceHolder holder;
        if (this.LJJIIZ == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJIIL();
        SurfaceView surfaceView = this.LJJIIZ;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(this.LJJIIJZLJL);
        }
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.releaseAndroidSurface();
        }
        this.LJJIIZ = null;
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: unbindSurfaceView ");
            sbLIZ.append(hashCode());
            sbLIZ.append(" cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append(" ms");
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIL() {
        if (this.LJIJJLI) {
            synchronized (this.LJIJJ) {
                this.LJJIFFI++;
                C3209219hK c3209219hK = this.LJIL;
                this.LJIL = c3209219hK != null ? new C3209219hK(c3209219hK.LIZ) : null;
                this.LJJ = null;
                this.LJJI = false;
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void addKeyframeListener(INLEListenerKeyframe iNLEListenerKeyframe) {
        if (iNLEListenerKeyframe != null) {
            LJFF();
            this.LJJIJIL = iNLEListenerKeyframe;
            LJIIJ();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void addNLEResourceDownloadListener(INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener) {
        ((CopyOnWriteArrayList) this.LJJJI).add(iNLEResourceDownloadStatusListener);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void addOnInfoListener(INLEListenerCommon iNLEListenerCommon, boolean z) {
        if (iNLEListenerCommon != null) {
            LJFF();
            if (z) {
                ((CopyOnWriteArrayList) this.LJIIIIZZ).add(iNLEListenerCommon);
            } else {
                ((CopyOnWriteArrayList) this.LJIIIZ).add(iNLEListenerCommon);
            }
            LJIIJ();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void addPlayerInfoListener(INLEPurePlayer.INLEPurePlayerInfoListener iNLEPurePlayerInfoListener) {
        if (!((CopyOnWriteArrayList) this.LJIIJ).contains(iNLEPurePlayerInfoListener)) {
            ((CopyOnWriteArrayList) this.LJIIJ).add(iNLEPurePlayerInfoListener);
        }
        if ((!((CopyOnWriteArrayList) this.LJIIJ).isEmpty()) && this.LJIJ == null) {
            0ydI r3 = new 0ydI(this);
            this.LJIJ = r3;
            INLEPlayer.DefaultImpls.addOnInfoListener$default(this, r3, false, 2, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.19gz, android.view.SurfaceHolder$Callback] */
    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void bindSurfaceView(SurfaceView surfaceView, final boolean z) {
        if (surfaceView == null || Intrinsics.LJI(surfaceView, this.LJJIIZ)) {
            return;
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: ");
            sbLIZ.append(hashCode());
            sbLIZ.append(" bindSurfaceView ");
            sbLIZ.append(surfaceView.hashCode());
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setEditorMode(NLEVEEditorMode.PREVIEW_ONLY);
        }
        this.LJJJJI = 0L;
        ?? r1 = new SurfaceHolder.Callback() { // from class: X.19gz
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                this.LL.surfaceChanged(i2, i3);
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                this.LL.surfaceCreated(surfaceHolder.getSurface(), z);
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                this.LL.surfaceDestroyed();
            }
        };
        surfaceView.getHolder().addCallback(r1);
        this.LJJIIZ = surfaceView;
        this.LJJIIJZLJL = r1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void bindTextureView(TextureView textureView, final boolean z) {
        if (Intrinsics.LJI(this.LJJIIZI, textureView)) {
            return;
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: ");
            sbLIZ.append(hashCode());
            sbLIZ.append(" bindTextureView");
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setEditorMode(NLEVEEditorMode.PREVIEW_ONLY);
        }
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.19h1
            public long LL;
            public Surface LLJJIJI;

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                NLEPlayer nLEPlayerLJIIIIZZ2;
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    logger2.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: onSurfaceTextureAvailable");
                }
                this.LLJJIJI = new Surface(surfaceTexture);
                NLEPlayer nLEPlayerLJIIIIZZ3 = this.LLJJIJIIJIL.LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ3 != null) {
                    nLEPlayerLJIIIIZZ3.setAndroidSurface(this.LLJJIJI, z);
                }
                NLEPlayer nLEPlayerLJIIIIZZ4 = this.LLJJIJIIJIL.LJIIIIZZ();
                NLEPlayerState nLEPlayerStateState = nLEPlayerLJIIIIZZ4 != null ? nLEPlayerLJIIIIZZ4.state() : null;
                if (nLEPlayerStateState == NLEPlayerState.STOPPED) {
                    NLEPlayer nLEPlayerLJIIIIZZ5 = this.LLJJIJIIJIL.LJIIIIZZ();
                    if (nLEPlayerLJIIIIZZ5 != null) {
                        nLEPlayerLJIIIIZZ5.prepare();
                    }
                    if (NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                        NLEPlayer nLEPlayerLJIIIIZZ6 = this.LLJJIJIIJIL.LJIIIIZZ();
                        if (nLEPlayerLJIIIIZZ6 != null) {
                            long j = this.LL;
                            NLESeekFlag nLESeekFlag = NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek;
                            i iVar = this.LLJJIJIIJIL;
                            long j2 = iVar.LJIIZILJ;
                            iVar.LJIIZILJ = 1 + j2;
                            nLEPlayerLJIIIIZZ6.seekTime(j, nLESeekFlag, j2);
                        }
                    } else {
                        NLEPlayer nLEPlayerLJIIIIZZ7 = this.LLJJIJIIJIL.LJIIIIZZ();
                        if (nLEPlayerLJIIIIZZ7 != null) {
                            nLEPlayerLJIIIIZZ7.seekTime(this.LL, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
                        }
                    }
                } else if (nLEPlayerStateState == NLEPlayerState.PREPARED && (nLEPlayerLJIIIIZZ2 = this.LLJJIJIIJIL.LJIIIIZZ()) != null) {
                    nLEPlayerLJIIIIZZ2.refreshCurrentFrame(0);
                }
                INLEListenerSurfaceStatus iNLEListenerSurfaceStatus = this.LLJJIJIIJIL.LJJIJ;
                if (iNLEListenerSurfaceStatus != null) {
                    iNLEListenerSurfaceStatus.onSurfaceCreatedDone();
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                if (this.LLJJIJIIJIL.LJJIJIIJIL.get()) {
                    NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                    if (logger2 != null) {
                        logger2.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: onSurfaceTextureDestroyed skip. is destroying");
                    }
                    return true;
                }
                i iVar = this.LLJJIJIIJIL;
                synchronized (iVar.LIZ) {
                    if (iVar.LJJIJIIJIL.get()) {
                        NLELoggerListener logger3 = NLE.INSTANCE.getLogger();
                        if (logger3 != null) {
                            logger3.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: onSurfaceTextureDestroyed skip. is destroying");
                        }
                        return true;
                    }
                    NLELoggerListener logger4 = NLE.INSTANCE.getLogger();
                    if (logger4 != null) {
                        logger4.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: onSurfaceTextureDestroyed");
                    }
                    iVar.LJIIL();
                    NLEPlayer nLEPlayerLJIIIIZZ2 = iVar.LJIIIIZZ();
                    this.LL = nLEPlayerLJIIIIZZ2 != null ? nLEPlayerLJIIIIZZ2.getCurrentPosition() : 0L;
                    NLEPlayer nLEPlayerLJIIIIZZ3 = iVar.LJIIIIZZ();
                    if (nLEPlayerLJIIIIZZ3 != null) {
                        nLEPlayerLJIIIIZZ3.releaseAndroidSurface();
                    }
                    this.LLJJIJI = null;
                    return true;
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                NLEPlayer nLEPlayerLJIIIIZZ2;
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    LogLevel logLevel2 = LogLevel.LEVEL_INFO;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLEVEPublic2: onSurfaceTextureSizeChanged, size: width: ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", height: ");
                    sbLIZ2.append(i2);
                    logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                }
                if (i == 0 || i2 == 0 || (nLEPlayerLJIIIIZZ2 = this.LLJJIJIIJIL.LJIIIIZZ()) == null) {
                    return;
                }
                nLEPlayerLJIIIIZZ2.setPreviewSurfaceSize(i, i2);
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJJIIZI = textureView;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void cancelAsyncRender() {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.cancelAsyncRender();
        }
        if (this.LJJJIL == null) {
            this.LJJJIL = new C3207819h6(this);
        }
        NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ2 != null) {
            nLEPlayerLJIIIIZZ2.addNLEResourceDownloadStatusListener(this.LJJJIL);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void cancelPredecode(long j) {
        if (j <= 0) {
            return;
        }
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ != null) {
                nLEPlayerLJIIIIZZ.cancelPredecode(j);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void clearNLEResourceDownloadListener() {
        ((CopyOnWriteArrayList) this.LJJJI).clear();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void clearPlayerInfoListener() {
        ((CopyOnWriteArrayList) this.LJIIJ).clear();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void clearSkipSeekBlock() {
        this.LJJJ = null;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int destroy() {
        SurfaceHolder holder;
        synchronized (this.LIZ) {
            if (this.LJJIJLIJ.get()) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    logger.onLog(LogLevel.LEVEL_ERROR, "has already destroyed!");
                }
                return -1;
            }
            this.LJJIJIIJIL.set(true);
            this.LJJIJIIJI.set(false);
            ((CopyOnWriteArrayList) this.LJIIJ).clear();
            ((CopyOnWriteArrayList) this.LJIIIIZZ).clear();
            ((CopyOnWriteArrayList) this.LJIIIZ).clear();
            this.LJIJ = null;
            this.LJIIJJI = null;
            this.LJIILL.clear();
            if (this.LJIJJLI) {
                synchronized (this.LJIJJ) {
                    this.LJJIFFI++;
                    this.LJIJI = null;
                    this.LJIJJLI = false;
                    this.LJIL = null;
                    this.LJJ = null;
                    this.LJJI = false;
                }
            } else {
                this.LJIJI = null;
            }
            this.LJJJJIZL = null;
            clearNLEResourceDownloadListener();
            this.LJJIL = null;
            this.LJJJIL = null;
            SurfaceView surfaceView = this.LJJIIZ;
            if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
                holder.removeCallback(this.LJJIIJZLJL);
            }
            this.LJJIIZ = null;
            TextureView textureView = this.LJJIIZI;
            if (textureView != null) {
                textureView.setSurfaceTextureListener(null);
            }
            this.LJJIIZI = null;
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            Integer numValueOf = nLEPlayerLJIIIIZZ != null ? Integer.valueOf(nLEPlayerLJIIIIZZ.destroy()) : null;
            LIZIZ();
            this.LIZ.LIZ();
            INLEListenerPlayerStatus iNLEListenerPlayerStatus = this.LJJIII;
            if (iNLEListenerPlayerStatus != null) {
                iNLEListenerPlayerStatus.onDestroy();
            }
            this.LJJIII = null;
            this.LJJIJIIJIL.set(false);
            this.LJJIJLIJ.set(true);
            NLEMediaRuntimeController nLEMediaRuntimeControllerLJII = LJII();
            if (nLEMediaRuntimeControllerLJII != null) {
                nLEMediaRuntimeControllerLJII.clearAndroidImageHolder();
            }
            return numValueOf != null ? numValueOf.intValue() : -1;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final String dumpVEClips() {
        String strDumpVEClips;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            strDumpVEClips = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.dumpVEClips() : null;
            if (strDumpVEClips == null) {
                strDumpVEClips = "playerApi destroyed";
            }
        }
        return strDumpVEClips;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int flushSeekCmd() {
        int iFlushSeekCmd;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            iFlushSeekCmd = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.flushSeekCmd() : -1;
        }
        return iFlushSeekCmd;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final long getCurrentPosition() {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.getCurrentPosition();
        }
        return 0L;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final long getDuration() {
        long duration;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            duration = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.getDuration() : 0L;
        }
        return duration;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final String getEffectDebugPageUIData() {
        String effectDebugPageUIData;
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        return (nLEPlayerLJIIIIZZ == null || (effectDebugPageUIData = nLEPlayerLJIIIIZZ.getEffectDebugPageUIData()) == null) ? "" : effectDebugPageUIData;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final String getVideoClipPreloadStatus(long j) {
        String videoClipPreloadStatus;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            videoClipPreloadStatus = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.getVideoClipPreloadStatus(j) : null;
            if (videoClipPreloadStatus == null) {
                videoClipPreloadStatus = "";
            }
        }
        return videoClipPreloadStatus;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final String handleEffectDebugCmd(String str, String str2) {
        String strHandleEffectDebugCmd;
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        return (nLEPlayerLJIIIIZZ == null || (strHandleEffectDebugCmd = nLEPlayerLJIIIIZZ.handleEffectDebugCmd(str, str2)) == null) ? "" : strHandleEffectDebugCmd;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int handleEffectDebugService(int i, String str, String str2) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.handleEffectDebugService(i, str, str2);
        }
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final boolean isDestroyed() {
        return this.LJJIJLIJ.get();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int pause() {
        synchronized (this.LIZ) {
            this.LJJIJIIJI.set(false);
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            int iPause = nLEPlayerLJIIIIZZ.pause();
            INLEListenerPlayerStatus iNLEListenerPlayerStatus = this.LJJIII;
            if (iNLEListenerPlayerStatus != null) {
                iNLEListenerPlayerStatus.onPause();
            }
            Iterator<INLEPurePlayer.INLEPurePlayerInfoListener> it2 = this.LJIIJ.iterator();
            while (it2.hasNext()) {
                it2.next().onPlayerPause();
            }
            return iPause;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int pause(boolean z) {
        synchronized (this.LIZ) {
            this.LJJIJIIJI.set(false);
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            int iPause = nLEPlayerLJIIIIZZ.pause(z);
            INLEListenerPlayerStatus iNLEListenerPlayerStatus = this.LJJIII;
            if (iNLEListenerPlayerStatus != null) {
                iNLEListenerPlayerStatus.onPause();
            }
            Iterator<INLEPurePlayer.INLEPurePlayerInfoListener> it2 = this.LJIIJ.iterator();
            while (it2.hasNext()) {
                it2.next().onPlayerPause();
            }
            return iPause;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int play() {
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            this.LJJIJIIJI.set(true);
            int iPlay = nLEPlayerLJIIIIZZ.play();
            INLEListenerPlayerStatus iNLEListenerPlayerStatus = this.LJJIII;
            if (iNLEListenerPlayerStatus != null) {
                iNLEListenerPlayerStatus.onPlay();
            }
            return iPlay;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int preload() {
        synchronized (this.LIZ) {
            if (this.LJJIJIIJI.get()) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    logger.onLog(LogLevel.LEVEL_INFO, "NLEPlayerPublic#preload(), isPlaying! skip preload!");
                }
                return 0;
            }
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ != null) {
                nLEPlayerLJIIIIZZ.setEditorMode(NLEVEEditorMode.PREVIEW_ONLY);
            }
            int iPrepare = prepare();
            if (NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ2 != null) {
                    NLESeekFlag nLESeekFlag = NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek;
                    long j = this.LJIIZILJ;
                    this.LJIIZILJ = 1 + j;
                    nLEPlayerLJIIIIZZ2.seekTime(0L, nLESeekFlag, j);
                }
            } else {
                NLEPlayer nLEPlayerLJIIIIZZ3 = LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ3 != null) {
                    nLEPlayerLJIIIIZZ3.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
                }
            }
            return iPrepare;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int prepare() {
        int iPrepare;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            iPrepare = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.prepare() : -1;
        }
        return iPrepare;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final long prepareVideoClip(NLEModel nLEModel) {
        long jPrepareVideoClipForPreview;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            jPrepareVideoClipForPreview = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.prepareVideoClipForPreview(nLEModel) : 0L;
        }
        return jPrepareVideoClipForPreview;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int recycleEngine() {
        synchronized (this.LIZ) {
            this.LJJIJIIJI.set(false);
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            nLEPlayerLJIIIIZZ.stop();
            return nLEPlayerLJIIIIZZ.releaseEngine();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void refreshAllKeyframeInfo(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (nLETrack == null || nLETrackSlot == null) {
            return;
        }
        KeyFrameCalcalator.refreshKeyframeInfo(nLETrackSlot, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void refreshAllKeyframeInfo(String str, long j, String str2, NLETrack nLETrack, NLETrackSlot nLETrackSlot, KeyframeType keyframeType) {
        if (nLETrackSlot == null || nLETrack == null) {
            return;
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: mediaRuntimeApi refreshAllKeyframeInfo time=");
            sbLIZ.append(j);
            sbLIZ.append(",parentId=");
            sbLIZ.append(str);
            sbLIZ.append(",json=");
            sbLIZ.append(str2);
            sbLIZ.append(",keyframeType=");
            sbLIZ.append(keyframeType);
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        if (keyframeType != null) {
            switch (1aEn.LIZ[keyframeType.ordinal()]) {
                case 1:
                    NLEMediaRuntimeController nLEMediaRuntimeControllerLJII = LJII();
                    if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII != null ? nLEMediaRuntimeControllerLJII.findVEParentIdByNLESlotUUID(nLETrackSlot.getUUID()) : null, str)) {
                        C3208119h9 c3208119h9 = (C3208119h9) GsonProtectorUtils.fromJson(LJI(), str2, C3208119h9.class);
                        float f = 2;
                        nLETrackSlot.setTransformX(((Number) ListProtector.get(c3208119h9.LIZIZ.LIZ, 0)).floatValue() / f);
                        nLETrackSlot.setTransformY(((Number) ListProtector.get(c3208119h9.LIZIZ.LIZ, 1)).floatValue() / f);
                        c3208119h9.LIZLLL.getClass();
                        float f2 = (float) 0.0d;
                        nLETrackSlot.setScale(f2);
                        c3208119h9.LIZJ.getClass();
                        nLETrackSlot.setRotation(-f2);
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentVideoDynamicCast != null) {
                            c3208119h9.LIZ.getClass();
                            nLESegmentVideoDynamicCast.setAlpha(f2);
                        }
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotX(), String.valueOf(nLETrackSlot.getTransformX()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotY(), String.valueOf(nLETrackSlot.getTransformY()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotScale(), String.valueOf(nLETrackSlot.getScale()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotRotation(), String.valueOf(nLETrackSlot.getRotation()));
                        String strNLEKeyFrameTransientExtrakey_getSlotAlpha = NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotAlpha();
                        NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        nLETrackSlot.setTransientExtra(strNLEKeyFrameTransientExtrakey_getSlotAlpha, nLESegmentVideoDynamicCast2 != null ? Float.valueOf(nLESegmentVideoDynamicCast2.getAlpha()).toString() : null);
                        break;
                    }
                    break;
                case 2:
                    VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
                    if (masks != null) {
                        Iterator it2 = masks.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                NLENode nLENode = (NLENode) next;
                                NLEMediaRuntimeController nLEMediaRuntimeControllerLJII2 = LJII();
                                if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII2 != null ? nLEMediaRuntimeControllerLJII2.findVEParentIdByNLESlotUUID(nLENode.getUUID()) : null, str)) {
                                    nLEMask = next;
                                }
                            }
                        }
                        NLEMask nLEMask = nLEMask;
                        if (nLEMask != null) {
                            C3208419hC c3208419hC = (C3208419hC) GsonProtectorUtils.fromJson(LJI(), str2, C3208419hC.class);
                            NLESegmentMask segment = nLEMask.getSegment();
                            if (segment != null) {
                                c3208419hC.LIZ.getClass();
                                segment.setWidth(0.0f);
                                c3208419hC.LIZIZ.getClass();
                                segment.setHeight(0.0f);
                                c3208419hC.LIZJ.getClass();
                                segment.setCenterX(0.0f);
                                c3208419hC.LIZLLL.getClass();
                                segment.setCenterY(0.0f);
                                c3208419hC.LJ.getClass();
                                segment.setRotation(0.0f);
                                c3208419hC.LJFF.getClass();
                                segment.setFeather(0.0f);
                                c3208419hC.LJI.getClass();
                                segment.setRoundCorner(0.0f);
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskWidth(), String.valueOf(segment.getWidth()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskHeight(), String.valueOf(segment.getHeight()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskCenterX(), String.valueOf(segment.getCenterX()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskCenterY(), String.valueOf(segment.getCenterY()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskRotation(), String.valueOf(segment.getRotation()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskfeather(), String.valueOf(segment.getFeather()));
                                nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getMaskRoundCorner(), String.valueOf(segment.getRoundCorner()));
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    NLEMediaRuntimeController nLEMediaRuntimeControllerLJII3 = LJII();
                    if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII3 != null ? nLEMediaRuntimeControllerLJII3.findVEParentIdByNLESlotUUID(nLETrackSlot.getUUID()) : null, str)) {
                        C3208019h8 c3208019h8 = (C3208019h8) GsonProtectorUtils.fromJson(LJI(), str2, C3208019h8.class);
                        nLETrackSlot.setTransformX(((Number) ListProtector.get(c3208019h8.LIZ.LIZ, 0)).floatValue());
                        nLETrackSlot.setTransformY(((Number) ListProtector.get(c3208019h8.LIZ.LIZ, 1)).floatValue());
                        nLETrackSlot.setScale(((Number) ListProtector.get(c3208019h8.LIZIZ.LIZ, 0)).floatValue());
                        c3208019h8.LIZJ.getClass();
                        float f3 = (float) 0.0d;
                        nLETrackSlot.setRotation(f3);
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotX(), String.valueOf(nLETrackSlot.getTransformX()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotY(), String.valueOf(nLETrackSlot.getTransformY()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotScale(), String.valueOf(nLETrackSlot.getScale()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotRotation(), String.valueOf(nLETrackSlot.getRotation()));
                        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentTextStickerDynamicCast != null) {
                            nLESegmentTextStickerDynamicCast.getStyle().setBackgroundColorVector(new VecFloat(c3208019h8.LJ.LIZ));
                            nLESegmentTextStickerDynamicCast.getStyle().setTextColorVector(new VecFloat(c3208019h8.LIZLLL.LIZ));
                            nLESegmentTextStickerDynamicCast.getStyle().setOutlineColorVector(new VecFloat(c3208019h8.LJIIIZ.LIZ));
                            NLEStyText style = nLESegmentTextStickerDynamicCast.getStyle();
                            c3208019h8.LJIIIIZZ.getClass();
                            style.setOutlineWidth(f3);
                            nLESegmentTextStickerDynamicCast.getStyle().setShadowColorVector(new VecFloat(c3208019h8.LJFF.LIZ));
                            nLESegmentTextStickerDynamicCast.getStyle().setShadowOffsetX(((Number) ListProtector.get(c3208019h8.LJII.LIZ, 0)).floatValue());
                            nLESegmentTextStickerDynamicCast.getStyle().setShadowOffsetY(((Number) ListProtector.get(c3208019h8.LJII.LIZ, 1)).floatValue());
                            NLEStyText style2 = nLESegmentTextStickerDynamicCast.getStyle();
                            c3208019h8.LJI.getClass();
                            style2.setShadowSmoothing(f3);
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextBackgroundColor(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getBackgroundColor()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextColor(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getTextColor()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextOutlineColor(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getOutlineColor()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextOutlineWidth(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getOutlineWidth()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextShadowColor(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getShadowColor()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextShadowOffsetX(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getShadowOffsetX()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextShadowOffsetY(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getShadowOffsetY()));
                            nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getTextShadowSmoothing(), String.valueOf(nLESegmentTextStickerDynamicCast.getStyle().getShadowSmoothing()));
                            break;
                        }
                    }
                    break;
                case 4:
                    NLEMediaRuntimeController nLEMediaRuntimeControllerLJII4 = LJII();
                    if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII4 != null ? nLEMediaRuntimeControllerLJII4.findVEParentIdByNLESlotUUID(nLETrackSlot.getUUID()) : null, str)) {
                        C3208319hB c3208319hB = (C3208319hB) GsonProtectorUtils.fromJson(LJI(), str2, C3208319hB.class);
                        nLETrackSlot.setTransformX(((Number) ListProtector.get(c3208319hB.LIZ.LIZ, 0)).floatValue());
                        nLETrackSlot.setTransformY(((Number) ListProtector.get(c3208319hB.LIZ.LIZ, 1)).floatValue());
                        nLETrackSlot.setScale(((Number) ListProtector.get(c3208319hB.LIZIZ.LIZ, 0)).floatValue());
                        c3208319hB.LIZJ.getClass();
                        nLETrackSlot.setRotation((float) 0.0d);
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotX(), String.valueOf(nLETrackSlot.getTransformX()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotY(), String.valueOf(nLETrackSlot.getTransformY()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotScale(), String.valueOf(nLETrackSlot.getScale()));
                        nLETrackSlot.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotRotation(), String.valueOf(nLETrackSlot.getRotation()));
                        break;
                    }
                    break;
                case 5:
                    VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                    if (filters != null) {
                        Iterator<NLEFilter> it3 = filters.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                NLEMask next2 = it3.next();
                                NLENode nLENode2 = (NLENode) next2;
                                NLEMediaRuntimeController nLEMediaRuntimeControllerLJII5 = LJII();
                                if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII5 != null ? nLEMediaRuntimeControllerLJII5.findVEParentIdByNLESlotUUID(nLENode2.getUUID()) : null, str)) {
                                    nLEMask = next2;
                                }
                            }
                        }
                        NLEFilter nLEFilter = (NLEFilter) nLEMask;
                        if (nLEFilter != null) {
                            C3209819hQ c3209819hQ = (C3209819hQ) GsonProtectorUtils.fromJson(LJI(), str2, C3209819hQ.class);
                            NLESegmentFilter segment2 = nLEFilter.getSegment();
                            c3209819hQ.LIZ.getClass();
                            segment2.setIntensity((float) 0.0d);
                            nLEFilter.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getFilterIntensity(), String.valueOf(nLEFilter.getSegment().getIntensity()));
                            break;
                        }
                    }
                    break;
                case 6:
                    try {
                        VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
                        if (chromaChannels != null) {
                            Iterator it4 = chromaChannels.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    Object next3 = it4.next();
                                    NLEChromaChannel nLEChromaChannel = (NLEChromaChannel) next3;
                                    NLEMediaRuntimeController nLEMediaRuntimeControllerLJII6 = LJII();
                                    if (Intrinsics.LJI(nLEMediaRuntimeControllerLJII6 != null ? nLEMediaRuntimeControllerLJII6.findVEParentIdByNLESlotUUID(nLEChromaChannel.getUUID()) : null, str)) {
                                        nLEMask = next3;
                                    }
                                }
                            }
                            NLEChromaChannel nLEChromaChannel2 = (NLEChromaChannel) nLEMask;
                            if (nLEChromaChannel2 != null) {
                                LJIIIZ(nLEChromaChannel2, str2);
                                break;
                            }
                        }
                    } catch (Exception unused) {
                        return;
                    }
                    break;
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int refreshCurrentFrame() {
        int iRefreshCurrentFrame;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            iRefreshCurrentFrame = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.refreshCurrentFrame(0) : -1;
        }
        return iRefreshCurrentFrame;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int refreshCurrentFrame(int i) {
        int iRefreshCurrentFrame;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            iRefreshCurrentFrame = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.refreshCurrentFrame(i) : -1;
        }
        return iRefreshCurrentFrame;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int releaseEngineUnitResourceAsync(INLEListenerAsyncReleaseEngineUnitResource iNLEListenerAsyncReleaseEngineUnitResource) {
        synchronized (this.LIZ) {
            this.LJJIJIIJI.set(false);
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            this.LJJIIJ = iNLEListenerAsyncReleaseEngineUnitResource;
            nLEPlayerLJIIIIZZ.stop();
            return nLEPlayerLJIIIIZZ.releaseEngine(true);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void releaseMagnifierSurface() {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.releaseMagnifierSurface();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final boolean releasePreloadedVideoClip(long j) {
        boolean zReleasePreloadedVideoClip;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            zReleasePreloadedVideoClip = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.releasePreloadedVideoClip(j) : false;
        }
        return zReleasePreloadedVideoClip;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int releaseResource() {
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            int iReleaseResource = nLEPlayerLJIIIIZZ.releaseResource();
            LIZIZ();
            return iReleaseResource;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void removeNLEResourceDownloadListener(INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener) {
        ((CopyOnWriteArrayList) this.LJJJI).remove(iNLEResourceDownloadStatusListener);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void removeOnInfoListener(INLEListenerCommon iNLEListenerCommon) {
        03ls.LIZ(this.LJIIIIZZ).remove(iNLEListenerCommon);
        03ls.LIZ(this.LJIIIZ).remove(iNLEListenerCommon);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void removePlayerInfoListener(INLEPurePlayer.INLEPurePlayerInfoListener iNLEPurePlayerInfoListener) {
        0ydI r0;
        ((CopyOnWriteArrayList) this.LJIIJ).remove(iNLEPurePlayerInfoListener);
        if (!((CopyOnWriteArrayList) this.LJIIJ).isEmpty() || (r0 = this.LJIJ) == null) {
            return;
        }
        removeOnInfoListener(r0);
        this.LJIJ = null;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekBackward() {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.seekBackward();
        }
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekForward() {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.seekForward();
        }
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final long seekOnScreenWithTime(long j, Function1<? super Long, Unit> function1) {
        Function0<Boolean> function0;
        synchronized (this.LIZ) {
            WeakReference<Function0<Boolean>> weakReference = this.LJJJ;
            if (weakReference != null && (function0 = weakReference.get()) != null && ((Boolean) function0.invoke()).booleanValue()) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    logger.onLog(LogLevel.LEVEL_INFO, "NLEPlayerPublic seekOnScreenWithTime not on screen, skip");
                }
                return -1L;
            }
            long j2 = this.LJIIZILJ;
            this.LJIIZILJ = 1 + j2;
            if (function1 != null) {
                LJFF();
                this.LJIILJJIL.put(Long.valueOf(j2), function1);
                LJIIJ();
            }
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            int iSeekTime = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.seekTime(j, NLESeekFlag.EDITOR_SEEK_FLAG_OnScreenCallback, j2) : -1;
            if (iSeekTime != NLEError.SUCCESS.swigValue()) {
                this.LJIILJJIL.remove(Long.valueOf(j2));
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    LogLevel logLevel = LogLevel.LEVEL_INFO;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEPlayerPublic seekOnScreenWithTime not on screen, drop taskId:");
                    sbLIZ.append(j2);
                    sbLIZ.append(", veResult:");
                    sbLIZ.append(iSeekTime);
                    logger2.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                }
            }
            return j2;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int seekTime(long j) {
        return seekTime(j, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekTime(long j, NLESeekFlag nLESeekFlag) {
        Function0<Boolean> function0;
        synchronized (this.LIZ) {
            WeakReference<Function0<Boolean>> weakReference = this.LJJJ;
            if (weakReference != null && (function0 = weakReference.get()) != null && ((Boolean) function0.invoke()).booleanValue()) {
                return 0;
            }
            if (!NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
                return nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.seekTime(j, nLESeekFlag) : -1;
            }
            NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ2 != null) {
                long j2 = this.LJIIZILJ;
                this.LJIIZILJ = 1 + j2;
                iSeekTime = nLEPlayerLJIIIIZZ2.seekTime(j, nLESeekFlag, j2);
            }
            return iSeekTime;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekTime(long j, NLESeekFlag nLESeekFlag, INLEListenerSeek iNLEListenerSeek) {
        synchronized (this.LIZ) {
            if (!NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                if (iNLEListenerSeek != null) {
                    LJFF();
                    this.LJIIL.put(Long.valueOf(j), iNLEListenerSeek);
                    LJIIJ();
                }
                NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
                int iSeekTime = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.seekTime(j, nLESeekFlag) : -1;
                if (iSeekTime != NLEError.SUCCESS.swigValue()) {
                    NLELoggerListener logger = NLE.INSTANCE.getLogger();
                    if (logger != null) {
                        LogLevel logLevel = LogLevel.LEVEL_WARNING;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NLEVEPublic2: seekTime ");
                        sbLIZ.append(j);
                        sbLIZ.append(" failed! veResult: ");
                        sbLIZ.append(iSeekTime);
                        logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    }
                    this.LJIIL.remove(Long.valueOf(j));
                }
                return iSeekTime;
            }
            long j2 = this.LJIIZILJ;
            this.LJIIZILJ = 1 + j2;
            if (iNLEListenerSeek != null) {
                LJFF();
                this.LJIILIIL.put(Long.valueOf(j2), iNLEListenerSeek);
                LJIIJ();
            }
            NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
            int iSeekTime2 = nLEPlayerLJIIIIZZ2 != null ? nLEPlayerLJIIIIZZ2.seekTime(j, nLESeekFlag, j2) : -1;
            if (iSeekTime2 != NLEError.SUCCESS.swigValue()) {
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    LogLevel logLevel2 = LogLevel.LEVEL_WARNING;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLEVEPublic2: seekTime ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(" failed! veResult: ");
                    sbLIZ2.append(iSeekTime2);
                    logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                }
                INLEListenerSeek iNLEListenerSeekRemove = this.LJIILIIL.remove(Long.valueOf(j2));
                if (iNLEListenerSeekRemove != null) {
                    iNLEListenerSeekRemove.onSeekDone(-1);
                }
            }
            return iSeekTime2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.18Mc, com.bytedance.ies.nle.editor_jni.NLESeekWithCallbackListenerWrapper] */
    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final long seekTimeWithCallBack(long j, NLESeekCallbackFlag nLESeekCallbackFlag, Function2<? super Long, ? super NLESeekCallbackFrame, Unit> function2) {
        Function0<Boolean> function0;
        synchronized (this.LIZ) {
            WeakReference<Function0<Boolean>> weakReference = this.LJJJ;
            if ((weakReference == null || (function0 = weakReference.get()) == null) ? false : ((Boolean) function0.invoke()).booleanValue()) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    logger.onLog(LogLevel.LEVEL_INFO, "NLEPlayerPublic seekTimeWithCallBack not on screen, skip");
                }
                return -1L;
            }
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == 0) {
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    logger2.onLog(LogLevel.LEVEL_INFO, "NLEPlayerPublic seekTimeWithCallBack not on screen, player destroyed");
                }
                return -1L;
            }
            long j2 = this.LJIIZILJ;
            this.LJIIZILJ = 1 + j2;
            if (function2 != null) {
                if (this.LJIILLIIL == null) {
                    ?? r0 = new NLESeekWithCallbackListenerWrapper() { // from class: X.18Mc
                        @Override // com.bytedance.ies.nle.editor_jni.NLESeekWithCallbackListenerWrapper
                        public final void onSeekWithCallbackCalled(final long j3, boolean z, boolean z2, byte[] bArr, int i, int i2, int i3) {
                            Function2<Long, NLESeekCallbackFrame, Unit> value;
                            final i iVar = this.LIZ;
                            iVar.getClass();
                            ArrayList arrayList = new ArrayList();
                            synchronized (iVar.LIZ) {
                                Iterator<Map.Entry<Long, Function2<Long, NLESeekCallbackFrame, Unit>>> it2 = iVar.LJIILL.entrySet().iterator();
                                value = null;
                                while (it2.hasNext()) {
                                    Map.Entry<Long, Function2<Long, NLESeekCallbackFrame, Unit>> next = it2.next();
                                    if (next.getKey().longValue() < j3) {
                                        arrayList.add(next.getKey());
                                        it2.remove();
                                    } else {
                                        Long key = next.getKey();
                                        if (key != null && key.longValue() == j3) {
                                            value = next.getValue();
                                            it2.remove();
                                        }
                                    }
                                }
                            }
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                long jLongValue = ((Number) it3.next()).longValue();
                                NLELoggerListener logger3 = NLE.INSTANCE.getLogger();
                                if (logger3 != null) {
                                    LogLevel logLevel = LogLevel.LEVEL_INFO;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("NLEPlayerPublic seekTimeWithCallBack clear older taskId:");
                                    sbLIZ.append(jLongValue);
                                    sbLIZ.append(", current:");
                                    sbLIZ.append(j3);
                                    logger3.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                                }
                            }
                            if (z2 || !z) {
                                final Function2<Long, NLESeekCallbackFrame, Unit> function22 = value;
                                if (function22 != null) {
                                    final NLESeekCallbackFrame nLESeekCallbackFrame = (bArr == null || i <= 0 || i2 <= 0) ? null : new NLESeekCallbackFrame(bArr, i, i2, NLESeekCallbackColorSpace.Companion.fromValue(i3));
                                    00fM.LJJLJ(iVar.LIZ(), new Runnable() { // from class: X.18LL
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            i iVar2 = iVar;
                                            Function2 function23 = function22;
                                            long j4 = j3;
                                            NLESeekCallbackFrame nLESeekCallbackFrame2 = nLESeekCallbackFrame;
                                            02xm.LIZ("NLEPlayerPublic@86c4.onSeekWithCallback$1L");
                                            if (iVar2.LJ.getEnableCatchExceptionInCallback()) {
                                                try {
                                                    function23.invoke(Long.valueOf(j4), nLESeekCallbackFrame2);
                                                } catch (Throwable th) {
                                                    NLELoggerListener logger4 = NLE.INSTANCE.getLogger();
                                                    if (logger4 != null) {
                                                        LogLevel logLevel2 = LogLevel.LEVEL_ERROR;
                                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                                        sbLIZ2.append("NLEPlayerPublic seekTimeWithCallBack callback error, taskId:");
                                                        sbLIZ2.append(j4);
                                                        sbLIZ2.append(", ");
                                                        sbLIZ2.append(th.getMessage());
                                                        logger4.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                                                    }
                                                }
                                            } else {
                                                function23.invoke(Long.valueOf(j4), nLESeekCallbackFrame2);
                                            }
                                            02xm.LIZIZ("NLEPlayerPublic@86c4.onSeekWithCallback$1L");
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            NLELoggerListener logger4 = NLE.INSTANCE.getLogger();
                            if (logger4 != null) {
                                LogLevel logLevel2 = LogLevel.LEVEL_INFO;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("NLEPlayerPublic seekTimeWithCallBack not on screen, drop taskId:");
                                sbLIZ2.append(j3);
                                sbLIZ2.append(", afterScreen:");
                                sbLIZ2.append(z);
                                logger4.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    };
                    this.LJIILLIIL = r0;
                    nLEPlayerLJIIIIZZ.setSeekWithCallbackListener(r0);
                }
                this.LJIILL.put(Long.valueOf(j2), function2);
            }
            NLE nle = NLE.INSTANCE;
            NLELoggerListener logger3 = nle.getLogger();
            if (logger3 != null) {
                LogLevel logLevel = LogLevel.LEVEL_INFO;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLEPlayerPublic seekTimeWithCallBack taskId:");
                sbLIZ.append(j2);
                sbLIZ.append(", flag:");
                sbLIZ.append(nLESeekCallbackFlag);
                sbLIZ.append(", time:");
                sbLIZ.append(j);
                logger3.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
            }
            int iSeekTime = nLEPlayerLJIIIIZZ.seekTime(j, nLESeekCallbackFlag.getSeekFlag$vebase_release(), j2);
            if (iSeekTime != NLEError.SUCCESS.swigValue()) {
                this.LJIILL.remove(Long.valueOf(j2));
                NLELoggerListener logger4 = nle.getLogger();
                if (logger4 != null) {
                    LogLevel logLevel2 = LogLevel.LEVEL_INFO;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLEPlayerPublic seekTimeWithCallBack not on screen, drop taskId:");
                    sbLIZ2.append(j2);
                    sbLIZ2.append(", veResult:");
                    sbLIZ2.append(iSeekTime);
                    logger4.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                }
            }
            return j2;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekWithFrame(long j, int i, final INLEListenerGetImage iNLEListenerGetImage) {
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            NLEListenerGetImageWrapper nLEListenerGetImageWrapper = new NLEListenerGetImageWrapper() { // from class: X.19gw
                @Override // com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper
                public final int onGetImageDataCalled(byte[] bArr, int i2, int i3, int i4, float f) {
                    if (!this.LIZ.LJ.getEnableCatchExceptionInCallback()) {
                        INLEListenerGetImage iNLEListenerGetImage2 = iNLEListenerGetImage;
                        if (iNLEListenerGetImage2 != null) {
                            return iNLEListenerGetImage2.onGetImageData(bArr, i2, i3, i4, f);
                        }
                        return 0;
                    }
                    try {
                        INLEListenerGetImage iNLEListenerGetImage3 = iNLEListenerGetImage;
                        if (iNLEListenerGetImage3 != null) {
                            return iNLEListenerGetImage3.onGetImageData(bArr, i2, i3, i4, f);
                        }
                        return 0;
                    } catch (Throwable unused) {
                        return 0;
                    }
                }
            };
            this.LJJII = nLEListenerGetImageWrapper;
            return nLEPlayerLJIIIIZZ.seekWithFrame(j, i, nLEListenerGetImageWrapper);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekWithFrame(long j, INLEListenerGetImage iNLEListenerGetImage) {
        return seekWithFrame(j, -1, iNLEListenerGetImage);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekWithFrameStable(long j, final INLEListenerGetImage iNLEListenerGetImage) {
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            NLEListenerGetImageWrapper nLEListenerGetImageWrapper = new NLEListenerGetImageWrapper() { // from class: X.19gx
                @Override // com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper
                public final int onGetImageDataCalled(byte[] bArr, int i, int i2, int i3, float f) {
                    if (!this.LIZ.LJ.getEnableCatchExceptionInCallback()) {
                        INLEListenerGetImage iNLEListenerGetImage2 = iNLEListenerGetImage;
                        if (iNLEListenerGetImage2 != null) {
                            return iNLEListenerGetImage2.onGetImageData(bArr, i, i2, i3, f);
                        }
                        return 0;
                    }
                    try {
                        INLEListenerGetImage iNLEListenerGetImage3 = iNLEListenerGetImage;
                        if (iNLEListenerGetImage3 != null) {
                            return iNLEListenerGetImage3.onGetImageData(bArr, i, i2, i3, f);
                        }
                        return 0;
                    } catch (Throwable unused) {
                        return 0;
                    }
                }
            };
            this.LJJII = nLEListenerGetImageWrapper;
            return nLEPlayerLJIIIIZZ.seekWithFrameStable(j, nLEListenerGetImageWrapper);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int seekWithSpeed(long j, NLESeekFlag nLESeekFlag, float f, float f2) {
        int iSeekWithSpeed;
        synchronized (this.LIZ) {
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            iSeekWithSpeed = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.seekWithSpeed(j, nLESeekFlag, f, f2) : -1;
        }
        return iSeekWithSpeed;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void setAndroidMagnifierSurface(Surface surface, boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setAndroidMagnifierSurface(surface, z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void setAndroidMagnifierSurfaceSize(int i, int i2) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setMagnifierSurfaceSize(i, i2);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void setAndroidSurface(Surface surface, boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setAndroidSurface(surface, z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setAsyncRenderPlayStatusListener(INLEAsyncRenderPlayStatusListener iNLEAsyncRenderPlayStatusListener) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setAsyncRenderPlayStatusListener(iNLEAsyncRenderPlayStatusListener);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setEditorMode(NLEVEEditorMode nLEVEEditorMode) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setEditorMode(nLEVEEditorMode);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setEnableDirectRenderMode(boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setEnableDirectRenderMode(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setEnableFastcvLanc(boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setEnableFastcvLanc(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setFirstFrameListener(INLEListenerFirstFrame iNLEListenerFirstFrame) {
        if (iNLEListenerFirstFrame != null) {
            LJFF();
            if (!this.LJIJJLI) {
                this.LJIJI = iNLEListenerFirstFrame;
                LJIIJ();
                return;
            }
            synchronized (this.LJIJJ) {
                this.LJIJI = iNLEListenerFirstFrame;
                this.LJJIFFI++;
                this.LJIL = new C3209219hK(iNLEListenerFirstFrame);
                this.LJJ = null;
                this.LJJI = false;
            }
            LJIIJ();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setNLEModelChangeListener(INLEModelChangeListener iNLEModelChangeListener) {
        NLEEditor nLEEditor;
        NLEModel model;
        this.LJJIL = iNLEModelChangeListener;
        if (!this.LJJIZ || (nLEEditor = this.LJFF) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEModelChangeListener sticky callback");
        }
        INLEModelChangeListener iNLEModelChangeListener2 = this.LJJIL;
        if (iNLEModelChangeListener2 != null) {
            iNLEModelChangeListener2.onInnerChanged(model);
        }
        this.LJJIZ = false;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setOnErrorListener(INLEListenerCommon iNLEListenerCommon) {
        if (iNLEListenerCommon != null) {
            LJFF();
            this.LJIIJJI = iNLEListenerCommon;
            LJIIJ();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int setPlayRange(long j, long j2) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.setPlayRange(j, j2);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final int setPlayRange(long j, long j2, NLESetRangeMode nLESetRangeMode) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            return nLEPlayerLJIIIIZZ.setPlayRange(j, j2, nLESetRangeMode);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setPlayerStatusListener(INLEListenerPlayerStatus iNLEListenerPlayerStatus) {
        this.LJJIII = iNLEListenerPlayerStatus;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setResourceDownloadConfig(INLEResourceDownloadConfig iNLEResourceDownloadConfig) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setResourceDownloadConfig(iNLEResourceDownloadConfig);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setResourceManager(NLEResourceManager nLEResourceManager) {
        this.LJJJJ = nLEResourceManager;
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setResourceManager(nLEResourceManager);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setSkipSeekBlock(Function0<Boolean> function0) {
        this.LJJJ = new WeakReference<>(function0);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setSurfaceStatusListener(INLEListenerSurfaceStatus iNLEListenerSurfaceStatus) {
        this.LJJIJ = iNLEListenerSurfaceStatus;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final void setVideoOutputListener(INLEListenerVideoOutput iNLEListenerVideoOutput) {
        if (iNLEListenerVideoOutput == null) {
            this.LJJJJIZL = null;
            return;
        }
        LJFF();
        this.LJJJJIZL = iNLEListenerVideoOutput;
        LJIIJ();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void skipNextSeek(boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.setSkipNextSeek(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void startAsyncResourceDownload(NLEModel nLEModel) {
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ != null) {
            nLEPlayerLJIIIIZZ.startAsyncRenderResourceDownload(nLEModel);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPlayer
    public final NLEPlayerState state() {
        NLEPlayerState nLEPlayerStateState;
        if (this.LJJIJIIJIL.get()) {
            return NLEPlayerState.DESTROYING;
        }
        NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
        return (nLEPlayerLJIIIIZZ == null || (nLEPlayerStateState = nLEPlayerLJIIIIZZ.state()) == null) ? NLEPlayerState.ENGINE_NOT_CRATED : nLEPlayerStateState;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final int stop() {
        synchronized (this.LIZ) {
            this.LJJIJIIJI.set(false);
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null) {
                return -1;
            }
            int iStop = nLEPlayerLJIIIIZZ.stop();
            INLEListenerPlayerStatus iNLEListenerPlayerStatus = this.LJJIII;
            if (iNLEListenerPlayerStatus != null) {
                iNLEListenerPlayerStatus.onStop();
            }
            return iStop;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void surfaceChanged(int i, int i2) {
        NLEPlayer nLEPlayerLJIIIIZZ;
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEVEPublic2: surfaceChanged, size: width: ");
            sbLIZ.append(i);
            sbLIZ.append(", height: ");
            sbLIZ.append(i2);
            logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        if (i == 0 || i2 == 0 || (nLEPlayerLJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        nLEPlayerLJIIIIZZ.setPreviewSurfaceSize(i, i2);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void surfaceCreated(Surface surface, boolean z) {
        NLEPlayer nLEPlayerLJIIIIZZ;
        if (C3210419hW.LIZ) {
            00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new ARunnableS20S0210000_31_I1(this, surface, z, 4));
            return;
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: surfaceCreated");
        }
        NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ2 != null) {
            nLEPlayerLJIIIIZZ2.setAndroidSurface(surface, z);
        }
        NLEPlayer nLEPlayerLJIIIIZZ3 = LJIIIIZZ();
        NLEPlayerState nLEPlayerStateState = nLEPlayerLJIIIIZZ3 != null ? nLEPlayerLJIIIIZZ3.state() : null;
        if (nLEPlayerStateState == NLEPlayerState.STOPPED) {
            NLEPlayer nLEPlayerLJIIIIZZ4 = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ4 != null) {
                nLEPlayerLJIIIIZZ4.prepare();
            }
            if (NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                NLEPlayer nLEPlayerLJIIIIZZ5 = LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ5 != null) {
                    long j = this.LJJJJI;
                    NLESeekFlag nLESeekFlag = NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek;
                    long j2 = this.LJIIZILJ;
                    this.LJIIZILJ = 1 + j2;
                    nLEPlayerLJIIIIZZ5.seekTime(j, nLESeekFlag, j2);
                }
            } else {
                NLEPlayer nLEPlayerLJIIIIZZ6 = LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ6 != null) {
                    nLEPlayerLJIIIIZZ6.seekTime(this.LJJJJI, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
                }
            }
        } else if (nLEPlayerStateState == NLEPlayerState.PREPARED && (nLEPlayerLJIIIIZZ = LJIIIIZZ()) != null) {
            nLEPlayerLJIIIIZZ.refreshCurrentFrame(0);
        }
        INLEListenerSurfaceStatus iNLEListenerSurfaceStatus = this.LJJIJ;
        if (iNLEListenerSurfaceStatus != null) {
            iNLEListenerSurfaceStatus.onSurfaceCreatedDone();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void surfaceDestroyed() {
        if (this.LJJIJIIJIL.get()) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: surfaceDestroyed skip. is destroying");
                return;
            }
            return;
        }
        synchronized (this.LIZ) {
            if (this.LJJIJIIJIL.get()) {
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    logger2.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: surfaceDestroyed skip. is destroying");
                }
                return;
            }
            NLELoggerListener logger3 = NLE.INSTANCE.getLogger();
            if (logger3 != null) {
                logger3.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: surfaceDestroyed");
            }
            LJIIL();
            NLEPlayer nLEPlayerLJIIIIZZ = LJIIIIZZ();
            this.LJJJJI = nLEPlayerLJIIIIZZ != null ? nLEPlayerLJIIIIZZ.getCurrentPosition() : 0L;
            NLEPlayer nLEPlayerLJIIIIZZ2 = LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ2 != null) {
                nLEPlayerLJIIIIZZ2.releaseAndroidSurface();
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer
    public final void unbindSurfaceView() {
        if (!this.LJ.getEnableReleaseSurfaceLock()) {
            LJIIJJI();
            return;
        }
        synchronized (this.LIZ) {
            LJIIJJI();
        }
    }
}
