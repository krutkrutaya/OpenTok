package com.ss.android.ugc.aweme.service;

import X.03SI;
import X.0BmN;
import X.0dJY;
import X.0dJZ;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.interfaces.ITemplateResouceCleaner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateResouceCleanerImpl implements ITemplateResouceCleaner {
    public static void LIZJ(NLEModel nLEModel, Function1 function1) {
        NLEResourceNode effectSDKTransition;
        NLESegmentEffect nLESegmentEffectDynamicCast;
        NLESegmentVideoAnimation nLESegmentVideoAnimationDynamicCast;
        NLEResourceNode effectSDKVideoAnimation;
        if (m.LJIIIZ().LIZJ(31744, "enable_studio_template_clean_invalid_effect_resources", true, true)) {
            List listLLIIL = 03SI.LLIIL(nLEModel.getTracks());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                NLETrack nLETrack = (NLETrack) obj;
                if (nLETrack.getTrackType() == NLETrackType.FILTER || nLETrack.getTrackType() == NLETrackType.EFFECT) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it.next();
                for (NLETrackSlot nLETrackSlot : 03SI.LLIIL(nLETrack2.getSortedSlots())) {
                    NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLETrackSlot.getMainSegment());
                    if ((nLESegmentFilterDynamicCast != null && (effectSDKVideoAnimation = nLESegmentFilterDynamicCast.getEffectSDKFilter()) != null) || (((nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment())) != null && (effectSDKVideoAnimation = nLESegmentEffectDynamicCast.getEffectSDKEffect()) != null) || ((nLESegmentVideoAnimationDynamicCast = NLESegmentVideoAnimation.dynamicCast(nLETrackSlot.getMainSegment())) != null && (effectSDKVideoAnimation = nLESegmentVideoAnimationDynamicCast.getEffectSDKVideoAnimation()) != null))) {
                        if (((Boolean) function1.invoke(effectSDKVideoAnimation)).booleanValue()) {
                            nLETrack2.removeSlot(nLETrackSlot);
                        }
                    }
                }
                if (nLETrack2.getSlots().isEmpty()) {
                    nLEModel.removeTrack(nLETrack2);
                }
            }
            List listLLIIL2 = 03SI.LLIIL(nLEModel.getTracks());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLLIIL2) {
                if (((NLETrack) obj2).getTrackType() == NLETrackType.STICKER) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack3 = (NLETrack) it2.next();
                for (NLETrackSlot nLETrackSlot2 : 03SI.LLIIL(nLETrack3.getSortedSlots())) {
                    NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(nLETrackSlot2.getMainSegment());
                    if (nLESegmentInfoStickerDynamicCast != null && ((Boolean) function1.invoke(nLESegmentInfoStickerDynamicCast.getEffectSDKFile())).booleanValue()) {
                        nLETrack3.removeSlot(nLETrackSlot2);
                    }
                }
                if (nLETrack3.getSlots().isEmpty()) {
                    nLEModel.removeTrack(nLETrack3);
                }
            }
            List listLLIIL3 = 03SI.LLIIL(nLEModel.getTracks());
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLLIIL3) {
                if (((NLETrack) obj3).getTrackType() == NLETrackType.VIDEO) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack4 = (NLETrack) it3.next();
                List listLJJJLL = 03SI.LJJJLL(nLETrack4.getVideoEffects());
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listLJJJLL) {
                    NLESegment mainSegment = ((NLETrackSlot) obj4).getMainSegment();
                    if (!((Boolean) function1.invoke(mainSegment != null ? mainSegment.getResource() : null)).booleanValue()) {
                        arrayList4.add(obj4);
                    }
                }
                if (arrayList4.size() != nLETrack4.getVideoEffects().size()) {
                    nLETrack4.clearVideoEffect();
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        nLETrack4.addVideoEffect((NLETrackSlot) it4.next());
                    }
                }
                List listLJJJLL2 = 03SI.LJJJLL(nLETrack4.getFilters());
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : listLJJJLL2) {
                    NLESegmentFilter segment = ((NLEFilter) obj5).getSegment();
                    if (!((Boolean) function1.invoke(segment != null ? segment.getEffectSDKFilter() : null)).booleanValue()) {
                        arrayList5.add(obj5);
                    }
                }
                if (arrayList5.size() != nLETrack4.getFilters().size()) {
                    nLETrack4.clearFilter();
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        nLETrack4.addFilter((NLEFilter) it5.next());
                    }
                }
                for (NLETrackSlot nLETrackSlot3 : 03SI.LLIIL(nLETrack4.getSortedSlots())) {
                    List listLJJJLL3 = 03SI.LJJJLL(nLETrackSlot3.getVideoEffects());
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj6 : listLJJJLL3) {
                        NLESegmentEffect segment2 = ((NLEVideoEffect) obj6).getSegment();
                        if (!((Boolean) function1.invoke(segment2 != null ? segment2.getEffectSDKEffect() : null)).booleanValue()) {
                            arrayList6.add(obj6);
                        }
                    }
                    if (arrayList6.size() != nLETrackSlot3.getVideoEffects().size()) {
                        nLETrackSlot3.clearVideoEffect();
                        Iterator it6 = arrayList6.iterator();
                        while (it6.hasNext()) {
                            nLETrackSlot3.addVideoEffect((NLEVideoEffect) it6.next());
                        }
                    }
                    List listLJJJLL4 = 03SI.LJJJLL(nLETrackSlot3.getFilters());
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj7 : listLJJJLL4) {
                        NLESegmentFilter segment3 = ((NLEFilter) obj7).getSegment();
                        if (!((Boolean) function1.invoke(segment3 != null ? segment3.getEffectSDKFilter() : null)).booleanValue()) {
                            arrayList7.add(obj7);
                        }
                    }
                    if (arrayList7.size() != nLETrackSlot3.getFilters().size()) {
                        nLETrackSlot3.clearFilter();
                        Iterator it7 = arrayList7.iterator();
                        while (it7.hasNext()) {
                            nLETrackSlot3.addFilter((NLEFilter) it7.next());
                        }
                    }
                    List listLJJJLL5 = 03SI.LJJJLL(03SI.LLIIL(nLETrackSlot3.getVideoAnims()));
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj8 : listLJJJLL5) {
                        NLESegmentVideoAnimation segment4 = ((NLEVideoAnimation) obj8).getSegment();
                        if (!((Boolean) function1.invoke(segment4 != null ? segment4.getEffectSDKVideoAnimation() : null)).booleanValue()) {
                            arrayList8.add(obj8);
                        }
                    }
                    if (arrayList8.size() != nLETrackSlot3.getVideoAnims().size()) {
                        nLETrackSlot3.clearVideoAnim();
                        Iterator it8 = arrayList8.iterator();
                        while (it8.hasNext()) {
                            nLETrackSlot3.addVideoAnim((NLEVideoAnimation) it8.next());
                        }
                    }
                    NLESegmentTransition endTransition = nLETrackSlot3.getEndTransition();
                    if (endTransition != null && (effectSDKTransition = endTransition.getEffectSDKTransition()) != null && ((Boolean) function1.invoke(effectSDKTransition)).booleanValue()) {
                        nLETrackSlot3.setEndTransition((NLESegmentTransition) null);
                    }
                    List listLJJJLL6 = 03SI.LJJJLL(03SI.LLIIL(nLETrackSlot3.getMasks()));
                    ArrayList arrayList9 = new ArrayList();
                    for (Object obj9 : listLJJJLL6) {
                        NLESegmentMask segment5 = ((NLEMask) obj9).getSegment();
                        if (!((Boolean) function1.invoke(segment5 != null ? segment5.getEffectSDKMask() : null)).booleanValue()) {
                            arrayList9.add(obj9);
                        }
                    }
                    if (arrayList9.size() != nLETrackSlot3.getMasks().size()) {
                        nLETrackSlot3.clearMask();
                        Iterator it9 = arrayList9.iterator();
                        while (it9.hasNext()) {
                            nLETrackSlot3.addMask((NLEMask) it9.next());
                        }
                    }
                }
            }
        }
    }

    public static boolean LIZLLL(NLEResourceNode nLEResourceNode, boolean z) {
        if (nLEResourceNode == null) {
            return true;
        }
        if (z && !nLEResourceNode.getNecessary()) {
            return false;
        }
        String resourceFile = nLEResourceNode.getResourceFile();
        return resourceFile == null || c0.LJJJJJ(resourceFile) || !0BmN.LIZJ(resourceFile);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResouceCleaner
    public final void LIZ(NLEModel nLEModel, Set<String> set) {
        if (set.isEmpty()) {
            return;
        }
        LIZJ(nLEModel, new 0dJY(set, this));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResouceCleaner
    public final void LIZIZ(NLEModel nLEModel, boolean z) {
        LIZJ(nLEModel, new 0dJZ(this, z));
    }
}
