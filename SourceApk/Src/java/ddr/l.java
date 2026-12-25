package ddr;

import X.00fM;
import X.02xw;
import X.02xx;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03K8;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.0PGa;
import X.0ccp;
import X.0oRz;
import X.0oTh;
import X.0osy;
import X.0p33;
import X.0tnI;
import X.C18HI;
import X.C18HJ;
import X.C18HK;
import X.C18HW;
import X.C18K0;
import X.C18LM;
import X.C18OE;
import X.C2881418Pk;
import X.C2958418hy;
import X.C3143819Si;
import X.EnumC2866718Jt;
import Y.AComparatorS21S0000000_18_I1;
import aer.i;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEAlphaSplitType;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceComposite;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposite;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.NLEVideoFrameModel;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class l {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(413));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(412));

    public static final void LIZ(long j, NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        long jLLLLZI = LLLLZI(nLEModel, Long.valueOf(nLETrackSlot.getEndTime()));
        long startTime = nLETrackSlot.getStartTime();
        if (jLLLLZI < startTime) {
            jLLLLZI = startTime;
        }
        nLETrackSlot.setEndTime(jLLLLZI);
        nLETrackSlot.setDuration(jLLLLZI - nLETrackSlot.getStartTime());
        LLLLZLLIL(j, nLETrackSlot, -1L);
    }

    public static final long LIZIZ(long j, List list) {
        if (j == 0 || list.isEmpty()) {
            return j;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((NLETimeSpaceNode) it2.next()).getStartTime() == 0) {
                return 0L;
            }
        }
        return j;
    }

    public static final float LIZJ(NLESegmentAudio nLESegmentAudio) {
        if (Intrinsics.LIZJ(nLESegmentAudio != null ? Double.valueOf(nLESegmentAudio.getCurveAveSpeed()) : null, 1.0d)) {
            return nLESegmentAudio.getAbsSpeed();
        }
        if (nLESegmentAudio != null) {
            return (float) nLESegmentAudio.getCurveAveSpeed();
        }
        return 1.0f;
    }

    public static final String LIZLLL(NLETrackSlot nLETrackSlot) {
        NLEStyCanvas canvasStyle;
        NLEResourceNode image;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return null;
        }
        NLECanvasType nLECanvasType = NLECanvasType.IMAGE;
        NLEStyCanvas canvasStyle2 = nLESegmentVideoDynamicCast.getCanvasStyle();
        if (nLECanvasType != (canvasStyle2 != null ? canvasStyle2.getType() : null) || (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) == null || (image = canvasStyle.getImage()) == null) {
            return null;
        }
        return image.getResourceFile();
    }

    public static final List<List<String>> LJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrackSlot> it3 = slots.iterator();
            while (it3.hasNext()) {
                NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(it3.next().getMainSegment());
                if (nLESegmentTemplateDynamicCast != null) {
                    VecNLETrackSlotSPtr childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<NLETrackSlot> it4 = childElementLists.iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(it4.next());
                        if (nLETrackSlotDynamicCast != null) {
                            arrayList3.add(nLETrackSlotDynamicCast);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it5 = arrayList3.iterator();
                    while (it5.hasNext()) {
                        arrayList4.add(((NLENode) it5.next()).getName());
                    }
                    arrayList2.add(arrayList4);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return arrayList;
    }

    public static final void LJFF(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.removeExtraWithKey("ep_crop_scale");
        nLETrackSlot.removeExtraWithKey("ep_crop_transX");
        nLETrackSlot.removeExtraWithKey("ep_crop_transY");
        nLETrackSlot.removeExtraWithKey("ep_crop_degree");
        nLETrackSlot.removeExtraWithKey("ep_crop_ratio");
        nLETrackSlot.removeExtraWithKey("ep_crop_mode");
        nLETrackSlot.removeExtraWithKey("crop_matrix");
        nLETrackSlot.removeExtraWithKey("crop_slider_rotation");
        nLETrackSlot.removeExtraWithKey("crop_button_rotation");
        nLETrackSlot.removeExtraWithKey("crop_is_photo_cropped");
        nLETrackSlot.removeExtraWithKey("crop_mirror_x");
    }

    public static final NLEModel LJI(NLEModel nLEModel, boolean z) {
        List<List<String>> listLJ = LJ(nLEModel);
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone(z));
        if (nLEModelDynamicCast == null) {
            return null;
        }
        LLLLZLL(nLEModelDynamicCast, listLJ);
        return nLEModelDynamicCast;
    }

    public static final boolean LJII(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            if (nLETrackSlot.hasExtra("ep_magic_resource_id") && !LLILLJJLI(nLEModel, nLETrackSlot)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIIIZZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot != null) {
            return LLFFF(nLETrackSlot) || nLETrackSlot.getExtra("ep_curve_speed_resource_id").length() > 0;
        }
        return false;
    }

    public static final C18OE LJIIIZ(String str) {
        return C2881418Pk.LIZ.LIZLLL(str);
    }

    public static final C18OE LJIIJ(String str, NLEResType nLEResType) {
        int i = 0ccp.LIZ[nLEResType.ordinal()];
        if (i == 1) {
            NLEResType.VIDEO.swigValue();
        } else if (i == 2) {
            NLEResType.IMAGE.swigValue();
        }
        return LJIIIZ(str);
    }

    public static final long LJIIJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            NLENode nLENode = next;
            if (!Intrinsics.LJI(nLENode.getExtra("follow_max"), "FALSE") && nLENode.getEnable()) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        long maxEnd = 0;
        while (it3.hasNext()) {
            NLETrack nLETrack = (NLETrack) it3.next();
            if (nLETrack.getMaxEnd() > maxEnd) {
                maxEnd = nLETrack.getMaxEnd();
            }
        }
        return maxEnd;
    }

    public static final List LJIIL(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (Intrinsics.LJI(next.getExtra("global_adjust_shadow"), nLETrackSlot.getUUID())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final List<0oTh> LJIILIIL(NLETrackSlot nLETrackSlot) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        Object next;
        float second;
        float f;
        String resourceFile;
        ArrayList arrayList = new ArrayList();
        if (nLETrackSlot == null) {
            return arrayList;
        }
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            NLEFilter next2 = it2.next();
            if (LLJJ(next2) && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next2.getSegment())) != null) {
                Iterator it3 = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                while (it3.hasNext()) {
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it3.next();
                    if (!Intrinsics.LJI(nLEStringFloatPair.getFirst(), "is_retouch") && nLEStringFloatPair.hasExtra("is_beauty_filter_from_auto_retouch") && Boolean.parseBoolean(nLEStringFloatPair.getExtra("is_beauty_filter_from_auto_retouch"))) {
                        Iterator it4 = arrayList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                            if (Intrinsics.LJI(((0oTh) next).LIZIZ, LJJIIJZLJL(nLEStringFloatPair))) {
                                break;
                            }
                        }
                        0oTh r4 = (0oTh) next;
                        if (r4 != null) {
                            if (r4.LIZLLL) {
                                second = nLEStringFloatPair.getSecond();
                                f = 50;
                            } else {
                                second = nLEStringFloatPair.getSecond();
                                f = 100;
                            }
                            r4.LIZJ.add(new Pair(nLEStringFloatPair.getFirst(), Integer.valueOf((int) (second * f))));
                        } else {
                            int second2 = LLJJI(nLEStringFloatPair) ? (int) (nLEStringFloatPair.getSecond() * 50) : (int) (nLEStringFloatPair.getSecond() * 100);
                            NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
                            if (effectSDKFilter == null || (resourceFile = effectSDKFilter.getResourceFile()) == null) {
                                resourceFile = "";
                            }
                            String strLJJIIJZLJL = LJJIIJZLJL(nLEStringFloatPair);
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(new Pair(nLEStringFloatPair.getFirst(), Integer.valueOf(second2)));
                            arrayList.add(new 0oTh(resourceFile, strLJJIIJZLJL, arrayList2, LLJJI(nLEStringFloatPair)));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static final List<0oRz> LJIILJJIL(NLETrackSlot nLETrackSlot) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        Object next;
        float second;
        float f;
        String resourceFile;
        ArrayList arrayList = new ArrayList();
        if (nLETrackSlot == null) {
            return arrayList;
        }
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            NLEFilter next2 = it2.next();
            if (LLJJ(next2) && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next2.getSegment())) != null) {
                Iterator it3 = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                while (it3.hasNext()) {
                    NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it3.next();
                    if (!Intrinsics.LJI(nLEStringFloatPair.getFirst(), "is_retouch")) {
                        Iterator it4 = arrayList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                            if (Intrinsics.LJI(((0oRz) next).LIZ.LIZIZ, LJJIIJZLJL(nLEStringFloatPair))) {
                                break;
                            }
                        }
                        0oRz r4 = (0oRz) next;
                        if (r4 != null) {
                            if (r4.LIZ.LIZLLL) {
                                second = nLEStringFloatPair.getSecond();
                                f = 50;
                            } else {
                                second = nLEStringFloatPair.getSecond();
                                f = 100;
                            }
                            r4.LIZ.LIZJ.add(new Pair(nLEStringFloatPair.getFirst(), Integer.valueOf((int) (second * f))));
                        } else {
                            int second2 = LLJJI(nLEStringFloatPair) ? (int) (nLEStringFloatPair.getSecond() * 50) : (int) (nLEStringFloatPair.getSecond() * 100);
                            NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
                            if (effectSDKFilter == null || (resourceFile = effectSDKFilter.getResourceFile()) == null) {
                                resourceFile = "";
                            }
                            String strLJJIIJZLJL = LJJIIJZLJL(nLEStringFloatPair);
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(new Pair(nLEStringFloatPair.getFirst(), Integer.valueOf(second2)));
                            arrayList.add(new 0oRz(new 0oTh(resourceFile, strLJJIIJZLJL, arrayList2, LLJJI(nLEStringFloatPair)), !nLEStringFloatPair.hasExtra("is_beauty_filter_from_auto_retouch") ? false : Boolean.parseBoolean(nLEStringFloatPair.getExtra("is_beauty_filter_from_auto_retouch"))));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static final List<String> LJIILL(NLESegmentComposerFilter nLESegmentComposerFilter) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = nLESegmentComposerFilter.getEffectNodeKeyValuePairs().iterator();
        while (it2.hasNext()) {
            String strLJJIIJZLJL = LJJIIJZLJL((NLEStringFloatPair) it2.next());
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(it3.next(), strLJJIIJZLJL)) {
                        break;
                    }
                }
            }
            arrayList.add(strLJJIIJZLJL);
        }
        return arrayList;
    }

    public static final List<NLESegmentComposerFilter> LJIILLIIL(NLEModel nLEModel) {
        return 03SI.LJLJLLL(LJJJZ(nLEModel), LJLJJLL(nLEModel));
    }

    public static final Float LJIIZILJ(NLETrackSlot nLETrackSlot) {
        Float fValueOf;
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                return Float.valueOf(nLESegmentVideoDynamicCast.getAlpha());
            }
            NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentStickerDynamicCast != null) {
                return Float.valueOf(nLESegmentStickerDynamicCast.getAlpha());
            }
            return null;
        }
        NLESegmentTextSticker nLESegmentTextStickerLLLLLZIL = LLLLLZIL(nLESegmentTemplateDynamicCast);
        if (nLESegmentTextStickerLLLLLZIL == null) {
            return null;
        }
        try {
            fValueOf = Float.valueOf(03K8.LJ((float) new JSONObject(nLESegmentTextStickerLLLLLZIL.getRichContent()).optDouble("globalAlpha", 1.0d), 0.0f, 1.0f));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        return 030D.isFailure-impl(fValueOf) ? null : fValueOf;
    }

    public static final int LJIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && LLJLIL(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrackSlot> it4 = slots.iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(next2.getMainSegment());
                if (nLESegmentEffectDynamicCast != null && nLESegmentEffectDynamicCast.getEffectSDKEffect().getResourceTag() == NLEResTag.AMAZING) {
                    arrayList2.add(next2);
                }
            }
            size += arrayList2.size();
        }
        return size;
    }

    public static final NLEVideoAnimation LJIJI(NLETrackSlot nLETrackSlot, String str) {
        NLEVideoAnimation next;
        boolean zLLLF;
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLEVideoAnimation nLEVideoAnimation = next;
            if (Intrinsics.LJI("in_video_anim", str)) {
                zLLLF = LLLF(nLEVideoAnimation);
            } else if (Intrinsics.LJI("out_video_anim", str)) {
                zLLLF = LLLL(nLEVideoAnimation);
            } else if (Intrinsics.LJI("combo_video_anim", str)) {
                zLLLF = LLJJJ(nLEVideoAnimation);
            } else {
                continue;
            }
            if (zLLLF) {
                break;
            }
        }
        return next;
    }

    public static final String LJIJJ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("ep_anim_res_id")) {
            return nLETrackSlot.getExtra("ep_anim_res_id");
        }
        return null;
    }

    public static final String LJIJJLI(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("anim_type")) {
            return nLETrackSlot.getExtra("anim_type");
        }
        return null;
    }

    public static final String LJIL(NLEVideoAnimation nLEVideoAnimation) {
        if (nLEVideoAnimation != null && nLEVideoAnimation.hasExtra("anim_type")) {
            return nLEVideoAnimation.getExtra("anim_type");
        }
        return null;
    }

    public static final int LJJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLJI(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && !LLLJL(nLETrack) && !LLLLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final List<NLETrack> LJJIFFI(NLEModel nLEModel) {
        List<NLETrack> listLJJIJIL = LJJIJIL(nLEModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJIL) {
            VecNLETrackSlotSPtr slots = ((NLETrack) obj).getSlots();
            if (slots != null && !slots.isEmpty()) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(5), arrayList);
    }

    public static final List<NLETrack> LJJII(NLEModel nLEModel) {
        List<NLETrack> listLJJJJ = LJJJJ(nLEModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJ) {
            VecNLETrackSlotSPtr slots = ((NLETrack) obj).getSlots();
            if (slots != null && !slots.isEmpty()) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(6), arrayList);
    }

    public static final List<NLETrack> LJJIII(NLEModel nLEModel) {
        List<NLETrack> listLJJLIIIIJ = LJJLIIIIJ(nLEModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIIJ) {
            VecNLETrackSlotSPtr slots = ((NLETrack) obj).getSlots();
            if (slots != null && !slots.isEmpty()) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(7), arrayList);
    }

    public static final List<NLETrack> LJJIIJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && LLLLLILLIL(nLETrack) && (slots = nLETrack.getSlots()) != null && !slots.isEmpty()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final String LJJIIJZLJL(NLEStringFloatPair nLEStringFloatPair) {
        return !nLEStringFloatPair.hasExtra("beauty_item_res_id") ? "" : nLEStringFloatPair.getExtra("beauty_item_res_id");
    }

    public static final Boolean LJJIIZ(NLETrackSlot nLETrackSlot, String str, Boolean bool) {
        try {
            return !nLETrackSlot.hasExtra(str) ? bool : Boolean.valueOf(Boolean.parseBoolean(nLETrackSlot.getExtra(str)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return bool;
        }
    }

    public static final long LJJIIZI(NLETrackSlot nLETrackSlot) {
        Object next;
        NLESegmentChromaChannel segment;
        VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
        if (chromaChannels == null) {
            return 0L;
        }
        Iterator it2 = chromaChannels.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((NLEChromaChannel) next).getSegment().getColor() != 0) {
                break;
            }
        }
        NLEChromaChannel nLEChromaChannel = (NLEChromaChannel) next;
        if (nLEChromaChannel == null || (segment = nLEChromaChannel.getSegment()) == null) {
            return 0L;
        }
        return segment.getColor();
    }

    public static final float LJJIJ(NLETrackSlot nLETrackSlot) {
        NLESegmentComposerFilter nLESegmentComposerFilterLJJJJIZL = LJJJJIZL(nLETrackSlot);
        if (nLESegmentComposerFilterLJJJJIZL != null) {
            return LJJIJIIJI(nLESegmentComposerFilterLJJJJIZL);
        }
        return 0.8f;
    }

    public static final float LJJIJIIJI(NLESegmentComposerFilter nLESegmentComposerFilter) {
        VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilter.getEffectNodeKeyValuePairs();
        if (effectNodeKeyValuePairs == null) {
            return 0.8f;
        }
        Iterator it2 = effectNodeKeyValuePairs.iterator();
        while (it2.hasNext()) {
            NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it2.next();
            if (Intrinsics.LJI(nLEStringFloatPair.getFirst(), "Filter_intensity")) {
                return nLEStringFloatPair.getSecond();
            }
        }
        return 0.8f;
    }

    public static final int LJJIJIIJIL(NLEModel nLEModel) {
        if (LJJIFFI(nLEModel).isEmpty()) {
            return 0;
        }
        Iterator<T> it2 = LJJIFFI(nLEModel).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        Iterator<NLETrackSlot> it3 = ((NLETrack) it2.next()).getSlots().iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        NLENode next = it3.next();
        int i = next.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next.getExtra("ep_slot_add_order")) : 0;
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            int i2 = next2.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next2.getExtra("ep_slot_add_order")) : 0;
            if (i < i2) {
                i = i2;
            }
        }
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it2.next()).getSlots().iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            NLENode next3 = it4.next();
            int i3 = next3.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next3.getExtra("ep_slot_add_order")) : 0;
            while (it4.hasNext()) {
                NLENode next4 = it4.next();
                int i4 = next4.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next4.getExtra("ep_slot_add_order")) : 0;
                if (i3 < i4) {
                    i3 = i4;
                }
            }
            if (i < i3) {
                i = i3;
            }
        }
        return i + 1;
    }

    public static final List<NLETrack> LJJIJIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && LLJJIJIL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(8), arrayList);
    }

    public static final ColorPickerInfo LJJIJL(NLESegmentChromaChannel nLESegmentChromaChannel) {
        String extra = nLESegmentChromaChannel.getExtra("extra_color_picker_info");
        if (extra == null) {
            return null;
        }
        return (ColorPickerInfo) C3143819Si.LIZ(extra, ColorPickerInfo.class);
    }

    public static final NLEModel LJJIJLIJ(NLETrackSlot nLETrackSlot) {
        NLEResourceComposite nLEResourceCompositeDynamicCast;
        NLEModel nLEModelDynamicCast;
        NLESegmentComposite nLESegmentCompositeDynamicCast = NLESegmentComposite.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        if (nLESegmentCompositeDynamicCast == null || (nLEResourceCompositeDynamicCast = NLEResourceComposite.dynamicCast(nLESegmentCompositeDynamicCast.getCompositeResource())) == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEResourceCompositeDynamicCast.getCompositeNode())) == null) {
            return null;
        }
        return nLEModelDynamicCast;
    }

    public static final String LJJIL(NLETrackSlot nLETrackSlot) {
        String extra;
        boolean z = false;
        if (nLETrackSlot != null && nLETrackSlot.hasExtra("ep_curve_speed_resource_id")) {
            z = true;
        }
        return (!z || (extra = nLETrackSlot.getExtra("ep_curve_speed_resource_id")) == null) ? "" : extra;
    }

    public static final List<NLESegmentComposerFilter> LJJIZ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        List<NLETrackSlot> listLJJJ = LJJJ(nLEModel);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJ, 10));
        Iterator<NLETrackSlot> it2 = listLJJJ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(NLESegmentComposerFilter.dynamicCast((NLENode) it2.next().getMainSegment()));
        }
        arrayList.addAll(arrayList2);
        arrayList.addAll(LJLJJLL(nLEModel));
        return arrayList;
    }

    public static final List<NLETrackSlot> LJJJ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                if (next != null && LLJJIJIIJIL(next) && next.hasExtra("is_ep_global_color_filter")) {
                    if (!Boolean.parseBoolean(next.getExtra("is_ep_global_color_filter"))) {
                        if (LLJJIJIIJIL(next)) {
                            Boolean boolLJJJJI = LJJJJI(next, "is_ep_update_global_color_filter_intensity");
                            Boolean boolLJJJJI2 = LJJJJI(next, "is_ep_clip_global_color_filter");
                            Boolean boolLJJJJI3 = LJJJJI(next, "is_ep_drag_global_color_filter");
                            Boolean boolLJJJJI4 = LJJJJI(next, "is_ep_replaced_global_color_filter");
                            Boolean boolLJJJJI5 = LJJJJI(next, "is_ep_copy_global_color_filter");
                            if (boolLJJJJI4 != null) {
                                boolLJJJJI4.booleanValue();
                                Boolean bool = Boolean.TRUE;
                                if (Intrinsics.LJI(boolLJJJJI4, bool) || Intrinsics.LJI(boolLJJJJI, bool) || Intrinsics.LJI(boolLJJJJI2, bool)) {
                                }
                            } else {
                                Boolean bool2 = Boolean.TRUE;
                                if (Intrinsics.LJI(boolLJJJJI, bool2) || Intrinsics.LJI(boolLJJJJI2, bool2) || Intrinsics.LJI(boolLJJJJI3, bool2) || Intrinsics.LJI(boolLJJJJI5, bool2)) {
                                }
                            }
                        }
                    }
                    arrayList.add(next);
                }
            }
        }
        return arrayList;
    }

    public static final int LJJJI(NLEModel nLEModel) {
        if (LJJII(nLEModel).isEmpty()) {
            return 0;
        }
        Iterator<T> it2 = LJJII(nLEModel).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        Iterator<NLETrackSlot> it3 = ((NLETrack) it2.next()).getSlots().iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        NLENode next = it3.next();
        int i = next.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next.getExtra("ep_slot_add_order")) : 0;
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            int i2 = next2.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next2.getExtra("ep_slot_add_order")) : 0;
            if (i < i2) {
                i = i2;
            }
        }
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it2.next()).getSlots().iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            NLENode next3 = it4.next();
            int i3 = next3.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next3.getExtra("ep_slot_add_order")) : 0;
            while (it4.hasNext()) {
                NLENode next4 = it4.next();
                int i4 = next4.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next4.getExtra("ep_slot_add_order")) : 0;
                if (i3 < i4) {
                    i3 = i4;
                }
            }
            if (i < i3) {
                i = i3;
            }
        }
        return i + 1;
    }

    public static final int LJJJIL(NLEModel nLEModel) {
        int size;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            size = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if ((nLETrack.getEnable() && LLJLIL(nLETrack)) || LLLLLLLLLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJJJJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if ((nLETrack.getEnable() && LLJLIL(nLETrack)) || LLLLLLLLLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(9), arrayList);
    }

    public static final Boolean LJJJJI(NLETrackSlot nLETrackSlot, String str) {
        if (nLETrackSlot.hasExtra(str)) {
            return Boolean.valueOf(Boolean.parseBoolean(nLETrackSlot.getExtra(str)));
        }
        return null;
    }

    public static final NLESegmentComposerFilter LJJJJIZL(NLETrackSlot nLETrackSlot) {
        if (LLJJIJIIJIL(nLETrackSlot)) {
            return NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        }
        if (!(LJJJJJL(nLETrackSlot) != null)) {
            return null;
        }
        NLEFilter nLEFilterLJJJJJL = LJJJJJL(nLETrackSlot);
        return NLESegmentComposerFilter.dynamicCast((NLENode) (nLEFilterLJJJJJL != null ? nLEFilterLJJJJJL.getSegment() : null));
    }

    public static final NLESegmentComposerFilter LJJJJJ(NLEModel nLEModel, String str) {
        Object next;
        Iterator it2 = ((ArrayList) LJIILLIIL(nLEModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLESegmentFilter) next).getEffectSDKFilter().getResourceId(), str)) {
                break;
            }
        }
        return (NLESegmentComposerFilter) next;
    }

    public static final NLEFilter LJJJJJL(NLETrackSlot nLETrackSlot) {
        NLENode next;
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLENode nLENode = next;
            if (nLENode.hasExtra("part_filter_type") && Intrinsics.LJI(nLENode.getExtra("part_filter_type"), "color_filter")) {
                break;
            }
        }
        return (NLEFilter) next;
    }

    public static final String LJJJJL(NLETrackSlot nLETrackSlot) {
        NLEFilter nLEFilterLJJJJJL;
        NLESegmentFilter segment;
        if (LLJJIJIIJIL(nLETrackSlot)) {
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null) {
                return mainSegment.getExtra("filter_category");
            }
            return null;
        }
        if (LJJJJJL(nLETrackSlot) == null || (nLEFilterLJJJJJL = LJJJJJL(nLETrackSlot)) == null || (segment = nLEFilterLJJJJJL.getSegment()) == null) {
            return null;
        }
        return segment.getExtra("filter_category");
    }

    public static final int LJJJJLI(String str) {
        List<Pair<String, Integer>> listLJJJJZ = LJJJJZ(str);
        if (listLJJJJZ != null) {
            Iterator<Pair<String, Integer>> it2 = listLJJJJZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Pair<String, Integer> next = it2.next();
                if (Intrinsics.LJI(next.getFirst(), "Filter_intensity")) {
                    int iIntValue = ((Number) next.getSecond()).intValue();
                    if (iIntValue == 0) {
                        return 0;
                    }
                    if (iIntValue != 100) {
                        break;
                    }
                    return 100;
                }
            }
        }
        return 80;
    }

    public static final String LJJJJLL(NLESegmentComposerFilter nLESegmentComposerFilter) {
        return nLESegmentComposerFilter.hasExtra("key_filter_id") ? nLESegmentComposerFilter.getExtra("key_filter_id") : "";
    }

    public static final List<Pair<String, Integer>> LJJJJZ(String str) {
        try {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = new JSONObject(new JSONObject(str).optString("filterconfig")).optJSONArray("items");
            if (jSONArrayOptJSONArray == null) {
                return null;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new Pair(jSONObjectOptJSONObject.optString("tag"), Integer.valueOf(jSONObjectOptJSONObject.optInt("value"))));
                }
            }
            return arrayList;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LJJJJZI(NLETrackSlot nLETrackSlot) {
        NLEResourceNode effectSDKFilter;
        String resourceId;
        NLESegmentComposerFilter nLESegmentComposerFilterLJJJJIZL = LJJJJIZL(nLETrackSlot);
        if (nLESegmentComposerFilterLJJJJIZL == null || (effectSDKFilter = nLESegmentComposerFilterLJJJJIZL.getEffectSDKFilter()) == null || (resourceId = effectSDKFilter.getResourceId()) == null) {
            return null;
        }
        String strLIZ = C2958418hy.LIZ(resourceId);
        return strLIZ != null ? strLIZ : resourceId;
    }

    public static final Float LJJJLIIL(NLETrackSlot nLETrackSlot, String str, Float f) {
        try {
            return !nLETrackSlot.hasExtra(str) ? f : Float.valueOf(CastFloatProtector.parseFloat(nLETrackSlot.getExtra(str)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return f;
        }
    }

    public static final List<NLESegment> LJJJLL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLILZ(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            NLESegment mainSegment = ((NLETrackSlot) it4.next()).getMainSegment();
            if (mainSegment != null) {
                arrayList3.add(mainSegment);
            }
        }
        return arrayList3;
    }

    public static final List<NLETrackSlot> LJJJLZIJ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot next2 = it3.next();
                if (LLJJIJIIJIL(next2) || LLJJIJIL(next)) {
                    arrayList.add(next2);
                }
            }
        }
        return arrayList;
    }

    public static final List<NLESegmentComposerFilter> LJJJZ(NLEModel nLEModel) {
        ArrayList arrayList;
        if (((Boolean) C18HJ.LIZ.getValue()).booleanValue()) {
            List<NLETrackSlot> listLJJJLZIJ = LJJJLZIJ(nLEModel);
            arrayList = new ArrayList();
            Iterator<NLETrackSlot> it2 = listLJJJLZIJ.iterator();
            while (it2.hasNext()) {
                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) it2.next().getMainSegment());
                if (nLESegmentComposerFilterDynamicCast != null) {
                    arrayList.add(nLESegmentComposerFilterDynamicCast);
                }
            }
        } else {
            List<NLETrackSlot> listLJJJLZIJ2 = LJJJLZIJ(nLEModel);
            arrayList = new ArrayList(0305.LJIJJ(listLJJJLZIJ2, 10));
            Iterator<NLETrackSlot> it3 = listLJJJLZIJ2.iterator();
            while (it3.hasNext()) {
                arrayList.add(NLESegmentComposerFilter.dynamicCast((NLENode) it3.next().getMainSegment()));
            }
        }
        return arrayList;
    }

    public static final int LJJL(NLEModel nLEModel) {
        if (LJJIII(nLEModel).isEmpty()) {
            return 0;
        }
        Iterator<T> it2 = LJJIII(nLEModel).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        Iterator<NLETrackSlot> it3 = ((NLETrack) it2.next()).getSlots().iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        NLENode next = it3.next();
        int i = next.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next.getExtra("ep_slot_add_order")) : 0;
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            int i2 = next2.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next2.getExtra("ep_slot_add_order")) : 0;
            if (i < i2) {
                i = i2;
            }
        }
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it2.next()).getSlots().iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            NLENode next3 = it4.next();
            int i3 = next3.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next3.getExtra("ep_slot_add_order")) : 0;
            while (it4.hasNext()) {
                NLENode next4 = it4.next();
                int i4 = next4.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next4.getExtra("ep_slot_add_order")) : 0;
                if (i3 < i4) {
                    i3 = i4;
                }
            }
            if (i < i3) {
                i = i3;
            }
        }
        return i + 1;
    }

    public static final int LJJLI(NLEModel nLEModel) {
        int size;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            size = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && (LLLII(nLETrack) || LLJZIJLIL(nLETrack))) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJJLIIIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLI(next)) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(10), arrayList);
    }

    public static final List<NLETrack> LJJLIIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (LLLII(nLETrack) || LLJZIJLIL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final Integer LJJLIIIJILLIZJL(NLETrackSlot nLETrackSlot, Integer num, String str) {
        try {
            return !nLETrackSlot.hasExtra(str) ? num : Integer.valueOf(CastIntegerProtector.parseInt(nLETrackSlot.getExtra(str)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return num;
        }
    }

    public static final int LJJLIIIJJI(NLEModel nLEModel) {
        NLEVideoFrameModel cover = nLEModel.getCover();
        VecNLETrackSPtr tracks = (cover == null || !cover.getEnable()) ? nLEModel.getTracks() : nLEModel.getCover().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (!nLETrack.getMainTrack() && Intrinsics.LJI(LJZL(nLETrack), "audio")) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int layer = -1;
        while (it3.hasNext()) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
            if (nLETimeSpaceNode.getLayer() > layer) {
                layer = nLETimeSpaceNode.getLayer();
            }
        }
        return layer;
    }

    public static final ArrayList<String> LJJLIIIJJIZ(NLETrack nLETrack) {
        if (!LLLLLLLZIL(nLETrack)) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<NLETrackSlot> it2 = nLETrack.getSlots().iterator();
        while (it2.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(it2.next().getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                linkedHashSet.add(nLESegmentVideoDynamicCast.getResource().getResourceFile());
            }
        }
        return new ArrayList<>(linkedHashSet);
    }

    public static final String LJJLIIIJL(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_audio_music_id");
        return (extra == null || extra.length() == 0) ? nLETrackSlot.getExtra("d_bgmId") : extra;
    }

    public static final List<String> LJJLIIIJLJLI(NLEModel nLEModel) {
        List<NLETrack> listLJJLIIIJLLLLLLLZ;
        VecNLETrackSlotSPtr slots;
        if (nLEModel == null || (listLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ(nLEModel)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : listLJJLIIIJLLLLLLLZ) {
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, slots);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String strLJJLIIIJL = LJJLIIIJL((NLETrackSlot) it2.next());
            if (strLJJLIIIJL != null && strLJJLIIIJL.length() != 0) {
                arrayList2.add(strLJJLIIIJL);
            }
        }
        return arrayList2;
    }

    public static final List<NLETrack> LJJLIIIJLLLLLLLZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (LLJILJILJ(nLETrack) || LLJJL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final ArrayList<NLETrackSlot> LJJLIIJ(NLEModel nLEModel) {
        ArrayList arrayList;
        List<NLETrack> listLJZ = LJZ(nLEModel);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJZ).iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
            if (slots != null) {
                arrayList = new ArrayList();
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLENode next = it3.next();
                    NLENode nLENode = next;
                    if (nLENode.hasExtra("text_slot_type") && Intrinsics.LJI(nLENode.getExtra("text_slot_type"), "TEXT_STICKER")) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return new ArrayList<>(03SI.LLD(new AComparatorS21S0000000_18_I1(11), arrayList2));
    }

    public static final 0tnI LJJLIL(long j, NLETrackSlot nLETrackSlot) {
        0tnI r11;
        String extra = nLETrackSlot.getExtra("new_text_template_child_authored_start_offset");
        String extra2 = nLETrackSlot.getExtra("new_text_template_child_authored_end_offset");
        String extra3 = nLETrackSlot.getExtra("new_text_template_child_starts_at_origin");
        Boolean bool = null;
        boolean z = ((extra != null ? 02xx.LJIILIIL(extra) : null) == null || extra2 == null || 02xx.LJIILIIL(extra2) == null || (!Intrinsics.LJI(extra3, "true") && !Intrinsics.LJI(extra3, "false"))) ? false : true;
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrackSlot.getEndTime();
        Long lLJIILIIL = extra != null ? 02xx.LJIILIIL(extra) : null;
        Long lLJIILIIL2 = extra2 != null ? 02xx.LJIILIIL(extra2) : null;
        if (Intrinsics.LJI(extra3, "true")) {
            bool = Boolean.TRUE;
        } else if (Intrinsics.LJI(extra3, "false")) {
            bool = Boolean.FALSE;
        }
        if (lLJIILIIL == null || lLJIILIIL2 == null || bool == null) {
            if (endTime < startTime) {
                endTime = startTime;
            }
            r11 = new 0tnI(startTime - j, endTime - j, startTime == j);
        } else {
            r11 = new 0tnI(lLJIILIIL.longValue(), lLJIILIIL2.longValue(), bool.booleanValue());
        }
        if (!z) {
            LLLLLZ(nLETrackSlot, r11);
        }
        return r11;
    }

    public static final String LJJLJ(NLESegment nLESegment) {
        return nLESegment.hasExtra("ep_origin_media_path") ? nLESegment.getExtra("ep_origin_media_path") : "";
    }

    public static final List<NLESegment> LJJLJLI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLLLLZIL(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList3, ((NLETrackSlot) it4.next()).getFilters());
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (LLILLL((NLEFilter) next2)) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            NLESegmentFilter segment = ((NLEFilter) it6.next()).getSegment();
            if (segment != null) {
                arrayList5.add(segment);
            }
        }
        return arrayList5;
    }

    public static final int LJJLL(NLEModel nLEModel) {
        int size;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            size = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && !nLETrack.getMainTrack()) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJJZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && !nLETrack.getMainTrack()) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(12), arrayList);
    }

    public static final float LJJZZI(NLETrackSlot nLETrackSlot) {
        String transientExtra;
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        if ((keyframes == null || keyframes.isEmpty()) || (transientExtra = nLETrackSlot.getTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotAlpha())) == null || c0.LJJJJJ(transientExtra)) {
            Float fLJIIZILJ = LJIIZILJ(nLETrackSlot);
            if (fLJIIZILJ != null) {
                return fLJIIZILJ.floatValue();
            }
            return 1.0f;
        }
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(transientExtra);
        if (fLJIIIIZZ != null) {
            return fLJIIIIZZ.floatValue();
        }
        return 1.0f;
    }

    public static final float LJJZZIII(NLETrackSlot nLETrackSlot) {
        String transientExtra;
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        return (keyframes == null || keyframes.isEmpty() || (transientExtra = nLETrackSlot.getTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotRotation())) == null || c0.LJJJJJ(transientExtra)) ? nLETrackSlot.getRotation() : CastFloatProtector.parseFloat(transientExtra);
    }

    public static final float LJL(NLETrackSlot nLETrackSlot) {
        String transientExtra;
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        return (keyframes == null || keyframes.isEmpty() || (transientExtra = nLETrackSlot.getTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotX())) == null || c0.LJJJJJ(transientExtra)) ? nLETrackSlot.getTransformX() : CastFloatProtector.parseFloat(transientExtra);
    }

    public static final float LJLI(NLETrackSlot nLETrackSlot) {
        String transientExtra;
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        return (keyframes == null || keyframes.isEmpty() || (transientExtra = nLETrackSlot.getTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotY())) == null || c0.LJJJJJ(transientExtra)) ? nLETrackSlot.getTransformY() : CastFloatProtector.parseFloat(transientExtra);
    }

    public static final float LJLIIIL(NLETrackSlot nLETrackSlot) {
        String transientExtra;
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        return (keyframes == null || keyframes.isEmpty() || (transientExtra = nLETrackSlot.getTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotVolume())) == null || c0.LJJJJJ(transientExtra)) ? LLD(nLETrackSlot.getMainSegment()) : CastFloatProtector.parseFloat(transientExtra);
    }

    public static final NLEFilter LJLIIL(NLETrackSlot nLETrackSlot) {
        NLEFilter next;
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLEFilter nLEFilter = next;
            if (nLEFilter.getSegment() != null && NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER().equals(nLEFilter.getSegment().getFilterName())) {
                break;
            }
        }
        return next;
    }

    public static final String LJLIL(NLETrackSlot nLETrackSlot) {
        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentEffectDynamicCast != null) {
            return nLESegmentEffectDynamicCast.getEffectSDKEffect().getResourceId();
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast != null) {
            return nLESegmentComposerFilterDynamicCast.getEffectSDKFilter().getResourceId();
        }
        NLESegmentVideoAnimation nLESegmentVideoAnimationDynamicCast = NLESegmentVideoAnimation.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoAnimationDynamicCast != null) {
            return nLESegmentVideoAnimationDynamicCast.getEffectSDKVideoAnimation().getResourceId();
        }
        return null;
    }

    public static final 0osy LJLILLLLZI(NLETrackSlot nLETrackSlot) {
        return NLESegmentTextTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null ? 0osy.TEXT_TEMPLATE : NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null ? 0osy.TEXT_STICKER : NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null ? 0osy.INFO_STICKER : 0osy.TEXT_ANIM;
    }

    public static final NLETrackSlot LJLJI(NLEModel nLEModel, String str) {
        Object next;
        Iterator it2 = ((ArrayList) LJJJLZIJ(nLEModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLETrackSlot) next).getMainSegment().getUUID(), str)) {
                break;
            }
        }
        return (NLETrackSlot) next;
    }

    public static NLETrackSlot LJLJJI(NLEModel nLEModel, String str) {
        NLENode nLENode;
        NLETrack next;
        VecNLETrackSlotSPtr slots;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            nLENode = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
            while (true) {
                if (it3.hasNext()) {
                    NLENode next2 = it3.next();
                    if (Intrinsics.LJI(next2.getUUID(), str)) {
                        if (next2 != null) {
                            break;
                        }
                    }
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
            return null;
        }
        Iterator<NLETrackSlot> it4 = slots.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            NLENode next3 = it4.next();
            if (Intrinsics.LJI(next3.getUUID(), str)) {
                nLENode = next3;
                break;
            }
        }
        return (NLETrackSlot) nLENode;
    }

    public static final List<NLETrackSlot> LJLJJL(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLLLLZIL(next)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                if (LLIILZL(next2)) {
                    arrayList.add(next2);
                }
            }
        }
        return arrayList;
    }

    public static final List<NLESegmentComposerFilter> LJLJJLL(NLEModel nLEModel) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) LJLJJL(nLEModel)).iterator();
        while (it2.hasNext()) {
            NLEFilter nLEFilterLJJJJJL = LJJJJJL((NLETrackSlot) it2.next());
            if (nLEFilterLJJJJJL != null && (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLEFilterLJJJJJL.getSegment())) != null) {
                arrayList.add(nLESegmentComposerFilterDynamicCast);
            }
        }
        return arrayList;
    }

    public static final int LJLJL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLJ(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJLJLJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLJ(next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final float LJLJLLL(NLESegment nLESegment) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
        if (nLESegmentVideoDynamicCast != null) {
            return nLESegmentVideoDynamicCast.getAbsSpeed();
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast != null) {
            return nLESegmentAudioDynamicCast.getAbsSpeed();
        }
        return 1.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
        r4 = java.lang.Integer.valueOf(r6.getLayer());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.ies.nle.editor_jni.NLETrack LJLL(long r12, com.bytedance.ies.nle.editor_jni.NLEModel r14, long r15) {
        /*
            java.util.List r0 = LJJLIIIJ(r14)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            int r0 = r2.size()
            r8 = 1
            if (r0 <= r8) goto L1a
            Y.AComparatorS20S0000000_17_I1 r1 = new Y.AComparatorS20S0000000_17_I1
            r0 = 28
            r1.<init>(r0)
            X.03S3.LJJ(r1, r2)
        L1a:
            java.util.Iterator r11 = r2.iterator()
        L1e:
            boolean r0 = r11.hasNext()
            r7 = 0
            if (r0 == 0) goto L79
            java.lang.Object r6 = r11.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r6 = (com.bytedance.ies.nle.editor_jni.NLETrack) r6
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r6.getSlots()
            r5.addAll(r0)
            int r0 = r5.size()
            if (r0 <= r8) goto L47
            Y.AComparatorS20S0000000_17_I1 r1 = new Y.AComparatorS20S0000000_17_I1
            r0 = 29
            r1.<init>(r0)
            X.03S3.LJJ(r1, r5)
        L47:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L7a
            int r0 = r6.getLayer()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L55:
            if (r4 == 0) goto L79
            java.util.List r0 = LJJLIIIJ(r14)
            java.util.Iterator r3 = r0.iterator()
        L5f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            int r1 = r0.getLayer()
            int r0 = r4.intValue()
            if (r1 != r0) goto L5f
            r7 = r2
        L77:
            com.bytedance.ies.nle.editor_jni.NLETrack r7 = (com.bytedance.ies.nle.editor_jni.NLETrack) r7
        L79:
            return r7
        L7a:
            int r4 = r5.size()
            r3 = 0
        L7f:
            if (r3 >= r4) goto L1e
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r1 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r1
            int r0 = r5.size()
            if (r0 != r8) goto La6
            long r9 = r1.getEndTime()
            int r0 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r0 <= 0) goto L9d
            long r9 = r1.getStartTime()
            int r0 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r0 < 0) goto La6
        L9d:
            int r0 = r6.getLayer()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L55
        La6:
            if (r3 != 0) goto Lb9
            long r9 = r1.getStartTime()
            int r0 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r0 < 0) goto Lb9
            int r0 = r6.getLayer()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L55
        Lb9:
            int r0 = r5.size()
            int r0 = r0 - r8
            if (r3 != r0) goto Ld1
            long r1 = r1.getEndTime()
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 > 0) goto Lf3
            int r0 = r6.getLayer()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L55
        Ld1:
            int r0 = r3 + 1
            java.lang.Object r9 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r0)
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r9 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r9
            long r1 = r1.getEndTime()
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 > 0) goto Lf3
            long r1 = r9.getStartTime()
            int r0 = (r15 > r1 ? 1 : (r15 == r1 ? 0 : -1))
            if (r0 > 0) goto Lf3
            int r0 = r6.getLayer()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L55
        Lf3:
            int r3 = r3 + 1
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: ddr.l.LJLL(long, com.bytedance.ies.nle.editor_jni.NLEModel, long):com.bytedance.ies.nle.editor_jni.NLETrack");
    }

    public static final String LJLLI(NLETrackSlot nLETrackSlot) {
        String resourceId;
        String resourceId2;
        NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentInfoStickerDynamicCast != null) {
            NLEResourceNode effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile();
            return (effectSDKFile == null || (resourceId2 = effectSDKFile.getResourceId()) == null) ? "" : resourceId2;
        }
        NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentImageStickerDynamicCast == null) {
            return null;
        }
        NLEResourceNode imageFile = nLESegmentImageStickerDynamicCast.getImageFile();
        return (imageFile == null || (resourceId = imageFile.getResourceId()) == null) ? "" : resourceId;
    }

    public static final String LJLLILLLL(NLETrackSlot nLETrackSlot) {
        String resourceFile;
        String resourceFile2;
        NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentInfoStickerDynamicCast != null) {
            NLEResourceNode effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile();
            return (effectSDKFile == null || (resourceFile2 = effectSDKFile.getResourceFile()) == null) ? "" : resourceFile2;
        }
        NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentImageStickerDynamicCast == null) {
            return null;
        }
        NLEResourceNode imageFile = nLESegmentImageStickerDynamicCast.getImageFile();
        return (imageFile == null || (resourceFile = imageFile.getResourceFile()) == null) ? "" : resourceFile;
    }

    public static final List<NLETrack> LJLLJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final String LJLLL(NLETrackSlot nLETrackSlot, String str, String str2) {
        try {
            return !nLETrackSlot.hasExtra(str) ? str2 : nLETrackSlot.getExtra(str);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return str2;
        }
    }

    public static final Map LJLLLL(long j, NLETrackSlot nLETrackSlot, long j2) {
        List arrayList;
        if (!LLIL(nLETrackSlot)) {
            return 02y9.LJII();
        }
        long startTime = nLETrackSlot.getStartTime();
        if (j > nLETrackSlot.getEndTime() || startTime > j) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long startTime2 = j - nLETrackSlot.getStartTime();
        Iterator<NLEKeyframe> it2 = nLETrackSlot.getSwingKeyframes().iterator();
        long jMin = Long.MAX_VALUE;
        while (it2.hasNext()) {
            VecNLECommonKeyframe sortedCommonKeyframes = it2.next().getSortedCommonKeyframes();
            if (sortedCommonKeyframes != null) {
                Iterator it3 = sortedCommonKeyframes.iterator();
                while (it3.hasNext()) {
                    NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it3.next();
                    long jMax = Math.max(0L, startTime2 - j2);
                    long jMin2 = Math.min(startTime2 + j2, nLETrackSlot.getDuration());
                    long timeOffset = nLECommonKeyframe.getTimeOffset();
                    if (jMax <= timeOffset && timeOffset <= jMin2) {
                        jMin = Math.min(jMin, nLECommonKeyframe.getTimeOffset());
                    }
                }
            }
        }
        if (jMin != Long.MAX_VALUE) {
            Iterator<NLEKeyframe> it4 = nLETrackSlot.getSwingKeyframes().iterator();
            while (it4.hasNext()) {
                NLEKeyframe next = it4.next();
                String keyframeProperty = next.getKeyframeProperty();
                VecNLECommonKeyframe sortedCommonKeyframes2 = next.getSortedCommonKeyframes();
                if (sortedCommonKeyframes2 != null) {
                    Iterator it5 = sortedCommonKeyframes2.iterator();
                    while (it5.hasNext()) {
                        NLECommonKeyframe nLECommonKeyframe2 = (NLECommonKeyframe) it5.next();
                        if (jMin == nLECommonKeyframe2.getTimeOffset()) {
                            if (linkedHashMap.get(keyframeProperty) == null) {
                                arrayList = new ArrayList();
                                linkedHashMap.put(keyframeProperty, arrayList);
                            } else {
                                arrayList = (List) linkedHashMap.get(keyframeProperty);
                                if (arrayList != null) {
                                }
                            }
                            arrayList.add(nLECommonKeyframe2);
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final int LJLLLLLL(NLEModel nLEModel) {
        if (((ArrayList) LJJIIJ(nLEModel)).isEmpty()) {
            return 0;
        }
        Iterator it2 = ((ArrayList) LJJIIJ(nLEModel)).iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        Iterator<NLETrackSlot> it3 = ((NLETrack) it2.next()).getSlots().iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        NLENode next = it3.next();
        int i = next.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next.getExtra("ep_slot_add_order")) : 0;
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            int i2 = next2.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next2.getExtra("ep_slot_add_order")) : 0;
            if (i < i2) {
                i = i2;
            }
        }
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it2.next()).getSlots().iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            NLENode next3 = it4.next();
            int i3 = next3.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next3.getExtra("ep_slot_add_order")) : 0;
            while (it4.hasNext()) {
                NLENode next4 = it4.next();
                int i4 = next4.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(next4.getExtra("ep_slot_add_order")) : 0;
                if (i3 < i4) {
                    i3 = i4;
                }
            }
            if (i < i3) {
                i = i3;
            }
        }
        return i + 1;
    }

    public static final int LJLZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLLILLIL(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (it3.hasNext()) {
            size += ((NLETrack) it3.next()).getSlots().size();
        }
        return size;
    }

    public static final List<NLETrack> LJZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LLLLLILLIL(next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final NLETrack LJZI(NLEModel nLEModel, String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
            while (it3.hasNext()) {
                if (it3.next().getUUID().equals(str)) {
                    return next;
                }
            }
            Iterator<NLETrackSlot> it4 = next.getVideoEffects().iterator();
            while (true) {
                if (it4.hasNext()) {
                    NLENode next2 = it4.next();
                    if (Intrinsics.LJI(next2.getUUID(), str)) {
                        if (next2 != null) {
                            return next;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final String LJZL(NLETrack nLETrack) {
        return nLETrack.hasExtra("track_type") ? nLETrack.getExtra("track_type") : "";
    }

    public static final NLEResType LL(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLEResType resourceType;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        return (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || (resourceType = aVFile.getResourceType()) == null) ? NLEResType.NONE : resourceType;
    }

    public static final float LLD(NLESegment nLESegment) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
        if (nLESegmentVideoDynamicCast != null) {
            return nLESegmentVideoDynamicCast.getVolume();
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast != null) {
            return nLESegmentAudioDynamicCast.getVolume();
        }
        return 0.0f;
    }

    public static final boolean LLF(NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return false;
        }
        boolean z3 = nLESegmentVideoDynamicCast.getEnableAudio();
        if (z) {
            if (!z3 || LLLIZZ(nLETrackSlot)) {
                return false;
            }
        } else if (z2) {
            if (nLESegmentVideoDynamicCast.getVolume() == 0.0f || !nLESegmentVideoDynamicCast.getEnableAudio()) {
                return false;
            }
        } else if (nLESegmentVideoDynamicCast.getVolume() <= 0.0f) {
            return false;
        }
        return true;
    }

    public static final boolean LLFF(NLETrackSlot nLETrackSlot) {
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        if (aIMatting == null) {
            return false;
        }
        int mattingType = NLESegmentAIMatting.dynamicCast(aIMatting.getSegment()).getMattingType();
        return NLEAIMattingType.TYPE_AI.swigValue() == mattingType || NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue() == mattingType;
    }

    public static final boolean LLFFF(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        if (nLETrackSlot == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return false;
        }
        return (nLESegmentAudioDynamicCast.getSegCurveSpeedPoints().isEmpty() ^ true) || (nLESegmentAudioDynamicCast.getCurveSpeedPoints().isEmpty() ^ true);
    }

    public static final boolean LLFII(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return false;
        }
        if (w.LJIJJ(nLETrackSlot.getExtra("ep_curve_speed_english_name"), "custom", true) && LLJJJJJIL(nLETrackSlot, "7373316919312519696")) {
            return false;
        }
        return LLFFF(nLETrackSlot);
    }

    public static final boolean LLFZ(NLETrackSlot nLETrackSlot) {
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        if (aIMatting != null) {
            return (NLESegmentAIMatting.dynamicCast(aIMatting.getSegment()).getMattingType() & NLEAIMattingType.TYPE_CUSTOM.swigValue()) > 0;
        }
        return false;
    }

    public static final boolean LLI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03FD slots = it2.next().getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (LLIFFJFJJ((NLETrackSlot) it3.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIFFJFJJ(NLETrackSlot nLETrackSlot) {
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
        VecNLEMattingStroke strokes = nLESegmentAIMattingDynamicCast != null ? nLESegmentAIMattingDynamicCast.getStrokes() : null;
        return true ^ (strokes == null || strokes.isEmpty());
    }

    public static final boolean LLII(NLETrackSlot nLETrackSlot) {
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (!(videoEffects instanceof Collection) || !videoEffects.isEmpty()) {
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                String extra = it2.next().getExtra("editor_pro_effect_category");
                if (extra != null && !c0.LJJJJJ(extra)) {
                    return true;
                }
            }
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (!(filters instanceof Collection) || !filters.isEmpty()) {
            Iterator<NLEFilter> it3 = filters.iterator();
            while (it3.hasNext()) {
                String extra2 = it3.next().getExtra("editor_pro_effect_category");
                if (extra2 != null && !c0.LJJJJJ(extra2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LLIIII(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot != null && nLETrackSlot.getKeyframes().size() > 0;
    }

    public static final boolean LLIIIILZ(NLETrackSlot nLETrackSlot, NLEKeyframeType nLEKeyframeType) {
        VecNLEKeyframe swingKeyframes;
        if (nLETrackSlot == null || (swingKeyframes = nLETrackSlot.getSwingKeyframes()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLEKeyframe> it2 = swingKeyframes.iterator();
        while (it2.hasNext()) {
            NLEKeyframe next = it2.next();
            if (next.getKeyframeType() == nLEKeyframeType) {
                arrayList.add(next);
            }
        }
        return !arrayList.isEmpty();
    }

    public static final boolean LLIIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        VecNLETrackSlotSPtr slots;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (LLLIIIL(nLETrack) && (slots = nLETrack.getSlots()) != null && !slots.isEmpty()) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LLIIIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03FD slots = it2.next().getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLEMaskSPtr masks = ((NLETrackSlot) it3.next()).getMasks();
            if (masks != null && !masks.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIIIZ(NLETrack nLETrack) {
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if ((slots instanceof Collection) && slots.isEmpty()) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            if (LLLJIL(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIIJI(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return false;
        }
        List<0oRz> listLJIILJJIL = LJIILJJIL(nLETrackSlot);
        if (listLJIILJJIL.isEmpty()) {
            return false;
        }
        Iterator<0oRz> it2 = listLJIILJJIL.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) 03SI.LJJLIIIIJ(it2.next().LIZ.LIZJ);
            if (pair == null || ((Number) pair.getSecond()).intValue() != 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIIJLIL(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return false;
        }
        return nLESegmentVideoDynamicCast.getAVFile().getHasAudio();
    }

    public static final boolean LLIIL(NLETrackSlot nLETrackSlot) {
        return (nLETrackSlot.hasExtra("has_origin_audio_slot") && Boolean.parseBoolean(nLETrackSlot.getExtra("has_origin_audio_slot"))) || (nLETrackSlot.hasExtra("original_audio_uuid") && (c0.LJJJJJ(nLETrackSlot.getExtra("original_audio_uuid")) ^ true));
    }

    public static final boolean LLIILII(NLEModel nLEModel) {
        Iterator<NLETrackSlot> it2 = nLEModel.getMainTrack(true).getSlots().iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (next.hasExtra("slot_extra_source_type") && Intrinsics.LJI(next.getExtra("slot_extra_source_type"), String.valueOf(C18HI.RecordFromRecordPage.getValue()))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIILZL(NLETrackSlot nLETrackSlot) {
        return LJJJJJL(nLETrackSlot) != null;
    }

    public static final boolean LLIIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (LLLLIILLL((NLETrackSlot) it4.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLIL(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot != null && nLETrackSlot.getSwingKeyframes().size() > 0;
    }

    public static final boolean LLILII(NLEModel nLEModel, boolean z, boolean z2) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) (mainSegment != null ? mainSegment.getResource() : null));
            if ((nLEResourceAVDynamicCast != null ? nLEResourceAVDynamicCast.getResourceType() : null) == NLEResType.VIDEO && LLF(nLETrackSlot, z, z2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLILIL(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (LLILL((NLETrackSlot) it3.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLILL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return false;
        }
        Float fLJIIZILJ = LJIIZILJ(nLETrackSlot);
        return !(fLJIIZILJ == null || fLJIIZILJ.floatValue() == 1.0f);
    }

    public static final boolean LLILLIZIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.getVideoAnims().size() > 0) {
            VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
            if (!(videoAnims instanceof Collection) || !videoAnims.isEmpty()) {
                Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
                while (it2.hasNext()) {
                    NLEVideoAnimation next = it2.next();
                    if (!LLL(next) && NLESegmentVideoAnimation.dynamicCast(next.getSegment()) != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean LLILLJJLI(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null) {
            return trackBySlot.getMainTrack();
        }
        return false;
    }

    public static final boolean LLILLL(NLEFilter nLEFilter) {
        return Intrinsics.LJI(nLEFilter.getExtra("part_filter_type"), "adjust");
    }

    public static final boolean LLILZ(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        if (nLETrack == null) {
            return false;
        }
        if (nLETrack.getSlots().isEmpty() || !Intrinsics.LJI(LJZL(nLETrack), "type_filter_adjust")) {
            return nLETrack.getTrackType() == NLETrackType.FILTER && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots())) != null && LLJLL(nLETrackSlot);
        }
        return true;
    }

    public static final boolean LLILZIL(NLETrack nLETrack) {
        return LLILZ(nLETrack) && (nLETrack == null || !nLETrack.hasExtra("global_adjust_shadow"));
    }

    public static final boolean LLILZLL(NLETrack nLETrack) {
        return LLILZ(nLETrack) && nLETrack != null && nLETrack.hasExtra("global_adjust_shadow");
    }

    public static final boolean LLIZ(NLETrackSlot nLETrackSlot) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        return ((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getAlphaSplitType()) == NLEAlphaSplitType.H264_LR;
    }

    public static final boolean LLIZLLLIL(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("creation_async_task_id");
        return !(extra == null || extra.length() == 0);
    }

    public static final boolean LLJ(NLEFilter nLEFilter) {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_DSP_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_COMMON_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_MATRIX_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_EFFECT_ADJUST(), NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER(), NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER()});
        NLESegmentFilter segment = nLEFilter.getSegment();
        return listLJIIJJI.contains(segment != null ? segment.getFilterName() : null);
    }

    public static final boolean LLJI(NLETrack nLETrack) {
        return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "AUDIO_RECORD");
    }

    public static final boolean LLJIJIL(NLETrackSlot nLETrackSlot) {
        return NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()) != null && NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) == null;
    }

    public static final boolean LLJILJIL(NLETrack nLETrack) {
        if (nLETrack == null) {
            return false;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        return trackType == nLETrackType || nLETrack.getExtraTrackType() == nLETrackType;
    }

    public static final boolean LLJILJILJ(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM");
    }

    public static final boolean LLJILLL(NLETrack nLETrack) {
        if (nLETrack == null || 0p33.LJIIIIZZ(nLETrack) != NLETrackType.AUDIO) {
            return false;
        }
        return Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM") || w.LJIJJ(nLETrack.getExtra("biz_extra_type"), "BGM", true);
    }

    public static final boolean LLJJ(NLEFilter nLEFilter) {
        if (nLEFilter.hasExtra("part_filter_type")) {
            return Intrinsics.LJI(nLEFilter.getExtra("part_filter_type"), "beauty_filter");
        }
        return false;
    }

    public static final boolean LLJJI(NLEStringFloatPair nLEStringFloatPair) {
        if (nLEStringFloatPair.hasExtra("is_beauty_res_range_two_ways")) {
            return Boolean.parseBoolean(nLEStringFloatPair.getExtra("is_beauty_res_range_two_ways"));
        }
        return false;
    }

    public static final boolean LLJJIII(NLETrackSlot nLETrackSlot) {
        String strLJLLL = LJLLL(nLETrackSlot, "sticker_type", C18HK.NORMAL.toString());
        if (strLJLLL == null) {
            strLJLLL = "";
        }
        return Intrinsics.LJI(strLJLLL, C18HK.TIME.toString()) || Intrinsics.LJI(strLJLLL, C18HK.DATE.toString());
    }

    public static final boolean LLJJIJI(NLETrackSlot nLETrackSlot) {
        VecNLEChromaChannelSPtr chromaChannels = nLETrackSlot.getChromaChannels();
        if (chromaChannels == null || chromaChannels.isEmpty()) {
            return false;
        }
        Iterator it2 = chromaChannels.iterator();
        while (it2.hasNext()) {
            NLESegmentChromaChannel segment = ((NLEChromaChannel) it2.next()).getSegment();
            if (segment != null && (segment.getIntensity() > 0.0f || segment.getShadow() > 0.0f)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLJJIJIIJIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null || NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) == null || !nLETrackSlot.hasExtra("global_filter_type")) {
            return false;
        }
        return Intrinsics.LJI(nLETrackSlot.getExtra("global_filter_type"), "color_filter");
    }

    public static final boolean LLJJIJIL(NLETrack nLETrack) {
        if (nLETrack != null) {
            return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.FILTER && (Intrinsics.LJI(LJZL(nLETrack), "type_filter_filter") || Intrinsics.LJI(nLETrack.hasExtra("FilterTrackType") ? nLETrack.getExtra("FilterTrackType") : "", "COLOR") || Intrinsics.LJI(nLETrack.hasExtra("biz_extra_type") ? nLETrack.getExtra("biz_extra_type") : "", "color_filter"));
        }
        return false;
    }

    public static final boolean LLJJJ(NLEVideoAnimation nLEVideoAnimation) {
        NLEResourceNode effectSDKVideoAnimation;
        if (nLEVideoAnimation == null) {
            return false;
        }
        if (nLEVideoAnimation.hasExtra("anim_type")) {
            return Intrinsics.LJI(nLEVideoAnimation.getExtra("anim_type"), "combo_video_anim");
        }
        NLEResType nLEResType = NLEResType.ANIMATION_VIDEO_COMBO;
        NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
        return nLEResType == ((segment == null || (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) == null) ? null : effectSDKVideoAnimation.getResourceType());
    }

    public static final boolean LLJJJIL(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot != null && LLLLLLLLL(nLETrackSlot) && Intrinsics.LJI(LJIJJLI(nLETrackSlot), "combo_video_anim");
    }

    public static final boolean LLJJJJ(NLETrack nLETrack) {
        if (nLETrack != null) {
            return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.FILTER && Intrinsics.LJI("compose_filter", nLETrack.hasExtra("biz_extra_type") ? nLETrack.getExtra("biz_extra_type") : "");
        }
        return false;
    }

    public static final boolean LLJJJJJIL(NLETrackSlot nLETrackSlot, String str) {
        JSONObject jSONObject;
        if (nLETrackSlot == null || !nLETrackSlot.hasExtra("ep_edited_curve_speed_params")) {
            jSONObject = new JSONObject();
        } else {
            String extra = nLETrackSlot.getExtra("ep_edited_curve_speed_params");
            if (extra == null) {
                extra = "";
            }
            try {
                jSONObject = new JSONObject(extra);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
        }
        return jSONObject.optString(str).length() == 0;
    }

    public static final boolean LLJJJJLIIL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB");
    }

    public static final boolean LLJJL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "EDITOR_MUSIC");
    }

    public static final boolean LLJJLIIIJLLLLLLLZ(NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("slot_extra_source_type")) {
            return false;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(nLETrackSlot.getExtra("slot_extra_source_type"));
        return numLJIIJJI != null && numLJIIJJI.intValue() == C18HI.RecordFromEditorPro.getValue();
    }

    public static final boolean LLJL(NLETrackSlot nLETrackSlot) {
        String filterName;
        if (nLETrackSlot == null) {
            return false;
        }
        if (NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
            return true;
        }
        if (NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) == null) {
            return false;
        }
        if (nLETrackSlot.hasExtra("global_filter_type")) {
            return Intrinsics.LJI(nLETrackSlot.getExtra("global_filter_type"), "composer_effect");
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast == null || (filterName = nLESegmentComposerFilterDynamicCast.getFilterName()) == null) {
            filterName = "";
        }
        return !Intrinsics.LJI(filterName, "color_filter") && (c0.LJJJJJ(filterName) ^ true);
    }

    public static final boolean LLJLIL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.EFFECT && Intrinsics.LJI(nLETrack.getExtra("EffectTrackType"), "NORMAL");
    }

    public static final boolean LLJLILLLLZIIL(NLETrack nLETrack) {
        if (nLETrack.hasExtra("ep_from_pugc_template")) {
            return Intrinsics.LJI(nLETrack.getExtra("ep_from_pugc_template"), "true");
        }
        return false;
    }

    public static final boolean LLJLL(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("global_filter_type"), "adjust");
    }

    public static final boolean LLJLLIL(NLETrackSlot nLETrackSlot) {
        NLEResType resourceType;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            resourceType = NLEResType.NONE;
        } else {
            i.LIZ.getClass();
            NLEResourceNode nLEResourceNodeLJJII = i.LJJIJIL(nLETrackSlot) ? i.LJJII(nLETrackSlot) : nLESegmentVideoDynamicCast.getResource();
            if (nLEResourceNodeLJJII == null || (resourceType = nLEResourceNodeLJJII.getResourceType()) == null) {
                resourceType = NLEResType.NONE;
            }
        }
        return resourceType == NLEResType.IMAGE;
    }

    public static final boolean LLJLLL(NLETrackSlot nLETrackSlot) {
        return LL(nLETrackSlot) == NLEResType.IMAGE;
    }

    public static final boolean LLJZ(NLETrackSlot nLETrackSlot) {
        return NLESegmentImageSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }

    public static final boolean LLJZIJLIL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER && Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "IMAGE");
    }

    public static final boolean LLL(NLEVideoAnimation nLEVideoAnimation) {
        return (nLEVideoAnimation == null || NLESegmentImageVideoAnimation.dynamicCast((NLENode) nLEVideoAnimation.getSegment()) == null) ? false : true;
    }

    public static final boolean LLLF(NLEVideoAnimation nLEVideoAnimation) {
        NLEResourceNode effectSDKVideoAnimation;
        if (nLEVideoAnimation == null) {
            return false;
        }
        if (nLEVideoAnimation.hasExtra("anim_type")) {
            return Intrinsics.LJI(nLEVideoAnimation.getExtra("anim_type"), "in_video_anim");
        }
        NLEResType nLEResType = NLEResType.ANIMATION_VIDEO_IN;
        NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
        return nLEResType == ((segment == null || (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) == null) ? null : effectSDKVideoAnimation.getResourceType());
    }

    public static final boolean LLLFF(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot != null && LLLLLLLLL(nLETrackSlot) && Intrinsics.LJI(LJIJJLI(nLETrackSlot), "in_video_anim");
    }

    public static final boolean LLLFFI(NLETrackSlot nLETrackSlot) {
        return LLLFZ(nLETrackSlot) || LLJZ(nLETrackSlot);
    }

    public static final boolean LLLFZ(NLETrackSlot nLETrackSlot) {
        return NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }

    public static final boolean LLLI(NLETrack nLETrack) {
        if (nLETrack.getEnable()) {
            return LLLII(nLETrack) || LLJZIJLIL(nLETrack);
        }
        return false;
    }

    public static final boolean LLLII(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER && Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "INFO");
    }

    public static final boolean LLLIIII(NLETrack nLETrack) {
        VecNLETrackSlotSPtr slots;
        if ((!LLJILJILJ(nLETrack) && !LLJJL(nLETrack)) || nLETrack == null || (slots = nLETrack.getSlots()) == null || slots.size() <= 1) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            String strLIZJ = tv7.l.LIZJ(next);
            if (strLIZJ != null && 03Tx.LIZ(strLIZJ)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String strLIZJ2 = tv7.l.LIZJ((NLETrackSlot) it3.next());
            if (strLIZJ2 == null) {
                strLIZJ2 = "";
            }
            arrayList2.add(strLIZJ2);
        }
        return arrayList2.size() == slots.size() && 03SI.LJJJJLI(arrayList2).size() == 1;
    }

    public static final boolean LLLIIIIL(NLETrack nLETrack) {
        if (nLETrack != null) {
            return !Intrinsics.LJI(LJZL(nLETrack), "type_filter_filter") && Intrinsics.LJI(nLETrack.hasExtra("FilterTrackType") ? nLETrack.getExtra("FilterTrackType") : "", "COLOR");
        }
        return false;
    }

    public static final boolean LLLIIIL(NLETrack nLETrack) {
        return (nLETrack != null ? nLETrack.getExtraTrackType() : null) == NLETrackType.COLLECTION && Intrinsics.LJI(nLETrack.getExtra("StickerTrackName"), "lyric");
    }

    public static final boolean LLLIIL(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("is_from_ep_magic"), "true");
    }

    public static final boolean LLLIILIL(NLETrackSlot nLETrackSlot) {
        String strLJLLL = LJLLL(nLETrackSlot, "sticker_type", C18HK.NORMAL.toString());
        if (strLJLLL == null) {
            strLJLLL = "";
        }
        return Intrinsics.LJI(strLJLLL, C18HK.MAGNIFIER.toString());
    }

    public static final boolean LLLIL(NLEModel nLEModel) {
        return LJJJZ(nLEModel).size() > 1;
    }

    public static final boolean LLLILZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("slot_extra_muted_by_algorithm")) {
            return Boolean.parseBoolean(nLETrackSlot.getExtra("slot_extra_muted_by_algorithm"));
        }
        return false;
    }

    public static final boolean LLLILZJ(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && ((List) LIZIZ.getValue()).contains(nLETrack.getExtra("AudioTrackType"));
    }

    public static final boolean LLLILZLLLI(NLETrackSlot nLETrackSlot) {
        return LLD(nLETrackSlot.getMainSegment()) == 0.0f;
    }

    public static final boolean LLLIZZ(NLETrackSlot nLETrackSlot) {
        ArrayList arrayList;
        if (nLETrackSlot == null) {
            return false;
        }
        if (nLETrackSlot.getKeyframes().size() > 0) {
            Iterator<NLETrackSlot> it2 = nLETrackSlot.getKeyframes().iterator();
            while (it2.hasNext()) {
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(it2.next().getMainSegment());
                if (!Intrinsics.LJ(nLESegmentAudioDynamicCast != null ? Float.valueOf(nLESegmentAudioDynamicCast.getVolume()) : null, 0.0f)) {
                    return false;
                }
            }
            return true;
        }
        if (!LLIL(nLETrackSlot)) {
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            return Intrinsics.LJ(nLESegmentAudioDynamicCast2 != null ? Float.valueOf(nLESegmentAudioDynamicCast2.getVolume()) : null, 0.0f);
        }
        VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
        if (swingKeyframes != null) {
            arrayList = new ArrayList();
            Iterator<NLEKeyframe> it3 = swingKeyframes.iterator();
            while (it3.hasNext()) {
                NLEKeyframe next = it3.next();
                if (NLEKeyframeType.Volume == next.getKeyframeType()) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!(!arrayList.isEmpty())) {
            NLESegmentAudio nLESegmentAudioDynamicCast3 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            return Intrinsics.LJ(nLESegmentAudioDynamicCast3 != null ? Float.valueOf(nLESegmentAudioDynamicCast3.getVolume()) : null, 0.0f);
        }
        if (arrayList != null) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                VecNLECommonKeyframe sortedCommonKeyframes = ((NLEKeyframe) it4.next()).getSortedCommonKeyframes();
                if (sortedCommonKeyframes != null) {
                    Iterator it5 = sortedCommonKeyframes.iterator();
                    while (it5.hasNext()) {
                        VecDouble value = ((NLECommonKeyframe) it5.next()).getValue();
                        if (!(value instanceof Collection) || !value.isEmpty()) {
                            Iterator it6 = value.iterator();
                            while (it6.hasNext()) {
                                if (((Double) it6.next()).doubleValue() > 0.0d) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LLLJ(String str, NLENode nLENode) {
        if (nLENode.hasExtra(str)) {
            if (!nLENode.hasExtra(str)) {
                return true;
            }
            String extra = nLENode.getExtra(str);
            if (extra != null && !c0.LJJJJJ(extra)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LLLJIL(NLETrackSlot nLETrackSlot) {
        return NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }

    public static final boolean LLLJL(NLETrack nLETrack) {
        return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN");
    }

    public static final boolean LLLL(NLEVideoAnimation nLEVideoAnimation) {
        NLEResourceNode effectSDKVideoAnimation;
        if (nLEVideoAnimation == null) {
            return false;
        }
        if (nLEVideoAnimation.hasExtra("anim_type")) {
            return Intrinsics.LJI(nLEVideoAnimation.getExtra("anim_type"), "out_video_anim");
        }
        NLEResType nLEResType = NLEResType.ANIMATION_VIDEO_OUT;
        NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
        return nLEResType == ((segment == null || (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) == null) ? null : effectSDKVideoAnimation.getResourceType());
    }

    public static final boolean LLLLII(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot != null && LLLLLLLLL(nLETrackSlot) && Intrinsics.LJI(LJIJJLI(nLETrackSlot), "out_video_anim");
    }

    public static final boolean LLLLIIIILLL(NLETrackSlot nLETrackSlot) {
        return (nLETrackSlot.getPinAlgorithmFile() == null && nLETrackSlot.getPinAlgorithmFile() == null) ? false : true;
    }

    public static final boolean LLLLIIL(NLETrack nLETrack) {
        return (nLETrack == null || !LLLLLLLZIL(nLETrack) || nLETrack.getMainTrack()) ? false : true;
    }

    public static final boolean LLLLIILL(NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("slot_extra_source_type")) {
            return false;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(nLETrackSlot.getExtra("slot_extra_source_type"));
        int value = C18HI.RecordFromRecordPage.getValue();
        if (numLJIIJJI != null && numLJIIJJI.intValue() == value) {
            return true;
        }
        Integer numLJIIJJI2 = 02xx.LJIIJJI(nLETrackSlot.getExtra("slot_extra_source_type"));
        return numLJIIJJI2 != null && numLJIIJJI2.intValue() == C18HI.RecordFromEditorPro.getValue();
    }

    public static final boolean LLLLIILLL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("is_ep_reverse_video")) {
            return Intrinsics.LJI(nLETrackSlot.getExtra("is_ep_reverse_video"), "true");
        }
        return false;
    }

    public static final boolean LLLLIL(C18LM c18lm) {
        NLETrack nLETrackYi;
        NLETrack nLETrackYi2 = c18lm.Yi();
        return (nLETrackYi2 == null || !LLLLLLLZIL(nLETrackYi2) || (nLETrackYi = c18lm.Yi()) == null || nLETrackYi.getMainTrack()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    public static final boolean LLLLILI(NLETrack nLETrack, boolean z) {
        ArrayList arrayList;
        boolean z2 = 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO;
        String extra = nLETrack.getExtra("AudioTrackType");
        if (z) {
            arrayList = (List) LIZ.getValue();
        } else {
            ArrayList arrayList2 = new ArrayList((List) LIZ.getValue());
            arrayList2.removeAll((List) LIZIZ.getValue());
            arrayList = arrayList2;
        }
        return z2 && arrayList.contains(extra);
    }

    public static final boolean LLLLJ(NLETrack nLETrack) {
        return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "SOUND_EFFECT");
    }

    public static final boolean LLLLJI(NLETrack nLETrack) {
        if (nLETrack == null) {
            return false;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType nLETrackType = NLETrackType.STICKER;
        return trackType == nLETrackType || nLETrack.getExtraTrackType() == nLETrackType;
    }

    public static final boolean LLLLL(NLETrack nLETrack) {
        return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "TEXT_SPEAK");
    }

    public static final boolean LLLLLIL(NLETrackSlot nLETrackSlot) {
        return NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }

    public static final boolean LLLLLILLIL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER && Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "TEXT");
    }

    public static final boolean LLLLLJIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("slot_extra_source_type")) {
            return CastIntegerProtector.parseInt(nLETrackSlot.getExtra("slot_extra_source_type")) == C18HI.UploadFromRecordPage.getValue() || CastIntegerProtector.parseInt(nLETrackSlot.getExtra("slot_extra_source_type")) == C18HI.UploadFromEditorPro.getValue();
        }
        return false;
    }

    public static final boolean LLLLLJLJLL(NLESegmentHSLFilter nLESegmentHSLFilter) {
        return (nLESegmentHSLFilter.getHue() == 0.5d && nLESegmentHSLFilter.getSaturation() == 0.5d && nLESegmentHSLFilter.getLightness() == 0.5d) ? false : true;
    }

    public static final boolean LLLLLL(NLESegment nLESegment) {
        boolean z = false;
        if (nLESegment == null || !Intrinsics.LJI(nLESegment.getExtra("adjust_filter_add_from"), "EDITOR_PRO")) {
            return false;
        }
        NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLESegment);
        if (nLESegmentFilterDynamicCast != null) {
            z = !(nLESegmentFilterDynamicCast.getIntensity() == 0.0f);
            Iterator it2 = nLESegmentFilterDynamicCast.getAdjustParamss().iterator();
            while (it2.hasNext()) {
                z = !(((NLEStringFloatPair) it2.next()).getSecond() == 0.0f);
            }
        }
        NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) nLESegment);
        return nLESegmentHSLFilterDynamicCast != null ? LLLLLJLJLL(nLESegmentHSLFilterDynamicCast) : z;
    }

    public static final boolean LLLLLLIL(NLESegment nLESegment) {
        NLESegmentFilter nLESegmentFilterDynamicCast;
        Object next;
        if (nLESegment == null || !Intrinsics.LJI(nLESegment.getExtra("adjust_filter_add_from"), "EDITOR_PRO") || (nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLESegment)) == null) {
            return false;
        }
        Iterator it2 = nLESegmentFilterDynamicCast.getAdjustParamss().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLEStringFloatPair) next).getFirst(), 0PGa.AUTO_ADJUST.getAdjustParamsName())) {
                break;
            }
        }
        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) next;
        if (nLEStringFloatPair != null) {
            return !(nLEStringFloatPair.getSecond() == 0.0f);
        }
        return false;
    }

    public static final boolean LLLLLLJ(NLETrack nLETrack) {
        return 0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION");
    }

    public static final boolean LLLLLLL(NLETrackSlot nLETrackSlot) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast2 = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
        return (nLESegmentTextStickerDynamicCast2 == null || !nLESegmentTextStickerDynamicCast2.getIsRichtext() || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment())) == null || nLESegmentTextStickerDynamicCast.getRichContent() == null) ? false : true;
    }

    public static final boolean LLLLLLLLL(NLETrackSlot nLETrackSlot) {
        return (nLETrackSlot == null || NLESegmentVideoAnimation.dynamicCast(nLETrackSlot.getMainSegment()) == null) ? false : true;
    }

    public static final boolean LLLLLLLLLL(NLETrack nLETrack) {
        return nLETrack != null && 0p33.LJIIIIZZ(nLETrack) == NLETrackType.EFFECT && Intrinsics.LJI(nLETrack.getExtra("EffectTrackType"), "VIDEO_ANIM");
    }

    public static final boolean LLLLLLLZIL(NLETrack nLETrack) {
        if (nLETrack == null) {
            return false;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType nLETrackType = NLETrackType.VIDEO;
        return trackType == nLETrackType || nLETrack.getExtraTrackType() == nLETrackType;
    }

    public static final void LLLLLLZ(NLETrack nLETrack) {
        nLETrack.setExtra("follow_max", "FALSE");
    }

    public static final int LLLLLLZZ(NLETrackSlot nLETrackSlot) {
        int size = nLETrackSlot.getFilters().size() + nLETrackSlot.getVideoEffects().size();
        Iterator<NLEFilter> it2 = nLETrackSlot.getFilters().iterator();
        while (it2.hasNext()) {
            size = Math.max(size, it2.next().getTransformZ());
        }
        Iterator<NLEVideoEffect> it3 = nLETrackSlot.getVideoEffects().iterator();
        while (it3.hasNext()) {
            size = Math.max(size, it3.next().getTransformZ());
        }
        return size;
    }

    public static final void LLLLLZ(NLETrackSlot nLETrackSlot, 0tnI r3) {
        nLETrackSlot.setExtra("new_text_template_child_authored_start_offset", String.valueOf(r3.LIZ));
        nLETrackSlot.setExtra("new_text_template_child_authored_end_offset", String.valueOf(r3.LIZIZ));
        nLETrackSlot.setExtra("new_text_template_child_starts_at_origin", String.valueOf(r3.LIZJ));
    }

    public static final NLESegmentTextSticker LLLLLZIL(NLESegmentTemplate nLESegmentTemplate) {
        Iterator<NLETrackSlot> it2 = nLESegmentTemplate.getChildElementLists().iterator();
        while (it2.hasNext()) {
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(it2.next().getMainSegment());
            if (nLESegmentTextStickerDynamicCast != null) {
                return nLESegmentTextStickerDynamicCast;
            }
        }
        return null;
    }

    public static final float LLLLLZL(NLETrackSlot nLETrackSlot) {
        float fLLD = LLD(nLETrackSlot.getMainSegment());
        if (LLIIII(nLETrackSlot)) {
            Iterator<NLETrackSlot> it2 = nLETrackSlot.getKeyframes().iterator();
            while (it2.hasNext()) {
                fLLD = Math.max(fLLD, LLD(it2.next().getMainSegment()));
            }
        }
        return fLLD;
    }

    public static final void LLLLZ(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.setEndTransition(null);
        nLETrackSlot.removeExtraWithKey("slot_extra_transition_effect_id");
        nLETrackSlot.removeExtraWithKey("slot_extra_transition_resource_category");
        nLETrackSlot.removeExtraWithKey("slot_extra_transition_resource_id");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LLLLZI(com.bytedance.ies.nle.editor_jni.NLEModel r4, java.lang.Long r5) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r4.getTracks()
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 289(0x121, float:4.05E-43)
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.03jQ r1 = X.03dE.LJIIJJI(r1, r0)
            r0 = 290(0x122, float:4.06E-43)
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.08Cc r1 = X.03dE.LJIILL(r1, r0)
            r0 = 291(0x123, float:4.08E-43)
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            X.03jU r3 = new X.03jU
            r3.<init>(r0)
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getEndTime()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L40:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getEndTime()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L40
            r2 = r1
            goto L40
        L5c:
            r3 = 10000000(0x989680, double:4.9406565E-317)
            goto L66
        L60:
            if (r2 == 0) goto L5c
            long r3 = r2.longValue()
        L66:
            if (r5 == 0) goto L71
            long r1 = r5.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L71
            return r1
        L71:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: ddr.l.LLLLZI(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.Long):long");
    }

    public static final void LLLLZIL(NLETrackSlot nLETrackSlot, List<0tnI> list) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast;
        if (list.isEmpty() || (nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        VecNLETrackSlotSPtr childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = childElementLists.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(it2.next());
            if (nLETrackSlotDynamicCast != null) {
                arrayList.add(nLETrackSlotDynamicCast);
            }
        }
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
            0tnI r0 = (0tnI) 03SI.LJJLIIIJ(i, list);
            if (r0 != null) {
                LLLLLZ(nLETrackSlot2, r0);
            }
            i = i2;
        }
    }

    public static final void LLLLZLL(NLEModel nLEModel, List<? extends List<String>> list) {
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        int i = 0;
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                List list2 = (List) 03SI.LJJLIIIJ(i, list);
                if (list2 == null) {
                    return;
                }
                NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(next.getMainSegment());
                if (nLESegmentTemplateDynamicCast != null) {
                    VecNLETrackSlotSPtr childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
                    ArrayList arrayList = new ArrayList();
                    Iterator<NLETrackSlot> it4 = childElementLists.iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(it4.next());
                        if (nLETrackSlotDynamicCast != null) {
                            arrayList.add(nLETrackSlotDynamicCast);
                        }
                    }
                    Iterator it5 = ((ArrayList) 03SI.LLILLIZIL(arrayList, list2)).iterator();
                    while (it5.hasNext()) {
                        Pair pair = (Pair) it5.next();
                        NLENode nLENode = (NLENode) pair.getFirst();
                        String str = (String) pair.getSecond();
                        if (str != null && (true ^ c0.LJJJJJ(str))) {
                            nLENode.setName(str);
                        }
                    }
                    i++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e5 A[PHI: r9
  0x00e5: PHI (r9v1 long) = (r9v0 long), (r9v2 long) binds: [B:39:0x00c1, B:41:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLLLZLLIL(long r23, com.bytedance.ies.nle.editor_jni.NLETrackSlot r25, long r26) {
        /*
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r25.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r1 = com.bytedance.ies.nle.editor_jni.NLESegmentTemplate.dynamicCast(r0)
            if (r1 != 0) goto Lb
            return
        Lb:
            long r18 = r25.getStartTime()
            long r14 = r25.getEndTime()
            int r0 = (r14 > r18 ? 1 : (r14 == r18 ? 0 : -1))
            if (r0 >= 0) goto L19
            r14 = r18
        L19:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getChildElementLists()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r1 = r0.iterator()
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = com.bytedance.ies.nle.editor_jni.NLETrackSlot.dynamicCast(r0)
            if (r0 == 0) goto L26
            r5.add(r0)
            goto L26
        L3c:
            r0 = r23
            long r1 = LIZIZ(r0, r5)
            long r3 = r26 - r1
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r3.longValue()
            int r0 = (r26 > r1 ? 1 : (r26 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lf3
            long r12 = r3.longValue()
        L53:
            java.util.Iterator r11 = r5.iterator()
        L57:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lf7
            java.lang.Object r8 = r11.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r8 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r8
            X.0tnI r0 = LJJLIL(r1, r8)
            long r5 = r0.LIZ
            long r3 = r0.LIZIZ
            boolean r7 = r0.LIZJ
            int r0 = (r14 > r18 ? 1 : (r14 == r18 ? 0 : -1))
            if (r0 >= 0) goto Lf0
            r20 = r18
        L73:
            r9 = 0
            int r0 = (r12 > r9 ? 1 : (r12 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lee
            int r0 = (r3 > r12 ? 1 : (r3 == r12 ? 0 : -1))
            if (r0 < 0) goto Lee
            r0 = 1
        L7e:
            if (r7 == 0) goto Le7
            r5 = r18
        L82:
            r3 = r20
        L84:
            r16 = r5
            long r5 = X.03K8.LJII(r16, r18, r20)
            r22 = r3
            r24 = r18
            r26 = r20
            long r3 = X.03K8.LJII(r22, r24, r26)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L99
            r3 = r5
        L99:
            r8.setStartTime(r5)
            r8.setEndTime(r3)
            long r5 = r8.getEndTime()
            long r3 = r8.getStartTime()
            long r5 = r5 - r3
            r8.setDuration(r5)
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r8.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r0 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
            if (r0 == 0) goto L57
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r7 = r0.getAnimation()
            if (r7 == 0) goto L57
            long r3 = r8.getDuration()
            int r0 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r0 < 0) goto Le5
            r9 = r3
            r5 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r0 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r0 <= 0) goto Le5
        Lcb:
            int r4 = (int) r5
            int r0 = r7.getInDuration()
            r3 = 0
            int r0 = X.03K8.LJFF(r0, r3, r4)
            r7.setInDuration(r0)
            int r0 = r7.getOutDuration()
            int r0 = X.03K8.LJFF(r0, r3, r4)
            r7.setOutDuration(r0)
            goto L57
        Le5:
            r5 = r9
            goto Lcb
        Le7:
            long r5 = r5 + r18
            if (r0 != 0) goto L82
            long r3 = r3 + r18
            goto L84
        Lee:
            r0 = 0
            goto L7e
        Lf0:
            r20 = r14
            goto L73
        Lf3:
            r12 = -1
            goto L53
        Lf7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ddr.l.LLLLZLLIL(long, com.bytedance.ies.nle.editor_jni.NLETrackSlot, long):void");
    }

    public static final void LLLLZLLLI(NLETrackSlot nLETrackSlot, float f) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setAlpha(f);
            }
            NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentStickerDynamicCast != null) {
                nLESegmentStickerDynamicCast.setAlpha(f);
                return;
            }
            return;
        }
        NLESegmentTextSticker nLESegmentTextStickerLLLLLZIL = LLLLLZIL(nLESegmentTemplateDynamicCast);
        if (nLESegmentTextStickerLLLLLZIL == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(nLESegmentTextStickerLLLLLZIL.getRichContent());
            jSONObject.put("globalAlpha", 03K8.LJ(f, 0.0f, 1.0f));
            nLESegmentTextStickerLLLLLZIL.setRichContent(00fM.I3(jSONObject));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LLLZ(NLETrackSlot nLETrackSlot, String str, String str2) {
        nLETrackSlot.setExtra("anim_type", str);
        if (str2 == null) {
            str2 = "";
        }
        nLETrackSlot.setExtra("ep_anim_res_id", str2);
    }

    public static final void LLLZI(NLESegment nLESegment) {
        LLLZIIL(nLESegment, C18HW.LIZ() ? ((Number) C18K0.LIZIZ(EnumC2866718Jt.VOLUME_DEFAULT, Float.valueOf(0.0f))).floatValue() : 1.0f);
    }

    public static final void LLLZIIL(NLESegment nLESegment, float f) {
        if (!C18HW.LIZ()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setVolume(f);
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
            if (nLESegmentAudioDynamicCast != null) {
                nLESegmentAudioDynamicCast.setVolume(f);
                return;
            }
            return;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLESegment);
        if (nLESegmentVideoDynamicCast2 != null) {
            nLESegmentVideoDynamicCast2.setDbRange(((Number) C18K0.LIZIZ(EnumC2866718Jt.VOLUME_DB_RANGE, Double.valueOf(0.0d))).doubleValue());
            nLESegmentVideoDynamicCast2.setVolume(f);
        }
        NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast2 != null) {
            nLESegmentAudioDynamicCast2.setDbRange(((Number) C18K0.LIZIZ(EnumC2866718Jt.VOLUME_DB_RANGE, Double.valueOf(0.0d))).doubleValue());
            nLESegmentAudioDynamicCast2.setVolume(f);
        }
    }

    public static final long LLLZIL(long j) {
        return TimeUnit.MILLISECONDS.toMicros(j);
    }

    public static final long LLLZL(long j) {
        return TimeUnit.MICROSECONDS.toMillis(j);
    }
}
