package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2857118Gb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC2857418Ge LL;
    public final /* synthetic */ C2857318Gd LLJJIJI;
    public final /* synthetic */ C2858118Gl LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;
    public final /* synthetic */ C2857218Gc LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2857118Gb(InterfaceC2857418Ge interfaceC2857418Ge, C2857318Gd c2857318Gd, C2858118Gl c2858118Gl, NLETrackSlot nLETrackSlot, C2857218Gc c2857218Gc, 05Kr r7, long j) {
        super(0);
        this.LL = interfaceC2857418Ge;
        this.LLJJIJI = c2857318Gd;
        this.LLJJIJIIJIL = c2858118Gl;
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = c2857218Gc;
        this.LLJJJIL = r7;
        this.LLJJJJ = j;
    }

    public final Object invoke() {
        long jLIZLLL;
        String resourceFile;
        NLETrackSlot nLETrackSlot;
        String resourceFile2;
        NLETrackSlot renderProxy;
        String resourceFile3;
        VecNLEPointSPtr segCurveSpeedPoints;
        VecNLEPointSPtr segCurveSpeedPoints2;
        String resourceFile4;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile5;
        String strLLJJIII;
        InterfaceC2857418Ge interfaceC2857418Ge = this.LL;
        if (interfaceC2857418Ge != null) {
            interfaceC2857418Ge.LIZ(this.LLJJIJI.LIZJ);
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) C18GX.LIZIZ(this.LLJJIJIIJIL.LLLLL(), this.LLJJIJIL).getFirst();
        if (nLETrackSlot2 != null) {
            C2857218Gc c2857218Gc = this.LLJJJ;
            C2858118Gl c2858118Gl = this.LLJJIJIIJIL;
            if (l.LLLLIILLL(nLETrackSlot2)) {
                c2857218Gc.LIZJ = l.LJJLJ(nLETrackSlot2.getMainSegment());
            } else {
                NLESegment mainSegment2 = nLETrackSlot2.getMainSegment();
                if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null && (resourceFile5 = resource.getResourceFile()) != null && (strLLJJIII = c2858118Gl.LLJJIII(NLEResType.AUDIO, resourceFile5)) != null && (C0qIY.LIZIZ(strLLJJIII) || C2858118Gl.LLJILLL(resourceFile5, strLLJJIII) == 0)) {
                    c2857218Gc.LIZJ = strLLJJIII;
                }
            }
        }
        InterfaceC2857418Ge interfaceC2857418Ge2 = this.LL;
        if (interfaceC2857418Ge2 != null) {
            interfaceC2857418Ge2.LIZ(this.LLJJIJI.LIZLLL);
        }
        NLEModel nLEModelLLLLL = this.LLJJIJIIJIL.LLLLL();
        NLETrackSlot nLETrackSlot3 = this.LLJJIJIL;
        C18GX.LIZJ.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = 0owZ.LIZIZ(nLEModelLLLLL, nLETrackSlot3);
        NLESegment mainSegment3 = null;
        if (nLETrackSlotLIZIZ != null && (mainSegment = nLETrackSlotLIZIZ.getMainSegment()) != null) {
            C2857218Gc c2857218Gc2 = this.LLJJJ;
            C2858118Gl c2858118Gl2 = this.LLJJIJIIJIL;
            if (l.LJJLJ(mainSegment).length() <= 0 || Intrinsics.LJI(l.LJJLJ(mainSegment), mainSegment.getResource().getResourceFile())) {
                String resourceFile6 = mainSegment.getResource().getResourceFile();
                String strLLJJIII2 = c2858118Gl2.LLJJIII(NLEResType.AUDIO, resourceFile6);
                if (strLLJJIII2 != null && (C0qIY.LIZIZ(strLLJJIII2) || C2858118Gl.LLJILLL(resourceFile6, strLLJJIII2) == 0)) {
                    c2857218Gc2.LIZLLL = strLLJJIII2;
                }
            } else {
                c2857218Gc2.LIZLLL = l.LJJLJ(mainSegment);
            }
        }
        InterfaceC2857418Ge interfaceC2857418Ge3 = this.LL;
        if (interfaceC2857418Ge3 != null) {
            interfaceC2857418Ge3.LIZ(1.0d);
        }
        C2858118Gl c2858118Gl3 = this.LLJJIJIIJIL;
        C2857218Gc c2857218Gc3 = this.LLJJJ;
        NLETrackSlot nLETrackSlot4 = this.LLJJIJIL;
        boolean z = this.LLJJJIL.element;
        if (!Intrinsics.LJI(((LinkedHashMap) c2858118Gl3.LJII).get(nLETrackSlot4.getUUID()), Boolean.TRUE)) {
            nLETrackSlot4.setAIMatting(null);
            nLETrackSlot4.clearChromaChannel();
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot4.getMainSegment());
            String str = "";
            if (nLESegmentVideoDynamicCast != null) {
                String str2 = c2857218Gc3.LIZ;
                NLEResType type = nLESegmentVideoDynamicCast.getType();
                02zH<C18QE> r0 = C18QE.LIZIZ;
                C2844118Bb.LIZ().getClass();
                C18OE c18oeLJIIJ = l.LJIIJ(str2, type);
                jLIZLLL = 0p7I.LIZLLL(c18oeLJIIJ.LJ);
                int i = c18oeLJIIJ.LIZLLL;
                if (i == 90 || i == 270) {
                    NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                    if (resource2 != null) {
                        resource2.setWidth(c18oeLJIIJ.LIZJ);
                    }
                    NLEResourceNode resource3 = nLESegmentVideoDynamicCast.getResource();
                    if (resource3 != null) {
                        resource3.setHeight(c18oeLJIIJ.LIZIZ);
                    }
                } else {
                    NLEResourceNode resource4 = nLESegmentVideoDynamicCast.getResource();
                    if (resource4 != null) {
                        resource4.setWidth(c18oeLJIIJ.LIZIZ);
                    }
                    NLEResourceNode resource5 = nLESegmentVideoDynamicCast.getResource();
                    if (resource5 != null) {
                        resource5.setHeight(c18oeLJIIJ.LIZJ);
                    }
                }
                if (z) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile == null || (resourceFile4 = aVFile.getResourceFile()) == null) {
                        resourceFile4 = "";
                    }
                    nLESegmentVideoDynamicCast.setExtra("ep_origin_media_path", resourceFile4);
                }
                NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
                if (aVFile2 != null) {
                    aVFile2.setResourceFile(c2857218Gc3.LIZ);
                }
                nLETrackSlot4.setExtra("is_ep_reverse_video", String.valueOf(z));
                NLEResourceNode resource6 = nLESegmentVideoDynamicCast.getResource();
                long timeClipEnd = (resource6 == null || nLESegmentVideoDynamicCast.getTimeClipEnd() != resource6.getDuration()) ? jLIZLLL - nLESegmentVideoDynamicCast.getTimeClipEnd() : 0L;
                nLESegmentVideoDynamicCast.setTimeClipEnd(jLIZLLL - nLESegmentVideoDynamicCast.getTimeClipStart());
                nLESegmentVideoDynamicCast.setTimeClipStart(timeClipEnd);
                NLEResourceNode resource7 = nLESegmentVideoDynamicCast.getResource();
                if (resource7 != null) {
                    resource7.setDuration(jLIZLLL);
                }
                nLETrackSlot4.setEndTime(Math.min(nLETrackSlot4.getStartTime() + (((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / (l.LIZJ(nLESegmentVideoDynamicCast) * 1000))) * 1000), nLETrackSlot4.getEndTime()));
                VecNLETrackSlotSPtr keyframes = nLETrackSlot4.getKeyframes();
                VecNLEKeyframe swingKeyframes = nLETrackSlot4.getSwingKeyframes();
                nLETrackSlot4.clearKeyframe();
                if (keyframes != null && !keyframes.isEmpty()) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(keyframes, 10));
                    Iterator<NLETrackSlot> it2 = keyframes.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(NLETrackSlot.dynamicCast(it2.next().deepClone(true)));
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                        nLETimeSpaceNode.setStartTime(nLETrackSlot4.getDuration() - nLETimeSpaceNode.getStartTime());
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        nLETrackSlot4.addKeyframe((NLETrackSlot) it4.next());
                    }
                }
                if (swingKeyframes != null && !swingKeyframes.isEmpty()) {
                    nLETrackSlot4.clearSwingKeyframe();
                    Iterator<NLEKeyframe> it5 = swingKeyframes.iterator();
                    while (it5.hasNext()) {
                        NLEKeyframe next = it5.next();
                        Iterator it6 = next.getSortedCommonKeyframes().iterator();
                        while (it6.hasNext()) {
                            NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it6.next();
                            nLECommonKeyframe.setTimeOffset(nLETrackSlot4.getDuration() - nLECommonKeyframe.getTimeOffset());
                        }
                        nLETrackSlot4.addSwingKeyframe(next);
                    }
                }
                NLESegmentVideo nLESegmentVideoLIZ = C28367188f.LIZ(nLETrackSlot4);
                if (nLESegmentVideoLIZ != null && (segCurveSpeedPoints2 = nLESegmentVideoLIZ.getSegCurveSpeedPoints()) != null) {
                    Iterator<NLEPoint> it7 = segCurveSpeedPoints2.iterator();
                    while (it7.hasNext()) {
                        NLEPoint next2 = it7.next();
                        next2.setX(1 - next2.getX());
                    }
                }
                NLESegmentVideo nLESegmentVideoLIZ2 = C28367188f.LIZ(nLETrackSlot4);
                if (nLESegmentVideoLIZ2 != null) {
                    NLESegmentVideo nLESegmentVideoLIZ3 = C28367188f.LIZ(nLETrackSlot4);
                    nLESegmentVideoLIZ2.setSegCurveSpeedPoints(new VecNLEPointSPtr((nLESegmentVideoLIZ3 == null || (segCurveSpeedPoints = nLESegmentVideoLIZ3.getSegCurveSpeedPoints()) == null) ? null : 03SI.LJLLJ(segCurveSpeedPoints)));
                }
                VecNLETrackSPtr tracks = c2858118Gl3.LLLLL().getTracks();
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrack> it8 = tracks.iterator();
                while (it8.hasNext()) {
                    NLETrack next3 = it8.next();
                    if (next3.getTrackType() == NLETrackType.STICKER) {
                        arrayList2.add(next3);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it9 = arrayList2.iterator();
                while (it9.hasNext()) {
                    03S5.LJJI(arrayList3, ((NLETrack) it9.next()).getSlots());
                }
                Iterator it10 = arrayList3.iterator();
                while (it10.hasNext()) {
                    NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it10.next();
                    if (l.LLLLIIIILLL(nLETrackSlot5) && nLETrackSlot5.getStartTime() < nLETrackSlot4.getEndTime() && nLETrackSlot4.getStartTime() < nLETrackSlot5.getEndTime()) {
                        nLETrackSlot5.setPinAlgorithmFile(null);
                        nLETrackSlot5.setPinMappingAlgorithmFile(null);
                    }
                }
                mainSegment3 = null;
            } else {
                jLIZLLL = 0;
            }
            if (c2857218Gc3.LIZIZ != null && (renderProxy = nLETrackSlot4.getRenderProxy()) != null && renderProxy.getMainSegment() != null) {
                NLETrackSlot renderProxy2 = nLETrackSlot4.getRenderProxy();
                if (renderProxy2 != null) {
                    mainSegment3 = renderProxy2.getMainSegment();
                }
                NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment3);
                if (nLERenderProxySegmentDynamicCast != null) {
                    NLEResourceAV aVFile3 = nLERenderProxySegmentDynamicCast.getAVFile();
                    if (aVFile3 == null || (resourceFile3 = aVFile3.getResourceFile()) == null) {
                        resourceFile3 = "";
                    }
                    nLERenderProxySegmentDynamicCast.setExtra("ep_origin_media_path", resourceFile3);
                    NLEResourceAV aVFile4 = nLERenderProxySegmentDynamicCast.getAVFile();
                    if (aVFile4 != null) {
                        aVFile4.setResourceFile(c2857218Gc3.LIZIZ);
                    }
                }
            }
            if (c2857218Gc3.LIZJ != null && (nLETrackSlot = (NLETrackSlot) C18GX.LIZIZ(c2858118Gl3.LLLLL(), nLETrackSlot4).getFirst()) != null) {
                nLETrackSlot.setExtra("is_ep_reverse_video", String.valueOf(z));
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    if (z) {
                        NLEResourceNode resource8 = nLESegmentAudioDynamicCast.getResource();
                        if (resource8 == null || (resourceFile2 = resource8.getResourceFile()) == null) {
                            resourceFile2 = "";
                        }
                        nLESegmentAudioDynamicCast.setExtra("ep_origin_media_path", resourceFile2);
                    }
                    NLEResourceNode resource9 = nLESegmentAudioDynamicCast.getResource();
                    if (resource9 != null) {
                        resource9.setResourceFile(c2857218Gc3.LIZJ);
                    }
                    if (nLESegmentAudioDynamicCast.getTimeClipEnd() > jLIZLLL) {
                        nLESegmentAudioDynamicCast.setTimeClipEnd(jLIZLLL);
                    }
                    long timeClipEnd2 = jLIZLLL - nLESegmentAudioDynamicCast.getTimeClipEnd();
                    nLESegmentAudioDynamicCast.setTimeClipEnd(jLIZLLL - nLESegmentAudioDynamicCast.getTimeClipStart());
                    nLESegmentAudioDynamicCast.setTimeClipStart(timeClipEnd2);
                }
                nLETrackSlot.setEndTime(nLETrackSlot4.getEndTime());
            }
            if (c2857218Gc3.LIZLLL != null) {
                NLEModel nLEModelLLLLL2 = c2858118Gl3.LLLLL();
                C18GX.LIZJ.getClass();
                NLETrackSlot nLETrackSlotLIZIZ2 = 0owZ.LIZIZ(nLEModelLLLLL2, nLETrackSlot4);
                if (nLETrackSlotLIZIZ2 != null) {
                    NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlotLIZIZ2.getMainSegment());
                    if (nLESegmentAudioDynamicCast2 != null) {
                        NLEResourceAV aVFile5 = nLESegmentAudioDynamicCast2.getAVFile();
                        if (aVFile5 != null && (resourceFile = aVFile5.getResourceFile()) != null) {
                            str = resourceFile;
                        }
                        nLESegmentAudioDynamicCast2.setExtra("ep_origin_media_path", str);
                        NLEResourceAV aVFile6 = nLESegmentAudioDynamicCast2.getAVFile();
                        if (aVFile6 != null) {
                            aVFile6.setResourceFile(c2857218Gc3.LIZLLL);
                        }
                        if (nLESegmentAudioDynamicCast2.getTimeClipEnd() > jLIZLLL) {
                            nLESegmentAudioDynamicCast2.setTimeClipEnd(jLIZLLL);
                        }
                        long timeClipEnd3 = jLIZLLL - nLESegmentAudioDynamicCast2.getTimeClipEnd();
                        nLESegmentAudioDynamicCast2.setTimeClipEnd(jLIZLLL - nLESegmentAudioDynamicCast2.getTimeClipStart());
                        nLESegmentAudioDynamicCast2.setTimeClipStart(timeClipEnd3);
                    }
                    nLETrackSlotLIZIZ2.setEndTime(nLETrackSlot4.getEndTime());
                }
            }
            if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
                i.LJIIIIZZ(i.LIZ, ((0p8v) c2858118Gl3).LIZ);
            }
            C18A4.LIZLLL((NLEEditor) ((0p8v) c2858118Gl3).LIZIZ.getValue(), true, C3143819Si.LIZIZ(new ActionMsg(C18KR.REVERSE_VIDEO.getNameId(), "", "", "", "")), false, true);
            C18UV c18uv = ((0p8v) c2858118Gl3).LIZLLL;
            c18uv.LIZIZ(c18uv.Cc());
        }
        InterfaceC2857418Ge interfaceC2857418Ge4 = this.LL;
        if (interfaceC2857418Ge4 != null) {
            interfaceC2857418Ge4.LJ(this.LLJJJIL.element);
        }
        InterfaceC2857418Ge interfaceC2857418Ge5 = this.LL;
        if (interfaceC2857418Ge5 != null) {
            interfaceC2857418Ge5.LIZJ();
        }
        ((0p8v) this.LLJJIJIIJIL).LIZLLL.lw(0p7I.LIZLLL(this.LLJJJJ), 0p3O.LIZ);
        return Unit.LIZ;
    }
}
