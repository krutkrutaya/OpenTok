package prp;

import X.02zF;
import X.02zH;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.19Si;
import X.C105520p2l;
import X.EnumC87460oUz;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.gamora.ugctemplate.i1;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uv7.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b {
    public static int LIZIZ;
    public static final b LIZ = new b();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(696));

    public static void LIZ(NLESegment nLESegment, EditEffectModel editEffectModel) {
        String extra;
        EffectSearchModel effectSearchModel;
        String extra2 = nLESegment.getExtra("applied_from_search_panel");
        if (extra2 == null || !Intrinsics.LJI(c0.LJLJI(extra2), Boolean.TRUE) || (extra = nLESegment.getExtra("searched_effect_info")) == null || extra.length() == 0 || (effectSearchModel = (EffectSearchModel) 19Si.LIZ(extra, EffectSearchModel.class)) == null) {
            return;
        }
        editEffectModel.editingEffectSearchFrom.add(effectSearchModel.getSearchFrom());
        editEffectModel.searchId.add(effectSearchModel.getSearchId());
        editEffectModel.searchKeyword.add(effectSearchModel.getSearchKeyword());
        editEffectModel.searchResultId.add(effectSearchModel.getSearchResultId());
        editEffectModel.searchUniversalRank.add(effectSearchModel.getSearchUniversalRank());
        editEffectModel.creatorSearchInfo.add(effectSearchModel.getCreatorSearchInfo());
    }

    public static NLETrack LIZIZ(List list, Pair pair) {
        NLETrack nLETrack = null;
        for (NLETrack nLETrack2 : 03SI.LJLLJ(list)) {
            VecNLETrackSlotSPtr sortedSlots = nLETrack2.getSortedSlots();
            if (!(sortedSlots instanceof Collection) || !sortedSlots.isEmpty()) {
                Iterator it = sortedSlots.iterator();
                while (it.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it.next();
                    if (nLETimeSpaceNode.getStartTime() < ((Number) pair.getSecond()).longValue() && ((Number) pair.getFirst()).longValue() < nLETimeSpaceNode.getEndTime()) {
                        return nLETrack;
                    }
                }
            }
            nLETrack = nLETrack2;
        }
        return (NLETrack) 03SI.LJJLIIIJ(0, list);
    }

    public static Pair LIZJ(NLETrackSlot nLETrackSlot) {
        Object next;
        Object next2;
        NLEResourceNode effectSDKFilter;
        NLEResourceNode effectSDKEffect;
        if (nLETrackSlot == null) {
            return null;
        }
        Iterator it = nLETrackSlot.getVideoEffects().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (03Tx.LIZ(((NLENode) next).getExtra("editor_pro_effect_category"))) {
                break;
            }
        }
        NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) next;
        if (nLEVideoEffect != null) {
            NLESegmentEffect segment = nLEVideoEffect.getSegment();
            String resourceId = (segment == null || (effectSDKEffect = segment.getEffectSDKEffect()) == null) ? null : effectSDKEffect.getResourceId();
            String extra = nLEVideoEffect.getExtra("editor_pro_effect_category");
            if (03Tx.LIZ(resourceId) && 03Tx.LIZ(extra)) {
                return new Pair(resourceId, extra);
            }
        }
        Iterator it2 = nLETrackSlot.getFilters().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (03Tx.LIZ(((NLENode) next2).getExtra("editor_pro_effect_category"))) {
                break;
            }
        }
        NLEFilter nLEFilter = (NLEFilter) next2;
        if (nLEFilter == null) {
            return null;
        }
        NLESegmentFilter segment2 = nLEFilter.getSegment();
        String resourceId2 = (segment2 == null || (effectSDKFilter = segment2.getEffectSDKFilter()) == null) ? null : effectSDKFilter.getResourceId();
        String extra2 = nLEFilter.getExtra("editor_pro_effect_category");
        if (03Tx.LIZ(resourceId2) && 03Tx.LIZ(extra2)) {
            return new Pair(resourceId2, extra2);
        }
        return null;
    }

    public static int LIZLLL(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("original_effect_order");
        if (extra == null || extra.length() == 0) {
            return -1;
        }
        return CastIntegerProtector.parseInt(extra);
    }

    public static int LJ() {
        return Math.max(((Number) LIZJ.getValue()).intValue(), LIZIZ);
    }

    public static void LJFF(NLEModel nLEModel, ArrayList arrayList) {
        String strLJLIL;
        List listLJJJJ = l.LJJJJ(nLEModel);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            LIZ.getClass();
            EffectPointModel effectPointModel = (EffectPointModel) 03SI.LJJLIIIJ(LJII(nLETrackSlot, arrayList), arrayList);
            if (effectPointModel != null && ((strLJLIL = l.LJLIL(nLETrackSlot)) == null || strLJLIL.length() == 0)) {
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentEffectDynamicCast != null) {
                    NLEResourceNode effectSDKEffect = nLESegmentEffectDynamicCast.getEffectSDKEffect();
                    effectSDKEffect.setResourceId(effectPointModel.getKey());
                    effectSDKEffect.setResourceName(effectPointModel.getName());
                }
                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentComposerFilterDynamicCast != null) {
                    NLEResourceNode effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter();
                    effectSDKFilter.setResourceId(effectPointModel.getKey());
                    effectSDKFilter.setResourceName(effectPointModel.getName());
                }
            }
        }
    }

    public static void LJI(NLETrackSlot nLETrackSlot, EffectModel effectModel, NLEModel nLEModel, EnumC87460oUz enumC87460oUz) {
        NLEResourceNode effectSDKFilter;
        NLEResourceNode effectSDKEffect;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && effectModel != null) {
            mainSegment.setExtra("nleExtraEffectSelectedColor", String.valueOf(effectModel.color));
            mainSegment.setExtra("nleExtraEffectKey", effectModel.key);
            mainSegment.setExtra("nleExtraEffectType", String.valueOf(effectModel.type));
            mainSegment.setExtra("nleExtraEffectCategory", effectModel.category);
            mainSegment.setExtra("nleExtraEffectIndex", String.valueOf(effectModel.index));
            mainSegment.setExtra("nleExtraEffectSource", String.valueOf(effectModel.source));
            mainSegment.setExtra("nleExtraEffectDesignerId", effectModel.designerId);
            mainSegment.setExtra("nleExtraEffectDesignerEncryptedId", effectModel.designerEncryptedId);
            mainSegment.setExtra("nleExtraIsEditPro", String.valueOf(effectModel.isFromEditPro));
            mainSegment.setExtra("nleExtraEffectSelectFrom", effectModel.selectFrom);
            mainSegment.setExtra("nleExtraEffectExtra", effectModel.extra);
            mainSegment.setExtra("nleExtraEffectEntrancePoint", effectModel.entrancePoint);
            mainSegment.setExtra("nle_extra_resource_id", effectModel.resourceId);
            String str = effectModel.challenge;
            if (str == null) {
                str = "";
            }
            mainSegment.setExtra("nleExtraEffectChallenge", str);
            String str2 = effectModel.iconUrl;
            mainSegment.setExtra("nleExtraEffectIconUrl", str2 != null ? str2 : "");
            String str3 = effectModel.recommendReason;
            if (str3 != null) {
                mainSegment.setExtra("nle_extra_effect_recommend_reason", str3);
            }
            String str4 = effectModel.recommendRuleTags;
            if (str4 != null) {
                mainSegment.setExtra("nle_extra_effect_recommend_rule_tags", str4);
            }
            mainSegment.setExtra("effect_file_url", effectModel.fileUrl);
            NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(mainSegment);
            if (nLESegmentEffectDynamicCast != null && (effectSDKEffect = nLESegmentEffectDynamicCast.getEffectSDKEffect()) != null) {
                effectSDKEffect.setExtra("biz_res_id", c.LIZ(effectModel.resId, i1.LIZ("normal_effect")));
            }
            NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(mainSegment);
            if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null) {
                effectSDKFilter.setExtra("biz_res_id", c.LIZ(effectModel.resId, i1.LIZ("normal_effect")));
            }
        }
        nLETrackSlot.setExtra("original_effect_order", String.valueOf(C105520p2l.LIZ(nLEModel) + 1));
        nLETrackSlot.setExtra("extra_video_effect_source", String.valueOf(enumC87460oUz.getValue()));
        nLETrackSlot.setExtra("global_filter_type", "composer_effect");
        if (effectModel != null) {
            nLETrackSlot.setExtra("editor_pro_effect_category", effectModel.category);
        }
    }

    public static int LJII(NLETrackSlot nLETrackSlot, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((EffectPointModel) it.next()).getUuid(), nLETrackSlot.getUUID())) {
                if (i > 0 && i < arrayList.size() && !nLETrackSlot.hasExtra("original_effect_order")) {
                    nLETrackSlot.setExtra("original_effect_order", String.valueOf(i));
                }
                return i;
            }
            i++;
        }
        return -1;
    }

    public static void LJIIIIZZ(NLETrack nLETrack, List list) {
        int iIndexOf = list.indexOf(nLETrack);
        if (iIndexOf < 0) {
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Integer numValueOf = Integer.valueOf(((NLETimeSpaceNode) it.next()).getLayer());
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((NLETimeSpaceNode) it.next()).getLayer());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            iIndexOf = numValueOf.intValue() + 1;
        }
        nLETrack.setLayer(iIndexOf);
        nLETrack.setExtra("EffectTrackType", "NORMAL");
        nLETrack.setExtra("track_type", "video_effect");
        l.LLLLLLZ(nLETrack);
    }
}
