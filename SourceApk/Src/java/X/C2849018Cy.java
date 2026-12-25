package X;

import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import ddr.l;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849018Cy extends C18D0 {
    @Override // X.C18D0
    public final void LIZIZ(C18D3 c18d3, C18D1 c18d1, C2846918Cd c2846918Cd) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        NLEResourceAV aVFile;
        Map linkedHashMap;
        NLETemplateModel nLETemplateModel = c18d3.LIZJ;
        if (nLETemplateModel != null && (mainTrack = nLETemplateModel.getMainTrack()) != null && (sortedSlots = mainTrack.getSortedSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) != null) {
            boolean z = nLETrackSlot.getRenderProxy() != null;
            C18D6 c18d6 = c18d3.LIZIZ;
            NLETrackSlot nLETrackSlot2 = c18d6.LIZIZ;
            Iterator it2 = 03SI.LJJJJLI(c18d6.LIZ.LJ).iterator();
            int i = 0;
            while (true) {
                int i2 = 2;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (next != C18D8.VIDEO) {
                    i2 = next == C18D8.PHOTO ? 1 : 0;
                }
                i += i2;
            }
            nLETrackSlot2.setExtra("is_from_ep_magic", "true");
            nLETrackSlot2.setExtra("from_ep_create", "true");
            nLETrackSlot2.setExtra("biz_magic_support_type", String.valueOf(i));
            if (!z) {
                if (c2846918Cd == null || (linkedHashMap = c2846918Cd.LIZJ) == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                c18d1.LIZ(new C2846918Cd(true, null, linkedHashMap, 2));
                return;
            }
            NLETrackSlot nLETrackSlot3 = c18d3.LIZIZ.LIZIZ;
            NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(nLETrackSlot.getRenderProxy().getMainSegment());
            if (nLERenderProxySegmentDynamicCast != null) {
                C18D9 c18d9 = c18d3.LIZIZ.LIZ;
                String str = c18d9.LIZIZ;
                String str2 = c18d9.LIZJ;
                String str3 = c18d9.LJII;
                String str4 = c18d9.LIZ;
                String str5 = c18d9.LJIIIIZZ;
                nLETrackSlot3.setRenderProxy(nLETrackSlot.getRenderProxy());
                nLETrackSlot3.setProcessor(nLETrackSlot.getProcessor());
                C18DA.LIZ.getClass();
                C18DA.LIZIZ(nLETrackSlot3, str, str2, str4, str5);
                nLETrackSlot3.setExtra("ep_magic_category_id", str3);
                nLETrackSlot3.getRenderProxy().setExtra("ep_magic_resource_id", str);
                nLETrackSlot3.getRenderProxy().setExtra("is_from_ep_magic", "true");
                nLETrackSlot3.setExtra("from_ep_create", "true");
                NLEResourceAV aVFile2 = nLERenderProxySegmentDynamicCast.getAVFile();
                NLEResType resourceType = aVFile2.getResourceType();
                NLEResType nLEResType = NLEResType.IMAGE;
                if (resourceType == nLEResType) {
                    NLERenderProxySegment nLERenderProxySegmentDynamicCast2 = NLERenderProxySegment.dynamicCast(nLETrackSlot3.getRenderProxy().getMainSegment());
                    if (nLERenderProxySegmentDynamicCast2 != null && (aVFile = nLERenderProxySegmentDynamicCast2.getAVFile()) != null) {
                        aVFile.setDuration(nLETrackSlot3.getDuration());
                    }
                } else if (resourceType == NLEResType.VIDEO) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot3.getMainSegment());
                    long duration = aVFile2.getDuration();
                    long jLIZJ = (long) (duration / l.LIZJ(nLESegmentVideoDynamicCast));
                    nLETrackSlot3.setDuration(jLIZJ);
                    nLETrackSlot3.setEndTime(nLETrackSlot3.getStartTime() + jLIZJ);
                    nLESegmentVideoDynamicCast.setTimeClipStart(0L);
                    nLESegmentVideoDynamicCast.setTimeClipEnd(duration);
                    if (nLESegmentVideoDynamicCast.getResource().getResourceType() == nLEResType) {
                        nLESegmentVideoDynamicCast.getResource().setDuration(duration);
                    }
                }
                c18d1.LIZ(new C2846918Cd(true, null, null, 6));
                return;
            }
        }
        c18d1.LIZ(new C2846918Cd(false, null, null, 6));
    }

    @Override // X.C18D0
    public final void LIZJ(C18D3 c18d3, C18D1 c18d1) {
        String extra;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceAV aVFile;
        C18D6 c18d6 = c18d3.LIZIZ;
        C18D9 c18d9 = c18d6.LIZ;
        String str = c18d9.LIZIZ;
        String str2 = c18d9.LIZJ;
        NLETrackSlot nLETrackSlot = c18d6.LIZIZ;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        if (renderProxy != null && renderProxy.hasExtra("ep_magic_resource_id") && (extra = renderProxy.getExtra("ep_magic_resource_id")) != null && (!c0.LJJJJJ(extra)) && Intrinsics.LJI(str, extra)) {
            nLETrackSlot.setRenderProxy(null);
            nLETrackSlot.setProcessor(new VecString());
            nLETrackSlot.removeExtraWithKey("from_ep_create");
            C18DA.LIZ.getClass();
            C18DA.LJ(nLETrackSlot, str, str2);
            nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null) {
                if (aVFile.getResourceType() == NLEResType.IMAGE) {
                    nLESegmentVideoDynamicCast2.setAbsSpeed(1.0f);
                    aVFile.setDuration(nLETrackSlot.getDuration());
                    nLESegmentVideoDynamicCast2.setTimeClipStart(0L);
                    nLESegmentVideoDynamicCast2.setTimeClipEnd(nLETrackSlot.getDuration());
                } else if (aVFile.getResourceType() == NLEResType.VIDEO) {
                    float fLIZJ = l.LIZJ(nLESegmentVideoDynamicCast2);
                    if (nLETrackSlot.getDuration() * fLIZJ > aVFile.getDuration()) {
                        nLETrackSlot.setDuration((long) (aVFile.getDuration() / fLIZJ));
                        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + ((long) (aVFile.getDuration() / fLIZJ)));
                        nLESegmentVideoDynamicCast2.setTimeClipStart(0L);
                        nLESegmentVideoDynamicCast2.setTimeClipEnd(aVFile.getDuration());
                    } else if (nLESegmentVideoDynamicCast2.getTimeClipEnd() > aVFile.getDuration()) {
                        if (nLESegmentVideoDynamicCast2.getTimeClipStart() >= aVFile.getDuration() - 100000) {
                            nLESegmentVideoDynamicCast2.setTimeClipStart(aVFile.getDuration() - (nLESegmentVideoDynamicCast2.getTimeClipEnd() - nLESegmentVideoDynamicCast2.getTimeClipStart()));
                            nLESegmentVideoDynamicCast2.setTimeClipEnd(aVFile.getDuration());
                        } else {
                            nLESegmentVideoDynamicCast2.setTimeClipEnd(aVFile.getDuration());
                            long duration = (long) ((aVFile.getDuration() - nLESegmentVideoDynamicCast2.getTimeClipStart()) / fLIZJ);
                            nLETrackSlot.setDuration(duration);
                            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + duration);
                        }
                    }
                }
            }
        }
        if (nLETrackSlot.hasExtra("ep_magic_resource_id")) {
            String extra2 = nLETrackSlot.getExtra("ep_magic_resource_id");
            if (extra2 != null && extra2.length() != 0 && Intrinsics.LJI(extra2, str)) {
                C18DA.LIZ.getClass();
                C18DA.LJ(nLETrackSlot, str, str2);
                nLETrackSlot.removeExtraWithKey("is_from_ep_magic");
            }
        } else {
            nLETrackSlot.removeExtraWithKey("is_from_ep_magic");
        }
        c18d1.LIZ(new C2846918Cd(true, null, null, 6));
    }
}
