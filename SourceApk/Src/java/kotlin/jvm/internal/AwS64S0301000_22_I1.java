package kotlin.jvm.internal;

import X.00QU;
import X.01dS;
import X.02zD;
import X.03SI;
import X.03nz;
import X.05Kr;
import X.1XVQ;
import X.1XVR;
import X.C0p5B;
import X.C0pEK;
import X.C102180ovd;
import X.C103800oyF;
import X.C103910oyQ;
import X.C104170oyq;
import X.C326411bMM;
import X.C326421bMN;
import X.EnumC104250oyy;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETextTemplateClipSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Font;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NewTextTemplateRichText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Style;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l9o.k8;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS64S0301000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0301000_22_I1(05Kr r3, 05Kr r4, int i, 03nz<Unit> r6, 03nz<Unit> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.i3 = r4;
        this.l1 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0301000_22_I1(C103800oyF c103800oyF, int i, TextStickerModel textStickerModel, AwS132S0101000_22_I1 awS132S0101000_22_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c103800oyF;
        this.i3 = i;
        this.l1 = textStickerModel;
        this.l2 = awS132S0101000_22_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0301000_22_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, 01dS<TextStickerModel> r5, TextFontModel textFontModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
        this.l2 = r5;
        this.i3 = textFontModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0301000_22_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, 01dS<TextStickerModel> r5, TextFontModel textFontModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
        this.l2 = r5;
        this.i3 = textFontModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0301000_22_I1(k8 k8Var, k8 k8Var2, int i, List<? extends Function1<? super StickerModel, Unit>> list, C0pEK<? extends StickerModel> c0pEK) {
        super(0);
        this.$t = c0pEK;
        this.l0 = k8Var;
        this.i3 = k8Var2;
        this.l1 = i;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS64S0301000_22_I1 awS64S0301000_22_I1) {
        Integer num = ((C103800oyF) awS64S0301000_22_I1.l0).LLLILZ;
        int i = awS64S0301000_22_I1.i3;
        if (num != null && num.intValue() == i) {
            int i2 = awS64S0301000_22_I1.i3;
            C103800oyF c103800oyF = (C103800oyF) awS64S0301000_22_I1.l0;
            if (i2 == c103800oyF.LLLIL) {
                TextStickerModel textStickerModel = (TextStickerModel) awS64S0301000_22_I1.l1;
                Function0 function0 = (Function0) awS64S0301000_22_I1.l2;
                AwS132S0101000_22_I1 awS132S0101000_22_I1 = new AwS132S0101000_22_I1(i2, c103800oyF, 11);
                c103800oyF.getClass();
                if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                    textStickerModel.getMobModel().adjustTextPositionInEditorPro = "1";
                    if (new C104170oyq().LIZ()) {
                        c103800oyF.LJLJJI(textStickerModel, false);
                    }
                    boolean zLIZ = C103910oyQ.LIZ();
                    C103800oyF.LJLJJLL(c103800oyF, textStickerModel, null, null, (c103800oyF.LJLIIL() || c103800oyF.LJJZZIII() || c103800oyF.LJJZZI()) ? EnumC104250oyy.COMMIT : EnumC104250oyy.DONE, false, false, new AwS47S0310000_22_I1(zLIZ, c103800oyF, textStickerModel, awS132S0101000_22_I1, 3), function0, zLIZ, 36);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS64S0301000_22_I1 awS64S0301000_22_I1) {
        ((05Kr) awS64S0301000_22_I1.l0).element = true;
        int i = awS64S0301000_22_I1.i3;
        if (i == 1) {
            ((03nz) awS64S0301000_22_I1.l2).onNext(Unit.LIZ);
        } else if (i == 2) {
            ((03nz) awS64S0301000_22_I1.l1).onNext(Unit.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS64S0301000_22_I1 awS64S0301000_22_I1) {
        List<C0pEK<StickerModel>> list = ((k8) awS64S0301000_22_I1.l0).LJIIL;
        C0pEK c0pEK = (C0pEK) awS64S0301000_22_I1.l2;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() == c0pEK) {
                    ((k8) awS64S0301000_22_I1.l0).x1(awS64S0301000_22_I1.i3, (List) awS64S0301000_22_I1.l1);
                    break;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS64S0301000_22_I1 awS64S0301000_22_I1) {
        NLESegment mainSegment;
        NLEStyText nLEStyText;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        SubTemplateStyle subTemplateStyle;
        List<Style> list;
        Style style;
        i playerApi;
        if (!((C326421bMN) awS64S0301000_22_I1.l0).LJJI.get()) {
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS64S0301000_22_I1.l1)).LIZ)) {
                NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS64S0301000_22_I1.l0).LJJI();
                if (nLETrackSlotLJJI != null) {
                    if (C0p5B.LJI(nLETrackSlotLJJI)) {
                        boolean zLJJIFFI = ((C326421bMN) awS64S0301000_22_I1.l0).LJJIFFI();
                        TextFontModel textFontModel = (TextFontModel) awS64S0301000_22_I1.l2;
                        List<NLETrackSlot> listLJIJ = C0p5B.LJIJ(nLETrackSlotLJJI);
                        boolean zLJIILJJIL = C0p5B.LJIILJJIL(nLETrackSlotLJJI, textFontModel, listLJIJ != null ? (NLETrackSlot) 03SI.LJJLIIIJ(awS64S0301000_22_I1.i3, listLJIJ) : null, zLJJIFFI);
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(awS64S0301000_22_I1.i3, ((TextStickerModel) ((00QU) ((01dS) awS64S0301000_22_I1.l1)).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null) {
                            TextFontModel textFontModel2 = (TextFontModel) awS64S0301000_22_I1.l2;
                            SubTemplateStyle subTemplateStyle2 = subTemplateInfo.style;
                            if (subTemplateStyle2 != null) {
                                subTemplateStyle2.fontModel = textFontModel2;
                            }
                        }
                        if (zLJJIFFI && zLJIILJJIL) {
                            ((C326421bMN) awS64S0301000_22_I1.l0).LJIIL.commit();
                            b bVar = ((C326421bMN) awS64S0301000_22_I1.l0).LJIILIIL;
                            if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
                                playerApi.refreshCurrentFrame();
                            }
                        }
                    } else {
                        NLESegmentTextSticker nLESegmentTextStickerLJIILL = C0p5B.LJIILL(awS64S0301000_22_I1.i3, nLETrackSlotLJJI);
                        if (nLESegmentTextStickerLJIILL != null) {
                            01dS r7 = (01dS) awS64S0301000_22_I1.l1;
                            int i = awS64S0301000_22_I1.i3;
                            TextFontModel textFontModel3 = (TextFontModel) awS64S0301000_22_I1.l2;
                            1XVR r1 = 1XVQ.LJJIJ;
                            String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                            r1.getClass();
                            1XVQ r4 = 1XVR.LIZ(richContent);
                            NewTextTemplateRichText newTextTemplateRichText = r4.LJJIIZI;
                            if (newTextTemplateRichText != null && (list = newTextTemplateRichText.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                                style.font = new Font(textFontModel3.fontId, textFontModel3.localPath);
                            }
                            nLESegmentTextStickerLJIILL.setRichContent(r4.LJFF());
                            SubTemplateInfo subTemplateInfo2 = (SubTemplateInfo) 03SI.LJJLIIIJ(i, ((TextStickerModel) ((00QU) r7).LIZ).getCompatModel().getSubTemplates());
                            if (subTemplateInfo2 != null && (subTemplateStyle = subTemplateInfo2.style) != null) {
                                subTemplateStyle.fontModel = textFontModel3;
                            }
                        }
                    }
                }
            } else {
                NLETrackSlot nLETrackSlotLJJI2 = ((C326421bMN) awS64S0301000_22_I1.l0).LJJI();
                if (nLETrackSlotLJJI2 != null && (mainSegment = nLETrackSlotLJJI2.getMainSegment()) != null) {
                    TextFontModel textFontModel4 = (TextFontModel) awS64S0301000_22_I1.l2;
                    NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                    if (nLESegmentTextTemplateDynamicCast == null || (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) == null || (nLEStyText = nLETextTemplateClip2.getContentStyle()) == null) {
                        nLEStyText = new NLEStyText();
                    }
                    nLEStyText.setFont(new NLEResourceNode());
                    NLEResourceNode font = nLEStyText.getFont();
                    if (font != null) {
                        font.setResourceFile(textFontModel4.localPath);
                    }
                    nLEStyText.setTypeSettingKind(0);
                    if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
                        nLETextTemplateClip.setContentStyle(nLEStyText);
                    }
                }
            }
            ((C326421bMN) awS64S0301000_22_I1.l0).LJIJJLI();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS64S0301000_22_I1 r9) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS64S0301000_22_I1.invoke$4(kotlin.jvm.internal.AwS64S0301000_22_I1):java.lang.Object");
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
            default:
                return null;
        }
    }
}
