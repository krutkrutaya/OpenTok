package kotlin.jvm.internal;

import X.02zD;
import X.18LP;
import X.C0p8U;
import X.C103030ox0;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.vesdk.VEEditor$SET_RANGE_MODE;
import ddr.l;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS32S0202000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0202000_22_I1(TextFontStyleData textFontStyleData, int i, int i2, NLETrackSlot nLETrackSlot, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = textFontStyleData;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = nLETrackSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0202000_22_I1(EffectPointModel effectPointModel, int i, int i2, 18LP r6, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = effectPointModel;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0202000_22_I1(VideoPublishEditModel videoPublishEditModel, Function0 function0, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = videoPublishEditModel;
        this.l1 = function0;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS32S0202000_22_I1 awS32S0202000_22_I1, Object obj) {
        a aVar = (a) obj;
        if (Intrinsics.LJI(((EffectPointModel) awS32S0202000_22_I1.l0).getKey(), "2")) {
            ((EffectPointModel) awS32S0202000_22_I1.l0).setUuid(aVar.LIZLLL().LJJJI(C0p8U.LIZ(awS32S0202000_22_I1.i2, awS32S0202000_22_I1.i3)));
        } else if (Intrinsics.LJI(((EffectPointModel) awS32S0202000_22_I1.l0).getKey(), "3")) {
            ((EffectPointModel) awS32S0202000_22_I1.l0).setUuid(aVar.LIZLLL().LJJJI(C0p8U.LIZIZ(awS32S0202000_22_I1.i2, awS32S0202000_22_I1.i3)));
        }
        18LP r2 = (18LP) awS32S0202000_22_I1.l1;
        r2.LJJIIZI(r2.getDuration(), VEEditor$SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS32S0202000_22_I1 r9, java.lang.Object r10) {
        /*
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r2 = r10.booleanValue()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel r1 = r0.editSaveLocalModel
            r0 = 1
            r1.isFromQuickPublish = r0
            r1.isQuickPostAsStory = r2
            java.lang.Object r0 = r9.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            boolean r0 = X.0dPg.LIZ()
            if (r0 == 0) goto L22
            if (r2 == 0) goto L50
        L22:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0cxs r3 = new X.0cxs
            java.lang.Object r4 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r4
            java.lang.String r5 = "save"
            int r6 = r9.i2
            int r7 = r9.i3
            r8 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            r0 = 3
            X.040A.LIZLLL(r1, r8, r8, r3, r0)
            if (r2 == 0) goto L50
            java.lang.String r4 = "story_to_save"
        L40:
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r3
            int r2 = r9.i2
            int r1 = r9.i3
            java.lang.String r0 = "save"
            X.C86150oPy.LIZIZ(r2, r1, r3, r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L50:
            java.lang.String r4 = "post_to_save"
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS32S0202000_22_I1.invoke$1(kotlin.jvm.internal.AwS32S0202000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS32S0202000_22_I1 awS32S0202000_22_I1, Object obj) {
        TextStyleModel textStyle;
        NLETextRichContent nLETextRichContent = (NLETextRichContent) obj;
        if (nLETextRichContent != null) {
            nLETextRichContent.richTextData.setFont(new Pair(((TextFontStyleData) awS32S0202000_22_I1.l0).LJ.getResourceId(), ((TextFontStyleData) awS32S0202000_22_I1.l0).LIZ));
            nLETextRichContent.updateColor(awS32S0202000_22_I1.i2, awS32S0202000_22_I1.i3);
            String strLJLLL = l.LJLLL((NLETrackSlot) awS32S0202000_22_I1.l1, "text_sticker_data", (String) null);
            if (strLJLLL != null && strLJLLL.length() != 0 && (textStyle = C103030ox0.LIZIZ(strLJLLL).getTextStyle()) != null) {
                com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJJJIZL(textStyle, nLETextRichContent, awS32S0202000_22_I1.i3);
            }
            nLETextRichContent.setRichText(nLETextRichContent.richTextData.toLabelStr());
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
