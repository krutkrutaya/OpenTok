package kotlin.jvm.internal;

import X.00QU;
import X.01dS;
import X.02y4;
import X.02zD;
import X.0304;
import X.03K8;
import X.03KK;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05xg;
import X.08cb;
import X.0P8P;
import X.0PXH;
import X.18LP;
import X.18Ye;
import X.18ZV;
import X.1TD7;
import X.1TjY;
import X.1Tja;
import X.1XVQ;
import X.1XVR;
import X.C0nIX;
import X.C0p5B;
import X.C0p9W;
import X.C102180ovd;
import X.C104300oz3;
import X.C106970p8a;
import X.C107000p8d;
import X.C326361bMH;
import X.C326411bMM;
import X.C326421bMN;
import X.C69880nkd;
import X.C75580ntp;
import X.C88770oa0;
import X.C88780oa1;
import X.InterfaceC62720nWb;
import Y.ALAdapterS5S0200000_22_I1;
import android.graphics.Color;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETextTemplateClipSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.collage.d;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Content;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Fill;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NewTextTemplateRichText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Solid;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Stroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Style;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import m9g.g;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS118S0201000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(03KK r3, 1Tja r4, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(C75580ntp c75580ntp, 0PXH r4, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c75580ntp;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(C106970p8a c106970p8a, C107000p8d c107000p8d, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c106970p8a;
        this.l1 = c107000p8d;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(1TD7 r3, int i, C88770oa0 c88770oa0, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = c88770oa0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(1Tja r3, int i, 1TjY r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0201000_22_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, 01dS<TextStickerModel> r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
        this.i2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS118S0201000_22_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, 01dS<TextStickerModel> r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
        this.i2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(d dVar, int i, SingleImageData singleImageData, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = dVar;
        this.i2 = i;
        this.l1 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(List list, int i, AwS85S1200000_31_I1 awS85S1200000_31_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = list;
        this.i2 = i;
        this.l1 = awS85S1200000_31_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0201000_22_I1(g gVar, int i, 18LP r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = gVar;
        this.i2 = i;
        this.l1 = r5;
    }

    public static final Object invoke$0(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: mergeMixData: replace section id=");
        sbLIZ.append(((1Tja) awS118S0201000_22_I1.l0).LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(awS118S0201000_22_I1.i2);
        sbLIZ.append(", old section items.size=");
        sbLIZ.append(((1Tja) ((1TjY) awS118S0201000_22_I1.l1).LIZ.get(awS118S0201000_22_I1.i2)).LIZLLL.size());
        sbLIZ.append(", new section items.size=");
        sbLIZ.append(((1Tja) awS118S0201000_22_I1.l0).LIZLLL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        NLEEditor nLEEditorE7;
        NLEModel nLEModelLIZ = ((d) awS118S0201000_22_I1.l0).A6().LIZ();
        if (nLEModelLIZ != null && (nLEEditorE7 = ((d) awS118S0201000_22_I1.l0).e7()) != null) {
            nLEEditorE7.setModel(nLEModelLIZ);
        }
        ((d) awS118S0201000_22_I1.l0).g6().XD1(awS118S0201000_22_I1.i2, (SingleImageData) awS118S0201000_22_I1.l1);
        C0nIX c0nIXD6 = ((d) awS118S0201000_22_I1.l0).D6();
        if (c0nIXD6 != null) {
            c0nIXD6.gM(awS118S0201000_22_I1.i2, ((SingleImageData) awS118S0201000_22_I1.l1).getSrcImageInfo().getPath());
        }
        ((d) awS118S0201000_22_I1.l0).g6().vZ0(true);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        C326411bMM c326411bMM = (C326411bMM) awS118S0201000_22_I1.l0;
        AwS118S0201000_22_I1 awS118S0201000_22_I12 = new AwS118S0201000_22_I1(c326411bMM, (C326411bMM) awS118S0201000_22_I1.l1, (01dS<TextStickerModel>) awS118S0201000_22_I1.i2, 9);
        c326411bMM.getClass();
        awS118S0201000_22_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        List list = (List) awS118S0201000_22_I1.l0;
        Object objInvoke = ((Function1) awS118S0201000_22_I1.l1).invoke(ListProtector.get(list, awS118S0201000_22_I1.i2));
        if (!Intrinsics.LJI(objInvoke, ListProtector.get(list, awS118S0201000_22_I1.i2))) {
            ListProtector.set(list, awS118S0201000_22_I1.i2, objInvoke);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        1TD7 r0 = (1TD7) awS118S0201000_22_I1.l0;
        C88780oa1 c88780oa1 = new C88780oa1((r0 == null || !r0.LJJIIZ) ? "edit_page_panel" : "editor_pro_panel", 5);
        int iLIZ = (int) (0P8P.LIZ() * 0.75f);
        int i = awS118S0201000_22_I1.i2;
        1TD7 r6 = (1TD7) awS118S0201000_22_I1.l0;
        if (r6 == null) {
            r6 = new 1TD7((18Ye) null, false, (AFwS151S0000000_22_I1) null, 0, false, false, false, false, (String) null, false, false, 0, false, (18ZV) null, -1, 511);
        }
        return new C69880nkd(c88780oa1, false, iLIZ, i, r6, ((C88770oa0) awS118S0201000_22_I1.l1).LLJLILLLLZIIL, null, UUID.randomUUID().toString());
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((C75580ntp) awS118S0201000_22_I1.l0).getLayoutManager();
        LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : 0;
        LinearLayoutManager layoutManager2 = ((C75580ntp) awS118S0201000_22_I1.l0).getLayoutManager();
        int[] iArr = new int[2];
        View viewFindViewById = ((C75580ntp) awS118S0201000_22_I1.l0).getChildAt(03K8.LJFF(((C75580ntp) awS118S0201000_22_I1.l0).getLastPos(), iFindFirstVisibleItemPosition, (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition()) - iFindFirstVisibleItemPosition).findViewById(2131377859);
        viewFindViewById.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        ((0PXH) awS118S0201000_22_I1.l1).getLocationInWindow(iArr2);
        int i = iArr2[0] - iArr[0];
        0PXH r1 = (0PXH) awS118S0201000_22_I1.l1;
        05CD.LIZJ(r1);
        r1.setTranslationX(-i);
        ((0PXH) awS118S0201000_22_I1.l1).animate().setInterpolator(08cb.LIZLLL()).translationX(0.0f).setDuration(250L).setListener(new ALAdapterS5S0200000_22_I1((0PXH) awS118S0201000_22_I1.l1, viewFindViewById, 12)).start();
        int[] iArr3 = new int[2];
        int i2 = awS118S0201000_22_I1.i2;
        if (i2 >= iFindFirstVisibleItemPosition) {
            View childAt = ((C75580ntp) awS118S0201000_22_I1.l0).getChildAt(i2 - iFindFirstVisibleItemPosition);
            childAt.getLocationInWindow(iArr3);
            ((C75580ntp) awS118S0201000_22_I1.l0).smoothScrollBy((05Ch.LJ((C75580ntp) awS118S0201000_22_I1.l0) ? iArr3[0] + childAt.getWidth() : iArr3[0]) - (05Ch.LJ((C75580ntp) awS118S0201000_22_I1.l0) ? ((C75580ntp) awS118S0201000_22_I1.l0).getWidth() - 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(12))), 0, 08cb.LIZLLL(), 250);
        } else {
            ((C75580ntp) awS118S0201000_22_I1.l0).scrollToPosition(i2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: found target position (filter/sort or GS), order=");
        sbLIZ.append(((03KK) awS118S0201000_22_I1.l0).element);
        sbLIZ.append(", sectionType=");
        sbLIZ.append(((1Tja) awS118S0201000_22_I1.l1).LIZIZ);
        sbLIZ.append(", startType=");
        sbLIZ.append(awS118S0201000_22_I1.i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0371  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS118S0201000_22_I1 r85) {
        /*
            Method dump skipped, instructions count: 1671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS118S0201000_22_I1.invoke$15(kotlin.jvm.internal.AwS118S0201000_22_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        InterfaceC62720nWb interfaceC62720nWbLLJJ;
        LiveData liveDataU;
        g gVar = (g) awS118S0201000_22_I1.l0;
        boolean z = false;
        if (gVar.LLJL == awS118S0201000_22_I1.i2 && gVar.LLJJLIIIJLLLLLLLZ.getCurrentItem() == awS118S0201000_22_I1.i2 && (interfaceC62720nWbLLJJ = ((g) awS118S0201000_22_I1.l0).LLJJ()) != null && interfaceC62720nWbLLJJ.V6() == awS118S0201000_22_I1.i2) {
            InterfaceC62720nWb interfaceC62720nWbLLJJ2 = ((g) awS118S0201000_22_I1.l0).LLJJ();
            if (((interfaceC62720nWbLLJJ2 == null || (liveDataU = interfaceC62720nWbLLJJ2.u()) == null) ? null : liveDataU.getValue()) == ((18LP) awS118S0201000_22_I1.l1)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$3(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        NLESegment mainSegment;
        NLEStyText nLEStyText;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        SubTemplateStyle subTemplateStyle;
        if (!((C326421bMN) awS118S0201000_22_I1.l0).LJJI.get()) {
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                if (!C104300oz3.LJFF(((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aligh changed: ");
                    sbLIZ.append(awS118S0201000_22_I1.i2);
                    sbLIZ.append(" currentSelectId: ");
                    sbLIZ.append(selectSlotIndex);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS118S0201000_22_I1.l0).LJJI();
                    if (nLETrackSlotLJJI != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJI)) != null) {
                        01dS r3 = (01dS) awS118S0201000_22_I1.l1;
                        int i = awS118S0201000_22_I1.i2;
                        1XVR r1 = 1XVQ.LJJIJ;
                        String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                        r1.getClass();
                        1XVQ r12 = 1XVR.LIZ(richContent);
                        r12.LJ(0);
                        r12.LIZLLL(Integer.valueOf(i - 1));
                        nLESegmentTextStickerLJIILL.setRichContent(r12.LJFF());
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r3).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            subTemplateStyle.align = i;
                        }
                    }
                }
            } else {
                NLETrackSlot nLETrackSlotLJJI2 = ((C326421bMN) awS118S0201000_22_I1.l0).LJJI();
                if (nLETrackSlotLJJI2 != null && (mainSegment = nLETrackSlotLJJI2.getMainSegment()) != null) {
                    01dS r0 = (01dS) awS118S0201000_22_I1.l1;
                    int i2 = awS118S0201000_22_I1.i2;
                    if (!((TextStickerModel) ((00QU) r0).LIZ).getTextTemplateModel().getUseDefaultAlign()) {
                        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                        if (nLESegmentTextTemplateDynamicCast == null || (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) == null || (nLEStyText = nLETextTemplateClip2.getContentStyle()) == null) {
                            nLEStyText = new NLEStyText();
                        }
                        nLEStyText.setAlignType(i2 - 1);
                        nLEStyText.setTypeSettingKind(0);
                        if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
                            nLETextTemplateClip.setContentStyle(nLEStyText);
                        }
                    }
                }
            }
            ((C326421bMN) awS118S0201000_22_I1.l0).LJIJJLI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        C326421bMN c326421bMN = (C326421bMN) awS118S0201000_22_I1.l0;
        AwS118S0201000_22_I1 awS118S0201000_22_I12 = new AwS118S0201000_22_I1(c326421bMN, (C326421bMN) awS118S0201000_22_I1.l1, (01dS<TextStickerModel>) awS118S0201000_22_I1.i2, 3);
        c326421bMN.getClass();
        awS118S0201000_22_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        NLESegment mainSegment;
        NLEStyText nLEStyText;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        SubTemplateStyle subTemplateStyle;
        List<Style> list;
        Style style;
        Stroke stroke;
        Solid solid;
        Solid solid2;
        Content content;
        Solid solid3;
        if (!((C326421bMN) awS118S0201000_22_I1.l0).LJJI.get()) {
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                if (!C104300oz3.LJI(((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("color changed: ");
                    sbLIZ.append(awS118S0201000_22_I1.i2);
                    sbLIZ.append(" currentSelectId: ");
                    sbLIZ.append(selectSlotIndex);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS118S0201000_22_I1.l0).LJJI();
                    if (nLETrackSlotLJJI != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJI)) != null) {
                        01dS r4 = (01dS) awS118S0201000_22_I1.l1;
                        int i = awS118S0201000_22_I1.i2;
                        1XVR r1 = 1XVQ.LJJIJ;
                        String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                        r1.getClass();
                        1XVQ r6 = 1XVR.LIZ(richContent);
                        NewTextTemplateRichText newTextTemplateRichText = r6.LJJIIZI;
                        if (newTextTemplateRichText != null && (list = newTextTemplateRichText.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                            Pair pairLJ = C0p9W.LJ(i, 4);
                            int iIntValue = ((Number) pairLJ.getFirst()).intValue();
                            Fill fill = style.fill;
                            if (fill != null && (content = fill.content) != null && (solid3 = content.solid) != null) {
                                solid3.color = 0304.LJIIJJI(new Float[]{Float.valueOf(Color.red(iIntValue) / 255.0f), Float.valueOf(Color.green(iIntValue) / 255.0f), Float.valueOf(Color.blue(iIntValue) / 255.0f)});
                            }
                            int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
                            List<Stroke> list2 = style.strokes;
                            if (list2 != null && (stroke = (Stroke) 03SI.LJJLIIIIJ(list2)) != null) {
                                Content content2 = stroke.content;
                                if (content2 != null && (solid2 = content2.solid) != null) {
                                    solid2.color = 0304.LJIIJJI(new Float[]{Float.valueOf(Color.red(iIntValue2) / 255.0f), Float.valueOf(Color.green(iIntValue2) / 255.0f), Float.valueOf(Color.blue(iIntValue2) / 255.0f)});
                                }
                                Content content3 = stroke.content;
                                if (content3 != null && (solid = content3.solid) != null) {
                                    solid.alpha = Float.valueOf(Color.alpha(iIntValue2) / 255.0f);
                                }
                            }
                        }
                        nLESegmentTextStickerLJIILL.setRichContent(r6.LJFF());
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r4).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            subTemplateStyle.color = i;
                        }
                    }
                }
            } else {
                NLETrackSlot nLETrackSlotLJJI2 = ((C326421bMN) awS118S0201000_22_I1.l0).LJJI();
                if (nLETrackSlotLJJI2 != null && (mainSegment = nLETrackSlotLJJI2.getMainSegment()) != null) {
                    01dS r0 = (01dS) awS118S0201000_22_I1.l1;
                    int i2 = awS118S0201000_22_I1.i2;
                    if (!((TextStickerModel) ((00QU) r0).LIZ).getTextTemplateModel().getUseDefaultColor()) {
                        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                        if (nLESegmentTextTemplateDynamicCast == null || (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) == null || (nLEStyText = nLETextTemplateClip2.getContentStyle()) == null) {
                            nLEStyText = new NLEStyText();
                        }
                        Pair pairLJ2 = C0p9W.LJ(i2, 4);
                        nLEStyText.setTextColor(((Number) pairLJ2.getFirst()).intValue());
                        nLEStyText.setOutlineColor(((Number) pairLJ2.getSecond()).intValue());
                        nLEStyText.setTypeSettingKind(0);
                        if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
                            nLETextTemplateClip.setContentStyle(nLEStyText);
                        }
                    }
                }
            }
            ((C326421bMN) awS118S0201000_22_I1.l0).LJIJJLI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        C326421bMN c326421bMN = (C326421bMN) awS118S0201000_22_I1.l0;
        AwS118S0201000_22_I1 awS118S0201000_22_I12 = new AwS118S0201000_22_I1(c326421bMN, (C326421bMN) awS118S0201000_22_I1.l1, (01dS<TextStickerModel>) awS118S0201000_22_I1.i2, 5);
        c326421bMN.getClass();
        awS118S0201000_22_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        NLESegment mainSegment;
        NLEStyText nLEStyText;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        SubTemplateStyle subTemplateStyle;
        if (!((C326411bMM) awS118S0201000_22_I1.l0).LJJI.get()) {
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                if (!C104300oz3.LJFF(((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aligh changed: ");
                    sbLIZ.append(awS118S0201000_22_I1.i2);
                    sbLIZ.append(" currentSelectId: ");
                    sbLIZ.append(selectSlotIndex);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    NLETrackSlot nLETrackSlotLJJIFFI = ((C326411bMM) awS118S0201000_22_I1.l0).LJJIFFI();
                    if (nLETrackSlotLJJIFFI != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJIFFI)) != null) {
                        01dS r3 = (01dS) awS118S0201000_22_I1.l1;
                        int i = awS118S0201000_22_I1.i2;
                        1XVR r1 = 1XVQ.LJJIJ;
                        String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                        r1.getClass();
                        1XVQ r12 = 1XVR.LIZ(richContent);
                        r12.LJ(0);
                        r12.LIZLLL(Integer.valueOf(i - 1));
                        nLESegmentTextStickerLJIILL.setRichContent(r12.LJFF());
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r3).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            subTemplateStyle.align = i;
                        }
                    }
                }
            } else {
                NLETrackSlot nLETrackSlotLJJIFFI2 = ((C326411bMM) awS118S0201000_22_I1.l0).LJJIFFI();
                if (nLETrackSlotLJJIFFI2 != null && (mainSegment = nLETrackSlotLJJIFFI2.getMainSegment()) != null) {
                    01dS r0 = (01dS) awS118S0201000_22_I1.l1;
                    int i2 = awS118S0201000_22_I1.i2;
                    if (!((TextStickerModel) ((00QU) r0).LIZ).getTextTemplateModel().getUseDefaultAlign()) {
                        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                        if (nLESegmentTextTemplateDynamicCast == null || (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) == null || (nLEStyText = nLETextTemplateClip2.getContentStyle()) == null) {
                            nLEStyText = new NLEStyText();
                        }
                        nLEStyText.setAlignType(i2 - 1);
                        nLEStyText.setTypeSettingKind(0);
                        if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
                            nLETextTemplateClip.setContentStyle(nLEStyText);
                        }
                    }
                }
            }
            ((C326411bMM) awS118S0201000_22_I1.l0).LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        C326411bMM c326411bMM = (C326411bMM) awS118S0201000_22_I1.l0;
        AwS118S0201000_22_I1 awS118S0201000_22_I12 = new AwS118S0201000_22_I1(c326411bMM, (C326411bMM) awS118S0201000_22_I1.l1, (01dS<TextStickerModel>) awS118S0201000_22_I1.i2, 7);
        c326411bMM.getClass();
        awS118S0201000_22_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS118S0201000_22_I1 awS118S0201000_22_I1) {
        NLESegment mainSegment;
        NLEStyText nLEStyText;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        SubTemplateStyle subTemplateStyle;
        List<Style> list;
        Style style;
        Stroke stroke;
        Solid solid;
        Solid solid2;
        Content content;
        Solid solid3;
        if (!((C326411bMM) awS118S0201000_22_I1.l0).LJJI.get()) {
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                if (!C104300oz3.LJI(((TextStickerModel) ((00QU) ((01dS) awS118S0201000_22_I1.l1)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("color changed: ");
                    sbLIZ.append(awS118S0201000_22_I1.i2);
                    sbLIZ.append(" currentSelectId: ");
                    sbLIZ.append(selectSlotIndex);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    NLETrackSlot nLETrackSlotLJJIFFI = ((C326411bMM) awS118S0201000_22_I1.l0).LJJIFFI();
                    if (nLETrackSlotLJJIFFI != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJIFFI)) != null) {
                        01dS r4 = (01dS) awS118S0201000_22_I1.l1;
                        int i = awS118S0201000_22_I1.i2;
                        1XVR r1 = 1XVQ.LJJIJ;
                        String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                        r1.getClass();
                        1XVQ r6 = 1XVR.LIZ(richContent);
                        NewTextTemplateRichText newTextTemplateRichText = r6.LJJIIZI;
                        if (newTextTemplateRichText != null && (list = newTextTemplateRichText.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                            Pair pairLJ = C0p9W.LJ(i, 4);
                            int iIntValue = ((Number) pairLJ.getFirst()).intValue();
                            Fill fill = style.fill;
                            if (fill != null && (content = fill.content) != null && (solid3 = content.solid) != null) {
                                solid3.color = 0304.LJIIJJI(new Float[]{Float.valueOf(Color.red(iIntValue) / 255.0f), Float.valueOf(Color.green(iIntValue) / 255.0f), Float.valueOf(Color.blue(iIntValue) / 255.0f)});
                            }
                            int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
                            List<Stroke> list2 = style.strokes;
                            if (list2 != null && (stroke = (Stroke) 03SI.LJJLIIIIJ(list2)) != null) {
                                Content content2 = stroke.content;
                                if (content2 != null && (solid2 = content2.solid) != null) {
                                    solid2.color = 0304.LJIIJJI(new Float[]{Float.valueOf(Color.red(iIntValue2) / 255.0f), Float.valueOf(Color.green(iIntValue2) / 255.0f), Float.valueOf(Color.blue(iIntValue2) / 255.0f)});
                                }
                                Content content3 = stroke.content;
                                if (content3 != null && (solid = content3.solid) != null) {
                                    solid.alpha = Float.valueOf(Color.alpha(iIntValue2) / 255.0f);
                                }
                            }
                        }
                        nLESegmentTextStickerLJIILL.setRichContent(r6.LJFF());
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r4).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            subTemplateStyle.color = i;
                        }
                    }
                }
            } else {
                NLETrackSlot nLETrackSlotLJJIFFI2 = ((C326411bMM) awS118S0201000_22_I1.l0).LJJIFFI();
                if (nLETrackSlotLJJIFFI2 != null && (mainSegment = nLETrackSlotLJJIFFI2.getMainSegment()) != null) {
                    01dS r0 = (01dS) awS118S0201000_22_I1.l1;
                    int i2 = awS118S0201000_22_I1.i2;
                    if (!((TextStickerModel) ((00QU) r0).LIZ).getTextTemplateModel().getUseDefaultColor()) {
                        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                        if (nLESegmentTextTemplateDynamicCast == null || (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) == null || (nLEStyText = nLETextTemplateClip2.getContentStyle()) == null) {
                            nLEStyText = new NLEStyText();
                        }
                        Pair pairLJ2 = C0p9W.LJ(i2, 4);
                        nLEStyText.setTextColor(((Number) pairLJ2.getFirst()).intValue());
                        nLEStyText.setOutlineColor(((Number) pairLJ2.getSecond()).intValue());
                        nLEStyText.setTypeSettingKind(0);
                        if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
                            nLETextTemplateClip.setContentStyle(nLEStyText);
                        }
                    }
                }
            }
            ((C326411bMM) awS118S0201000_22_I1.l0).LJIL();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            default:
                return null;
        }
    }
}
