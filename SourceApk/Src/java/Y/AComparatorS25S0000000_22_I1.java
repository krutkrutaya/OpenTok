package Y;

import X.04q1;
import X.07QX;
import X.0FoA;
import X.0JJb;
import X.0KKK;
import X.0ww8;
import X.19b7;
import X.1Tja;
import X.C0oGZ;
import X.C101900ovB;
import X.C60310nMu;
import X.C61800nSn;
import X.C64870ncY;
import X.C66890nfo;
import X.C67530ngq;
import X.C73150npu;
import X.C74990nss;
import X.C87060oTl;
import X.C94570ojM;
import X.C95100okD;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import prp.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AComparatorS25S0000000_22_I1 implements Comparator {
    public final int $t;

    public AComparatorS25S0000000_22_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$1(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$10(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        0FoA r4;
        0FoA r3;
        0FoA r32 = (07QX) obj;
        Integer numValueOf = null;
        Integer numValueOf2 = (!(r32 instanceof 0FoA) || (r3 = r32) == null) ? null : Integer.valueOf(r3.getPriorityInInbox());
        0FoA r42 = (07QX) obj2;
        if ((r42 instanceof 0FoA) && (r4 = r42) != null) {
            numValueOf = Integer.valueOf(r4.getPriorityInInbox());
        }
        return 04q1.LIZIZ(numValueOf2, numValueOf);
    }

    public static final int compare$11(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C74990nss) obj).LIZ), Integer.valueOf(((C74990nss) obj2).LIZ));
    }

    public static final int compare$12(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$13(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((CaptionUtterance) obj).LIZJ()), Long.valueOf(((CaptionUtterance) obj2).LIZJ()));
    }

    public static final int compare$14(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(C87060oTl.LIZIZ((TextStickerModel) obj)), Float.valueOf(C87060oTl.LIZIZ((TextStickerModel) obj2)));
    }

    public static final int compare$15(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0ww8) obj).LIZJ), Integer.valueOf(((0ww8) obj2).LIZJ));
    }

    public static final int compare$16(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0oGZ) obj).priority().ordinal()), Integer.valueOf(((C0oGZ) obj2).priority().ordinal()));
    }

    public static final int compare$17(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) ((IndexedValue) obj).LIZIZ).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) ((IndexedValue) obj2).LIZIZ).getTransformZ()));
    }

    public static final int compare$18(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$19(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$2(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerModel) obj).getBaseStickerModel().getZIndex()), Integer.valueOf(((TextStickerModel) obj2).getBaseStickerModel().getZIndex()));
    }

    public static final int compare$20(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((StickerItemModel) obj).layerWeight), Integer.valueOf(((StickerItemModel) obj2).layerWeight));
    }

    public static final int compare$21(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((CaptionUtterance) obj).LIZJ()), Long.valueOf(((CaptionUtterance) obj2).LIZJ()));
    }

    public static final int compare$22(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$23(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$24(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C94570ojM) obj2).LJI.getTransformZ()), Integer.valueOf(((C94570ojM) obj).LJI.getTransformZ()));
    }

    public static final int compare$25(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C95100okD) obj2).LIZJ.getTransformZ()), Integer.valueOf(((C95100okD) obj).LIZJ.getTransformZ()));
    }

    public static final int compare$26(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((TextStickerModel) obj).getBaseStickerModel().getStartTime()), Float.valueOf(((TextStickerModel) obj2).getBaseStickerModel().getStartTime()));
    }

    public static final int compare$27(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0ww8) obj2).LIZJ), Integer.valueOf(((0ww8) obj).LIZJ));
    }

    public static final int compare$28(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Number) ((Pair) obj).getFirst()).intValue()), Integer.valueOf(((Number) ((Pair) obj2).getFirst()).intValue()));
    }

    public static final int compare$29(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((StickerModel) obj).getBaseModel().getZIndex()), Integer.valueOf(((StickerModel) obj2).getBaseModel().getZIndex()));
    }

    public static final int compare$3(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$30(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((String) obj2).length()), Integer.valueOf(((String) obj).length()));
    }

    public static final int compare$31(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map.Entry) obj).getValue(), (Integer) ((Map.Entry) obj2).getValue());
    }

    public static final int compare$32(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$33(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$34(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$35(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((InteractStickerStruct) obj).getType() != 19), Boolean.valueOf(((InteractStickerStruct) obj2).getType() != 19));
    }

    public static final int compare$36(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) obj2).getTransformZ()));
    }

    public static final int compare$37(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) obj2).getTransformZ()));
    }

    public static final int compare$38(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) obj2).getTransformZ()));
    }

    public static final int compare$39(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$4(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map.Entry) obj).getValue(), (Integer) ((Map.Entry) obj2).getValue());
    }

    public static final int compare$40(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C61800nSn) obj).LIZ, ((C61800nSn) obj2).LIZ);
    }

    public static final int compare$41(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0KKK) obj2).getPriority()), Integer.valueOf(((0KKK) obj).getPriority()));
    }

    public static final int compare$42(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        NLENode nLENode = (NLENode) obj;
        NLENode nLENode2 = (NLENode) obj2;
        return 04q1.LIZIZ(Integer.valueOf(nLENode.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(nLENode.getExtra("ep_slot_add_order")) : 0), Integer.valueOf(nLENode2.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(nLENode2.getExtra("ep_slot_add_order")) : 0));
    }

    public static final int compare$43(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$44(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerModel) obj).getBaseStickerModel().getZIndex()), Integer.valueOf(((TextStickerModel) obj2).getBaseStickerModel().getZIndex()));
    }

    public static final int compare$45(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerModel) obj).getBaseStickerModel().getZIndex()), Integer.valueOf(((TextStickerModel) obj2).getBaseStickerModel().getZIndex()));
    }

    public static final int compare$46(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C64870ncY) obj).LJI), Integer.valueOf(((C64870ncY) obj2).LJI));
    }

    public static final int compare$47(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C64870ncY) obj).LJI), Integer.valueOf(((C64870ncY) obj2).LJI));
    }

    public static final int compare$48(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C66890nfo) obj).LIZIZ.getValue()), Integer.valueOf(((C66890nfo) obj2).LIZIZ.getValue()));
    }

    public static final int compare$49(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Comparable) ((Pair) obj).getFirst(), (Comparable) ((Pair) obj2).getFirst());
    }

    public static final int compare$5(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$50(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$51(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((EffectPointModel) obj).getStartPoint()), Integer.valueOf(((EffectPointModel) obj2).getStartPoint()));
    }

    public static final int compare$52(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((User) obj2).getAffinityScore()), Float.valueOf(((User) obj).getAffinityScore()));
    }

    public static final int compare$53(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C67530ngq) obj).LIZIZ.getBaseStickerModel().getZIndex()), Integer.valueOf(((C67530ngq) obj2).LIZIZ.getBaseStickerModel().getZIndex()));
    }

    public static final int compare$54(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1Tja) obj).LIZJ), Integer.valueOf(((1Tja) obj2).LIZJ));
    }

    public static final int compare$55(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1Tja) obj).LIZJ), Integer.valueOf(((1Tja) obj2).LIZJ));
    }

    public static final int compare$56(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((19b7) obj2).LJFF), Long.valueOf(((19b7) obj).LJFF));
    }

    public static final int compare$57(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        Map<Class<? extends 0JJb>, Integer> map = C73150npu.LIZ;
        Integer num = map.get(obj.getClass());
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = map.get(obj2.getClass());
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$58(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AutoCutThemeData) obj).indexFromSource), Integer.valueOf(((AutoCutThemeData) obj2).indexFromSource));
    }

    public static final int compare$59(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C60310nMu) obj).LIZJ), Long.valueOf(((C60310nMu) obj2).LIZJ));
    }

    public static final int compare$6(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C101900ovB) obj).LIZIZ), Integer.valueOf(((C101900ovB) obj2).LIZIZ));
    }

    public static final int compare$60(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        b.LIZ.getClass();
        return 04q1.LIZIZ(Integer.valueOf(b.LIZLLL((NLETrackSlot) obj)), Integer.valueOf(b.LIZLLL((NLETrackSlot) obj2)));
    }

    public static final int compare$61(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C95100okD) obj).LIZ), Long.valueOf(((C95100okD) obj2).LIZ));
    }

    public static final int compare$62(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$63(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$64(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$65(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$66(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$67(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        b.LIZ.getClass();
        return 04q1.LIZIZ(Integer.valueOf(b.LIZLLL((NLETrackSlot) obj)), Integer.valueOf(b.LIZLLL((NLETrackSlot) obj2)));
    }

    public static final int compare$7(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        int i = ((AutoCutThemeData) obj).reuseMusicAlignDisplayIndex;
        return 04q1.LIZIZ(i > 0 ? num : 1, ((AutoCutThemeData) obj2).reuseMusicAlignDisplayIndex <= 0 ? 1 : 0);
    }

    public static final int compare$8(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerModel) obj).getBaseStickerModel().getZIndex()), Integer.valueOf(((TextStickerModel) obj2).getBaseStickerModel().getZIndex()));
    }

    public static final int compare$9(AComparatorS25S0000000_22_I1 aComparatorS25S0000000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1Tja) obj).LIZJ), Integer.valueOf(((1Tja) obj2).LIZJ));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case 20:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            case 34:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            case 36:
                return compare$36(this, t, t2);
            case 37:
                return compare$37(this, t, t2);
            case 38:
                return compare$38(this, t, t2);
            case 39:
                return compare$39(this, t, t2);
            case 40:
                return compare$40(this, t, t2);
            case 41:
                return compare$41(this, t, t2);
            case 42:
                return compare$42(this, t, t2);
            case 43:
                return compare$43(this, t, t2);
            case 44:
                return compare$44(this, t, t2);
            case 45:
                return compare$45(this, t, t2);
            case 46:
                return compare$46(this, t, t2);
            case 47:
                return compare$47(this, t, t2);
            case 48:
                return compare$48(this, t, t2);
            case 49:
                return compare$49(this, t, t2);
            case 50:
                return compare$50(this, t, t2);
            case 51:
                return compare$51(this, t, t2);
            case 52:
                return compare$52(this, t, t2);
            case 53:
                return compare$53(this, t, t2);
            case 54:
                return compare$54(this, t, t2);
            case 55:
                return compare$55(this, t, t2);
            case 56:
                return compare$56(this, t, t2);
            case 57:
                return compare$57(this, t, t2);
            case 58:
                return compare$58(this, t, t2);
            case 59:
                return compare$59(this, t, t2);
            case 60:
                return compare$60(this, t, t2);
            case 61:
                return compare$61(this, t, t2);
            case 62:
                return compare$62(this, t, t2);
            case 63:
                return compare$63(this, t, t2);
            case 64:
                return compare$64(this, t, t2);
            case 65:
                return compare$65(this, t, t2);
            case 66:
                return compare$66(this, t, t2);
            case 67:
                return compare$67(this, t, t2);
            default:
                return 0;
        }
    }
}
