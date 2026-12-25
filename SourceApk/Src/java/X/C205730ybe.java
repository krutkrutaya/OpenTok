package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.experiment.uu0;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS135S0400000_27_I1;
import kotlin.jvm.internal.AwS15S0400100_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import sv7.b;
import vv7.a;

/* renamed from: X.0ybe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205730ybe extends AbstractC205740ybf {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final AtomicBoolean LIZJ;
    public INLEPurePlayer$INLEPurePlayerInfoListener LIZLLL;
    public volatile boolean LJ;
    public volatile long LJFF;

    public C205730ybe() {
        this(false, false, 3);
    }

    public C205730ybe(boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = new AtomicBoolean(false);
    }

    public static void LJIIJ(long j, NLETrackSlot nLETrackSlot, long j2) {
        if (j2 <= 0) {
            return;
        }
        float fLIZ = C205760ybh.LIZ();
        NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
        nLEVideoAnimation.setStartTime(0L);
        nLEVideoAnimation.setEndTime(j);
        nLEVideoAnimation.setDuration(j);
        NLESegmentImageVideoAnimation nLESegmentImageVideoAnimation = new NLESegmentImageVideoAnimation();
        nLESegmentImageVideoAnimation.setBeginScale(fLIZ);
        nLESegmentImageVideoAnimation.setEndScale(1.08f);
        nLESegmentImageVideoAnimation.setAnimationDuration(j2);
        nLEVideoAnimation.setSegment(nLESegmentImageVideoAnimation);
        nLETrackSlot.addVideoAnim(nLEVideoAnimation);
        NLEVideoAnimation nLEVideoAnimation2 = new NLEVideoAnimation();
        nLEVideoAnimation2.setStartTime(j - j2);
        nLEVideoAnimation2.setEndTime(j);
        nLEVideoAnimation2.setDuration(j2);
        NLESegmentImageVideoAnimation nLESegmentImageVideoAnimation2 = new NLESegmentImageVideoAnimation();
        nLESegmentImageVideoAnimation2.setBeginScale(1.08f);
        nLESegmentImageVideoAnimation2.setEndScale(1.0f);
        nLESegmentImageVideoAnimation2.setAnimationDuration(j2);
        nLEVideoAnimation2.setSegment(nLESegmentImageVideoAnimation2);
        nLETrackSlot.addVideoAnim(nLEVideoAnimation2);
    }

    public static void LJIIL(NLETrackSlot nLETrackSlot, C205070yYq c205070yYq) {
        nLETrackSlot.setScale(c205070yYq.LJI.LIZ);
        nLETrackSlot.setRotation(c205070yYq.LJI.LIZIZ);
        nLETrackSlot.setMirror_X(c205070yYq.LJI.LIZJ);
        nLETrackSlot.setTransformX(c205070yYq.LJI.LIZLLL);
        nLETrackSlot.setTransformY(c205070yYq.LJI.LJ);
        for (Map.Entry<String, String> entry : c205070yYq.LJI.LJFF.entrySet()) {
            nLETrackSlot.setExtra(entry.getKey(), entry.getValue());
        }
    }

    public static void LJIILIIL(NLETrackSlot nLETrackSlot, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, long j) {
        String str;
        if (livePhotoTransitionEffectParam == null || (str = livePhotoTransitionEffectParam.effectPath) == null || str.length() == 0 || j <= 0) {
            return;
        }
        NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
        nLESegmentTransition.setTransitionDuration(j);
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(str);
        nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
        nLESegmentTransition.setOverlap(livePhotoTransitionEffectParam.isOverlap);
        nLETrackSlot.setEndTransition(nLESegmentTransition);
    }

    public static long LJIL(NLETrackSlot nLETrackSlot, C205810ybm c205810ybm) {
        NLETrackSlot nLETrackSlot2;
        return (nLETrackSlot.getDuration() + ((c205810ybm == null || (nLETrackSlot2 = c205810ybm.LIZ) == null) ? 0L : nLETrackSlot2.getDuration())) - (c205810ybm != null ? c205810ybm.LIZIZ : 0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC205740ybf
    public final void LIZ(C205070yYq c205070yYq) {
        NLETrack mainTrack;
        ImageTransformParams canvasTransformParams;
        boolean z = false;
        if (0b5X.LIZ()) {
            LJIIJJI(c205070yYq, false);
            return;
        }
        LivePhotoModel livePhotoModel = c205070yYq.LIZJ.livePhotoModel;
        C205810ybm c205810ybmLJI = null;
        C0yVT c0yVTLJ = livePhotoModel != null ? C0ygZ.LJ(livePhotoModel) : null;
        boolean zLIZ = C205860ybr.LIZ();
        boolean zLIZ2 = C205850ybq.LIZ();
        boolean z2 = this.LIZ && livePhotoModel != null && (!zLIZ ? !zLIZ2 || (c0yVTLJ != null && c0yVTLJ.LIZ == 2) : c0yVTLJ != null && c0yVTLJ.LIZ == 3);
        C0ygZ.LIZJ(Integer.valueOf(c0yVTLJ != null ? c0yVTLJ.LIZ : 1), "image_live_photo_editor", "none", "assemble", "none");
        if (z2) {
            LJIJI(livePhotoModel, true);
        }
        if (c0yVTLJ != null && c0yVTLJ.LIZ == 3) {
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = c0yVTLJ.LIZIZ;
            18LP r9 = c205070yYq.LJ;
            if (r9 != null) {
                if (!c205070yYq.LJIIIIZZ) {
                    0MIP.LIZ(r9, c205070yYq.LIZ, c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewWidth(), c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewHeight());
                }
                NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
                r9.setLoopPlay(false);
                NLETrack mainTrack2 = nLEModelLIZJ.getMainTrack();
                if (mainTrack2 != null) {
                    mainTrack2.clearSlot();
                }
                SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo == null) {
                    C0ygZ.LIZJ(3, "image_live_photo_editor", "none", "nle_build_failed", "missing_video");
                    return;
                }
                NLETrackSlot nLETrackSlotLJFF = 0MIP.LJFF(srcLiveInfo);
                NLETrack mainTrack3 = nLEModelLIZJ.getMainTrack();
                if (mainTrack3 != null) {
                    mainTrack3.addSlot(nLETrackSlotLJFF);
                }
                if (this.LIZ && (c205810ybmLJI = LJIILJJIL(c205070yYq, nLETrackSlotLJFF, livePhotoTransitionEffectParam, true, false)) != null) {
                    C205750ybg.LIZ(nLETrackSlotLJFF.getDuration(), nLETrackSlotLJFF);
                    NLETrack mainTrack4 = nLEModelLIZJ.getMainTrack();
                    if (mainTrack4 != null) {
                        mainTrack4.addSlot(c205810ybmLJI.LIZ);
                    }
                }
                r9.LJI(nLEModelLIZJ);
                SrcLiveVideoInfo srcLiveInfo2 = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo2 != null) {
                    srcLiveInfo2.setDuration(0p7I.LIZ(LJIL(nLETrackSlotLJFF, c205810ybmLJI)));
                }
                NLETrack mainTrack5 = nLEModelLIZJ.getMainTrack();
                if (mainTrack5 != null) {
                    mainTrack5.setEndTime((c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 3000) * 1000);
                }
                C0ygZ.LIZJ(3, "image_live_photo_editor", "none", "nle_applied", "none");
                return;
            }
            return;
        }
        if (!zLIZ2) {
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = c0yVTLJ != null ? c0yVTLJ.LIZIZ : null;
            18LP r8 = c205070yYq.LJ;
            if (r8 != null) {
                if (!c205070yYq.LJIIIIZZ) {
                    0MIP.LIZ(r8, c205070yYq.LIZ, c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewWidth(), c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewHeight());
                }
                NLEModel nLEModelLIZJ2 = 0MIP.LIZJ(c205070yYq);
                r8.setLoopPlay(false);
                NLETrack mainTrack6 = nLEModelLIZJ2.getMainTrack();
                if (mainTrack6 != null) {
                    mainTrack6.clearSlot();
                }
                SrcLiveVideoInfo srcLiveInfo3 = c205070yYq.LIZ.getSrcLiveInfo();
                NLETrackSlot nLETrackSlotLJFF2 = srcLiveInfo3 != null ? 0MIP.LJFF(srcLiveInfo3) : null;
                LivePhotoModel livePhotoModel2 = c205070yYq.LIZJ.livePhotoModel;
                String str = livePhotoTransitionEffectParam2 != null ? livePhotoTransitionEffectParam2.effectPath : null;
                if (this.LIZ) {
                    if (03Tx.LIZ(str)) {
                        if (nLETrackSlotLJFF2 != null) {
                            NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
                            nLESegmentTransition.setTransitionDuration(200000L);
                            NLEResourceNode nLEResourceNode = new NLEResourceNode();
                            nLEResourceNode.setResourceFile(str);
                            nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
                            nLESegmentTransition.setOverlap(true);
                            nLETrackSlotLJFF2.setEndTransition(nLESegmentTransition);
                        }
                        z = true;
                    } else if ((!z2 || this.LIZIZ) && livePhotoModel2 != null) {
                        LJIJI(livePhotoModel2, false);
                    }
                }
                if (nLETrackSlotLJFF2 != null && (mainTrack = nLEModelLIZJ2.getMainTrack()) != null) {
                    mainTrack.addSlot(nLETrackSlotLJFF2);
                }
                if (this.LIZ) {
                    c205810ybmLJI = 0MIP.LJI(c205070yYq.LIZ.getSrcImageInfo(), nLETrackSlotLJFF2 != null ? nLETrackSlotLJFF2.getDuration() : 0L, (Long) null, (StoryMultiImageParams) null, 12);
                    NLETrack mainTrack7 = nLEModelLIZJ2.getMainTrack();
                    if (mainTrack7 != null) {
                        mainTrack7.addSlot(c205810ybmLJI);
                    }
                }
                r8.LJI(nLEModelLIZJ2);
                SrcLiveVideoInfo srcLiveInfo4 = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo4 != null) {
                    srcLiveInfo4.setDuration(0p7I.LIZ(((nLETrackSlotLJFF2 != null ? nLETrackSlotLJFF2.getDuration() : 0L) + (c205810ybmLJI != null ? c205810ybmLJI.getDuration() : 0L)) - (z ? 200000L : 0L)));
                }
                NLETrack mainTrack8 = nLEModelLIZJ2.getMainTrack();
                if (mainTrack8 != null) {
                    mainTrack8.setEndTime((c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 3000) * 1000);
                    return;
                }
                return;
            }
            return;
        }
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = c0yVTLJ != null ? c0yVTLJ.LIZIZ : null;
        18LP r7 = c205070yYq.LJ;
        if (r7 != null) {
            if (!c205070yYq.LJIIIIZZ) {
                0MIP.LIZ(r7, c205070yYq.LIZ, c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewWidth(), c205070yYq.LIZIZ.getSurfaceData().getSurfaceViewHeight());
            }
            NLEModel nLEModelLIZJ3 = 0MIP.LIZJ(c205070yYq);
            r7.setLoopPlay(false);
            NLETrack mainTrack9 = nLEModelLIZJ3.getMainTrack();
            if (mainTrack9 != null) {
                mainTrack9.clearSlot();
            }
            SrcLiveVideoInfo srcLiveInfo5 = c205070yYq.LIZ.getSrcLiveInfo();
            if (srcLiveInfo5 != null) {
                NLETrackSlot nLETrackSlotLJFF3 = 0MIP.LJFF(srcLiveInfo5);
                NLETrack mainTrack10 = nLEModelLIZJ3.getMainTrack();
                if (mainTrack10 != null) {
                    mainTrack10.addSlot(nLETrackSlotLJFF3);
                }
                boolean zLIZ3 = C205830ybo.LIZ();
                if (zLIZ3) {
                    C205780ybj c205780ybj = c205070yYq.LJI;
                    float f = ((c205780ybj.LIZIZ % 360.0f) + 360.0f) % 360.0f;
                    boolean z3 = (f <= 0.001f || 360.0f - f <= 0.001f) && Math.abs(c205780ybj.LIZ - 1.0f) < 0.001f && Math.abs(c205070yYq.LJI.LIZLLL) < 0.001f && Math.abs(c205070yYq.LJI.LJ) < 0.001f;
                    EditImageInfo editImageInfo = c205070yYq.LIZ.getEditImageInfo();
                    if (z3 && (canvasTransformParams = editImageInfo.getCanvasTransformParams()) != null) {
                        float rotation = ((canvasTransformParams.getRotation() % 360.0f) + 360.0f) % 360.0f;
                        if (rotation > 0.001f && 360.0f - rotation > 0.001f) {
                            z = true;
                        }
                        if (editImageInfo.getCropData() != null || (!editImageInfo.getExtraMap().isEmpty()) || z) {
                            c205070yYq.LJI.LIZ = canvasTransformParams.getScale();
                            c205070yYq.LJI.LIZIZ = (360.0f - (canvasTransformParams.getRotation() % 360.0f)) % 360.0f;
                            c205070yYq.LJI.LIZJ = canvasTransformParams.getMirrorX();
                            c205070yYq.LJI.LIZLLL = canvasTransformParams.getTransformX();
                            c205070yYq.LJI.LJ = canvasTransformParams.getTransformY();
                            for (Map.Entry entry : editImageInfo.getExtraMap().entrySet()) {
                                c205070yYq.LJI.LJFF.put(entry.getKey(), entry.getValue());
                            }
                        }
                    }
                    LJIIL(nLETrackSlotLJFF3, c205070yYq);
                }
                if (this.LIZ && (c205810ybmLJI = LJIILJJIL(c205070yYq, nLETrackSlotLJFF3, livePhotoTransitionEffectParam3, false, z2)) != null) {
                    if (zLIZ3) {
                        LJIIL(c205810ybmLJI.LIZ, c205070yYq);
                    }
                    LJIIJ(LJIL(nLETrackSlotLJFF3, c205810ybmLJI), nLETrackSlotLJFF3, c205810ybmLJI.LIZJ);
                    NLETrack mainTrack11 = nLEModelLIZJ3.getMainTrack();
                    if (mainTrack11 != null) {
                        mainTrack11.addSlot(c205810ybmLJI.LIZ);
                    }
                }
                r7.LJI(nLEModelLIZJ3);
                SrcLiveVideoInfo srcLiveInfo6 = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo6 != null) {
                    srcLiveInfo6.setDuration(0p7I.LIZ(LJIL(nLETrackSlotLJFF3, c205810ybmLJI)));
                }
                NLETrack mainTrack12 = nLEModelLIZJ3.getMainTrack();
                if (mainTrack12 != null) {
                    mainTrack12.setEndTime((c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 3000) * 1000);
                }
            }
        }
    }

    @Override // X.AbstractC205740ybf
    public final String LIZIZ() {
        return "live_model";
    }

    @Override // X.AbstractC205740ybf
    public final void LIZJ(C205070yYq c205070yYq) {
        LJIILLIIL(c205070yYq, true);
    }

    @Override // X.AbstractC205740ybf
    public final Integer LIZLLL(C205070yYq c205070yYq) {
        SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
        if (srcLiveInfo != null) {
            return Integer.valueOf(srcLiveInfo.getDuration());
        }
        return null;
    }

    @Override // X.AbstractC205740ybf
    public final void LJ(C205070yYq c205070yYq) {
        INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener;
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        18LP r0 = c205070yYq.LJ;
        if (r0 == null || (iNLEPurePlayer$INLEPurePlayerInfoListener = this.LIZLLL) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener);
    }

    @Override // X.AbstractC205740ybf
    public final void LJFF(C205070yYq c205070yYq, C0ybC c0ybC) {
        LJIJJ(c205070yYq, c0ybC, true);
    }

    @Override // X.AbstractC205740ybf
    public final void LJI(final C205070yYq c205070yYq, C0ybC c0ybC) {
        long duration;
        if (0b5X.LIZ()) {
            LJIJJ(c205070yYq, c0ybC, false);
            return;
        }
        if (!C205100yYt.LIZ()) {
            0MIP.LIZIZ(c205070yYq.LJ, true);
        }
        final C204140yVb c204140yVbLJIILIIL = c0ybC != null ? c0ybC.LJIILIIL() : null;
        NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
        boolean z = !c205070yYq.LJII && C205430yaa.LJIILIIL(c205070yYq.LIZJ.draftInfoModel.isDraft);
        if (c204140yVbLJIILIIL != null) {
            c204140yVbLJIILIIL.LJIILJJIL();
        }
        final 18LP r5 = c205070yYq.LJ;
        if (r5 != null) {
            b bVar = (b) r5;
            19On.LJIILIIL(bVar, nLEModelLIZJ, c205070yYq.LIZ, !C205100yYt.LIZ());
            if (C205100yYt.LIZ()) {
                SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
                if (srcLiveInfo == null || srcLiveInfo.getDuration() <= 0) {
                    duration = 3000000;
                } else {
                    duration = (c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 0) * 1000;
                }
                18vy.LIZ(duration, nLEModelLIZJ);
                0MIP.LIZIZ(c205070yYq.LJ, true);
            }
            bVar.LJLJJL().LIZIZ.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
            bVar.LJLJJL().LIZIZ.getPlayerApi().prepare();
            if (((Boolean) C205840ybp.LIZ.getValue()).booleanValue() || 0nCn.LIZIZ(c205070yYq.LJII) || 0ch7.LIZIZ(c205070yYq.LJII)) {
                LJIJJLI(bVar, c205070yYq, c204140yVbLJIILIIL, z);
            } else {
                bVar.LJJZZI(0, new 18RI() { // from class: X.0ybk
                    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                        07e7.LJ(new AwS135S0400000_27_I1(this.LIZ, r5, c205070yYq, c204140yVbLJIILIIL, 13));
                        return 0;
                    }
                });
            }
        }
    }

    @Override // X.AbstractC205740ybf
    public final void LJIIIZ(C205070yYq c205070yYq) {
        C206260ydf c206260ydf;
        this.LJ = true;
        this.LJFF++;
        INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener = this.LIZLLL;
        if ((iNLEPurePlayer$INLEPurePlayerInfoListener instanceof C206260ydf) && (c206260ydf = (C206260ydf) iNLEPurePlayer$INLEPurePlayerInfoListener) != null) {
            c206260ydf.LJFF = true;
            c206260ydf.LIZ();
        }
        LJ(c205070yYq);
        this.LIZLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0225 A[PHI: r2
  0x0225: PHI (r2v5 boolean) = (r2v1 boolean), (r2v0 boolean) binds: [B:185:0x02aa, B:143:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x022b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C205070yYq r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205730ybe.LJIIJJI(X.0yYq, boolean):void");
    }

    public final C205810ybm LJIILJJIL(C205070yYq c205070yYq, NLETrackSlot nLETrackSlot, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, boolean z, boolean z2) {
        long jLIZJ;
        LivePhotoModel livePhotoModel;
        if (this.LIZIZ && !z2) {
            String str = livePhotoTransitionEffectParam != null ? livePhotoTransitionEffectParam.effectPath : null;
            if ((str == null || str.length() == 0) && (livePhotoModel = c205070yYq.LIZJ.livePhotoModel) != null) {
                LJIJI(livePhotoModel, false);
            }
        }
        if (z) {
            jLIZJ = (livePhotoTransitionEffectParam == null || !livePhotoTransitionEffectParam.isOverlap) ? 0L : Math.min(livePhotoTransitionEffectParam.transitionDurationUs, nLETrackSlot.getDuration());
        } else {
            jLIZJ = C205760ybh.LIZJ(nLETrackSlot.getDuration(), livePhotoTransitionEffectParam);
        }
        long jLIZJ2 = z ? C205750ybg.LIZJ(nLETrackSlot.getDuration(), livePhotoTransitionEffectParam, jLIZJ) : C205760ybh.LIZLLL(jLIZJ, livePhotoTransitionEffectParam);
        NLETrackSlot nLETrackSlotLJI = 0MIP.LJI(c205070yYq.LIZ.getSrcImageInfo(), nLETrackSlot.getDuration(), Long.valueOf(z ? 800L : Math.max(500L, (2 * jLIZJ) / 1000)), (StoryMultiImageParams) null, 8);
        if (z) {
            C205750ybg.LIZIZ(nLETrackSlot, livePhotoTransitionEffectParam, jLIZJ2);
        } else {
            LJIILIIL(nLETrackSlot, livePhotoTransitionEffectParam, jLIZJ2);
        }
        return new C205810ybm(jLIZJ, nLETrackSlotLJI, jLIZJ2);
    }

    public final C205810ybm LJIILL(C205070yYq c205070yYq, NLETrackSlot nLETrackSlot, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, boolean z, boolean z2, boolean z3) {
        long jLIZJ;
        long jLIZLLL;
        LivePhotoModel livePhotoModel;
        if (z3 && !z2) {
            String str = livePhotoTransitionEffectParam != null ? livePhotoTransitionEffectParam.effectPath : null;
            if ((str == null || str.length() == 0) && (livePhotoModel = c205070yYq.LIZJ.livePhotoModel) != null) {
                LJIJI(livePhotoModel, false);
            }
        }
        if (z) {
            jLIZJ = (livePhotoTransitionEffectParam == null || !livePhotoTransitionEffectParam.isOverlap) ? 0L : Math.min(livePhotoTransitionEffectParam.transitionDurationUs, nLETrackSlot.getDuration());
            jLIZLLL = C205750ybg.LIZJ(nLETrackSlot.getDuration(), livePhotoTransitionEffectParam, jLIZJ);
        } else {
            jLIZJ = C205760ybh.LIZJ(nLETrackSlot.getDuration(), livePhotoTransitionEffectParam);
            jLIZLLL = C205760ybh.LIZLLL(jLIZJ, livePhotoTransitionEffectParam);
        }
        NLETrackSlot nLETrackSlotLJI = 0MIP.LJI(c205070yYq.LIZ.getSrcImageInfo(), nLETrackSlot.getDuration(), Long.valueOf(z ? 800L : Math.max(500L, (2 * jLIZJ) / 1000)), (StoryMultiImageParams) null, 8);
        if (z) {
            C205750ybg.LIZIZ(nLETrackSlot, livePhotoTransitionEffectParam, jLIZLLL);
        } else {
            LJIILIIL(nLETrackSlot, livePhotoTransitionEffectParam, jLIZLLL);
        }
        return new C205810ybm(jLIZJ, nLETrackSlotLJI, jLIZLLL);
    }

    public final void LJIILLIIL(final C205070yYq c205070yYq, boolean z) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        List imageList;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession2;
        INLEPlayer playerApi2;
        INLEMediaSession iNLEMediaSession3;
        INLEPlayer playerApi3;
        a aVarLIZIZ3;
        INLEMediaSession iNLEMediaSession4;
        INLEPlayer playerApi4;
        a aVarLIZIZ4;
        INLEMediaSession iNLEMediaSession5;
        INLEPlayer playerApi5;
        a aVarLIZIZ5;
        INLEMediaSession iNLEMediaSession6;
        INLEPlayer playerApi6;
        INLEMediaSession iNLEMediaSession7;
        INLEPlayer playerApi7;
        a aVarLIZIZ6;
        INLEMediaSession iNLEMediaSession8;
        INLEPlayer playerApi8;
        this.LJ = false;
        uu0.LIZ.getClass();
        if (uu0.LIZ()) {
            18LP r2 = c205070yYq.LJ;
            if (r2 != null) {
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(c205070yYq, 555);
                if (!((Boolean) awS517S0100000_27_I1.invoke()).booleanValue()) {
                    INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener = this.LIZLLL;
                    if (iNLEPurePlayer$INLEPurePlayerInfoListener == null || (aVarLIZIZ4 = 0dNl.LIZIZ(r2)) == null || (iNLEMediaSession5 = aVarLIZIZ4.LIZIZ) == null || (playerApi5 = iNLEMediaSession5.getPlayerApi()) == null) {
                        return;
                    }
                    playerApi5.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener);
                    return;
                }
                INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener2 = this.LIZLLL;
                if (iNLEPurePlayer$INLEPurePlayerInfoListener2 != null && (aVarLIZIZ6 = 0dNl.LIZIZ(r2)) != null && (iNLEMediaSession8 = aVarLIZIZ6.LIZIZ) != null && (playerApi8 = iNLEMediaSession8.getPlayerApi()) != null) {
                    playerApi8.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener2);
                }
                C206260ydf c206260ydf = new C206260ydf(r2, awS517S0100000_27_I1, null);
                a aVarLIZIZ7 = 0dNl.LIZIZ(r2);
                if (aVarLIZIZ7 != null && (iNLEMediaSession7 = aVarLIZIZ7.LIZIZ) != null && (playerApi7 = iNLEMediaSession7.getPlayerApi()) != null) {
                    playerApi7.addPlayerInfoListener(c206260ydf);
                }
                this.LIZLLL = c206260ydf;
                if (!z || (aVarLIZIZ5 = 0dNl.LIZIZ(r2)) == null || (iNLEMediaSession6 = aVarLIZIZ5.LIZIZ) == null || (playerApi6 = iNLEMediaSession6.getPlayerApi()) == null) {
                    return;
                }
                playerApi6.play();
                return;
            }
            return;
        }
        final 18LP r22 = c205070yYq.LJ;
        if (r22 != null) {
            ImageAlbumData imageAlbumData = c205070yYq.LIZJ.imageAlbumModel;
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() != 1) {
                INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener3 = this.LIZLLL;
                if (iNLEPurePlayer$INLEPurePlayerInfoListener3 == null || (aVarLIZIZ = 0dNl.LIZIZ(r22)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                    return;
                }
                playerApi.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener3);
                return;
            }
            INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener4 = this.LIZLLL;
            if (iNLEPurePlayer$INLEPurePlayerInfoListener4 != null && (aVarLIZIZ3 = 0dNl.LIZIZ(r22)) != null && (iNLEMediaSession4 = aVarLIZIZ3.LIZIZ) != null && (playerApi4 = iNLEMediaSession4.getPlayerApi()) != null) {
                playerApi4.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener4);
            }
            INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener5 = new INLEPurePlayer$INLEPurePlayerInfoListener() { // from class: X.0ybi
                @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
                public final void onFirstFrameRender() {
                    INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
                public final void onPlayEnd() {
                    0Mpj.LIZIZ(1500L, new AwS15S0400100_27_I1(this.LIZ, this.LIZ.LJFF, this, c205070yYq, r22, 1));
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
                public final void onPlayTime(int i, long j) {
                    INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPlayTime(this, i, j);
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
                public final void onPlayerPause() {
                    INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
                public final void onPrepared() {
                    INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPrepared(this);
                }
            };
            this.LIZLLL = iNLEPurePlayer$INLEPurePlayerInfoListener5;
            a aVarLIZIZ8 = 0dNl.LIZIZ(r22);
            if (aVarLIZIZ8 != null && (iNLEMediaSession3 = aVarLIZIZ8.LIZIZ) != null && (playerApi3 = iNLEMediaSession3.getPlayerApi()) != null) {
                playerApi3.addPlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener5);
            }
            if (!z || (aVarLIZIZ2 = 0dNl.LIZIZ(r22)) == null || (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) == null || (playerApi2 = iNLEMediaSession2.getPlayerApi()) == null) {
                return;
            }
            playerApi2.play();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(sv7.b r7, X.C205070yYq r8, X.C0ybC r9) {
        /*
            r6 = this;
            r4 = 1
            r3 = 0
            if (r9 == 0) goto Lb
            boolean r0 = r9.isValid()
            if (r0 != 0) goto Lb
            return
        Lb:
            r7.setLoopPlay(r3)
            vv7.a r5 = r7.LJLJJL()
            kotlin.jvm.internal.AwS399S0200000_27_I1 r2 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            r0 = 112(0x70, float:1.57E-43)
            r2.<init>(r9, r5, r0)
            boolean r0 = r8.LJII
            if (r0 != 0) goto L4b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.LIZJ
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            boolean r0 = r0.isDraft
            boolean r0 = X.C205430yaa.LJIILIIL(r0)
            if (r0 == 0) goto L4b
            r1 = 1
            r2.invoke()
        L2d:
            if (r9 == 0) goto L34
            java.lang.String r0 = "live_model"
            r9.LJIIJJI(r5, r0)
        L34:
            if (r1 != 0) goto L48
            if (r9 == 0) goto L45
            boolean r0 = r9.LJ(r2)
            if (r0 != r4) goto L45
        L3e:
            boolean r0 = r9.isValid()
            if (r0 != 0) goto L4d
            return
        L45:
            r2.invoke()
        L48:
            if (r9 == 0) goto L4d
            goto L3e
        L4b:
            r1 = 0
            goto L2d
        L4d:
            r6.LJIILLIIL(r8, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205730ybe.LJIIZILJ(sv7.b, X.0yYq, X.0ybC):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0079, code lost:
    
        if (r11.LJ(r5) == true) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049 A[PHI: r1
  0x0049: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:31:0x005a, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(sv7.b r9, X.C205070yYq r10, X.C0ybC r11, boolean r12) {
        /*
            r8 = this;
            r4 = 1
            r3 = 0
            if (r11 == 0) goto Lb
            boolean r0 = r11.isValid()
            if (r0 != 0) goto Lb
            return
        Lb:
            r9.setLoopPlay(r3)
            vv7.a r7 = r9.LJLJJL()
            kotlin.jvm.internal.AwS399S0200000_27_I1 r5 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            r0 = 113(0x71, float:1.58E-43)
            r5.<init>(r11, r7, r0)
            boolean r0 = r10.LJII
            if (r0 != 0) goto L60
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.LIZJ
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            boolean r0 = r0.isDraft
            boolean r0 = X.C205430yaa.LJIILIIL(r0)
            if (r0 == 0) goto L60
            r6 = 1
        L2a:
            java.lang.String r2 = "live_model"
            if (r6 != 0) goto L54
            boolean r0 = r10.LJII
            boolean r0 = X.0ch7.LIZIZ(r0)
            if (r0 == 0) goto L54
            if (r12 == 0) goto L54
            if (r11 == 0) goto L82
            boolean r0 = r11.LJFF(r7, r2)
            if (r0 != r4) goto L54
            r1 = 1
        L41:
            if (r11 == 0) goto L50
            boolean r0 = r11.LJ(r5)
            if (r0 != r4) goto L50
        L49:
            boolean r0 = r11.isValid()
            if (r0 != 0) goto L62
            return
        L50:
            r5.invoke()
            goto L5a
        L54:
            r1 = 0
            if (r6 == 0) goto L5d
            r5.invoke()
        L5a:
            if (r11 == 0) goto L62
            goto L49
        L5d:
            if (r3 == 0) goto L5a
            goto L41
        L60:
            r6 = 0
            goto L2a
        L62:
            if (r12 == 0) goto L88
            if (r11 == 0) goto L69
            r11.LIZIZ(r7, r2)
        L69:
            if (r6 != 0) goto L85
            if (r1 != 0) goto L85
            if (r11 == 0) goto L82
            boolean r0 = r11.isValid()
            if (r0 == 0) goto L7b
            boolean r0 = r11.LJ(r5)
            if (r0 != r4) goto L82
        L7b:
            boolean r0 = r11.isValid()
            if (r0 != 0) goto L8e
            return
        L82:
            r5.invoke()
        L85:
            if (r11 == 0) goto L8e
            goto L7b
        L88:
            if (r11 == 0) goto L69
            r11.LJIIJJI(r7, r2)
            goto L69
        L8e:
            r8.LJIILLIIL(r10, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205730ybe.LJIJ(sv7.b, X.0yYq, X.0ybC, boolean):void");
    }

    public final void LJIJI(LivePhotoModel livePhotoModel, boolean z) {
        if (this.LIZJ.compareAndSet(false, true)) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0b5f(this, z, livePhotoModel, (03z4) null), 2);
        }
    }

    public final void LJIJJ(final C205070yYq c205070yYq, C0ybC c0ybC, boolean z) {
        long duration;
        if (z || !C205100yYt.LIZ()) {
            0MIP.LIZIZ(c205070yYq.LJ, true);
        }
        final C204140yVb c204140yVbLJIILIIL = c0ybC != null ? c0ybC.LJIILIIL() : null;
        NLEModel nLEModelLIZJ = 0MIP.LIZJ(c205070yYq);
        boolean z2 = !c205070yYq.LJII && C205430yaa.LJIILIIL(c205070yYq.LIZJ.draftInfoModel.isDraft);
        if (c204140yVbLJIILIIL != null) {
            c204140yVbLJIILIIL.LJIILJJIL();
        }
        final b bVar = (b) c205070yYq.LJ;
        if (bVar != null) {
            if (!z) {
                19On.LJIILIIL(bVar, nLEModelLIZJ, c205070yYq.LIZ, !C205100yYt.LIZ());
                if (C205100yYt.LIZ()) {
                    SrcLiveVideoInfo srcLiveInfo = c205070yYq.LIZ.getSrcLiveInfo();
                    if (srcLiveInfo == null || srcLiveInfo.getDuration() <= 0) {
                        duration = 3000000;
                    } else {
                        duration = (c205070yYq.LIZ.getSrcLiveInfo() != null ? r0.getDuration() : 0) * 1000;
                    }
                    18vy.LIZ(duration, nLEModelLIZJ);
                    0MIP.LIZIZ(c205070yYq.LJ, true);
                }
            }
            bVar.LJLJJL().LIZIZ.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
            bVar.LJLJJL().LIZIZ.getPlayerApi().prepare();
            if (((Boolean) C205840ybp.LIZ.getValue()).booleanValue() || 0nCn.LIZIZ(c205070yYq.LJII) || 0ch7.LIZIZ(c205070yYq.LJII)) {
                LJIJJLI(bVar, c205070yYq, c204140yVbLJIILIIL, z2);
            } else {
                bVar.LJJZZI(0, new 18RI() { // from class: X.0ybl
                    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                        07e7.LJ(new AwS135S0400000_27_I1(this.LIZ, bVar, c205070yYq, c204140yVbLJIILIIL, 14));
                        return 0;
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(sv7.b r22, X.C205070yYq r23, X.C0ybC r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205730ybe.LJIJJLI(sv7.b, X.0yYq, X.0ybC, boolean):void");
    }
}
