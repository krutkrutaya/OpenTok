package kotlin.jvm.internal;

import X.00QW;
import X.010m;
import X.010s;
import X.018W;
import X.01FZ;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03SI;
import X.04Lo;
import X.07Tx;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0JbW;
import X.0xZk;
import X.0yCR;
import X.0ybS;
import X.0ybz;
import X.12Vz;
import X.1SHA;
import X.1SgD;
import X.1ZRK;
import X.AbstractC65390ndO;
import X.C0p3L;
import X.C0p4Q;
import X.C0p4U;
import X.C0p9K;
import X.C103760oyB;
import X.C106290p5k;
import X.C65090ncu;
import X.InterfaceC94420oj7;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.io.File;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS106S1100000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(018W r3, 01FZ r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(InterfaceC94420oj7 interfaceC94420oj7, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC94420oj7;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(C0p3L c0p3L, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0p3L;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(C0p4Q c0p4Q, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0p4Q;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(C106290p5k c106290p5k, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c106290p5k;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(C0p9K c0p9K, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0p9K;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(0yCR r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(String str, LivePhotoPreviewMode livePhotoPreviewMode, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = livePhotoPreviewMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S1100000_22_I1(String str, String str2, List<? extends AbstractC65390ndO> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S1100000_22_I1(String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1100000_22_I1(AwS424S0200000_22_I1 awS424S0200000_22_I1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS424S0200000_22_I1;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0xZk r3 = new 0xZk(awS106S1100000_22_I1.s0, (1SgD) obj);
        ((01FZ) awS106S1100000_22_I1.l1).getClass();
        01FZ.LIZ(r3);
        r3.afterInit$als_release(jUptimeMillis);
        return r3;
    }

    public static final Object invoke$1(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        ArticleStickerModel articleStickerModel;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(((InterfaceC94420oj7) awS106S1100000_22_I1.l1).d(1SHA.LLJJLIIIJLLLLLLLZ));
        if ((objLJJLIIIIJ instanceof ArticleStickerModel) && (articleStickerModel = (ArticleStickerModel) objLJJLIIIIJ) != null) {
            articleStickerModel.getBaseStickerModel().setStickerSource(awS106S1100000_22_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        if (!07Tx.LIZLLL(04Lo.LIZ)) {
            Activity activityLJIIIZ = ((C0p3L) awS106S1100000_22_I1.l1).LJIIIZ();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131827681);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLJIIIZ, 6001, creativeToastBuilder);
        } else if (!((C0p3L) awS106S1100000_22_I1.l1).LJIJ()) {
            ((C0p3L) awS106S1100000_22_I1.l1).LJIJI(awS106S1100000_22_I1.s0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131835491, new AwS106S1100000_22_I1((C0p3L) awS106S1100000_22_I1.l1, awS106S1100000_22_I1.s0, 10));
        r5.LJIIIIZZ(2131835490, AFwS199S0000000_22_I1.get$arr$(454));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS77S1000000_22_I1(awS106S1100000_22_I1.s0, 26);
        010m.LIZJ(r3, true, true, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 124);
        r3.LIZIZ(new AwS574S0100000_22_I1((Function0) awS106S1100000_22_I1.l1, (Function0<Unit>) 114));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        return C65090ncu.LIZ((C65090ncu) obj, awS106S1100000_22_I1.s0, (List) awS106S1100000_22_I1.l1, false, new 00QW(Unit.LIZ), 4);
    }

    public static final Object invoke$3(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, ((C0p4Q) awS106S1100000_22_I1.l1).E9(awS106S1100000_22_I1.s0, true), Intrinsics.LJI(awS106S1100000_22_I1.s0, "text_font") ? 0JbW.VISIBLE : 0JbW.GONE, 0JbW.GONE, Intrinsics.LJI(awS106S1100000_22_I1.s0, "text_style") ? 0JbW.VISIBLE : 0JbW.GONE, Intrinsics.LJI(awS106S1100000_22_I1.s0, "text_motion") ? 0JbW.VISIBLE : 0JbW.GONE, null, null, null, null, 0L, 3971);
    }

    public static final Object invoke$4(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        Map map = (Map) obj;
        Map map2 = ((0yCR) awS106S1100000_22_I1.l1).LLJL;
        String str = awS106S1100000_22_I1.s0;
        Object linkedHashSet = map2.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map2.put(str, linkedHashSet);
        }
        return Boolean.valueOf(((Set) linkedHashSet).add(02y9.LJIJJLI(02y9.LJIILIIL("creation_id", map))));
    }

    public static final Object invoke$5(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        Function1 function1;
        String str;
        if (((Boolean) obj).booleanValue()) {
            function1 = (Function1) awS106S1100000_22_I1.l1;
            str = awS106S1100000_22_I1.s0;
        } else {
            function1 = (Function1) awS106S1100000_22_I1.l1;
            str = "";
        }
        function1.invoke(str);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        boolean z = C103760oyB.LIZ() && !textStickerModel.getCompatModel().getKeepServerRichContent() && ((c0.LJJJJJ(textStickerModel.getRichContent()) ^ true) || textStickerModel.getCompatModel().getRichContentFromTemplate());
        C0p9K c0p9K = (C0p9K) awS106S1100000_22_I1.l1;
        int i = c0p9K != null ? c0p9K.LIZIZ : -1;
        int i2 = c0p9K != null ? c0p9K.LIZJ : 2;
        int i3 = c0p9K != null ? c0p9K.LIZLLL : 1;
        TextFontModel textFontModel = new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null);
        C0p9K c0p9K2 = (C0p9K) awS106S1100000_22_I1.l1;
        TextStyleModel textStyleModel = c0p9K2 != null ? c0p9K2.LJ : null;
        TextTemplateModel textTemplateModel = new TextTemplateModel("", false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -4, (DefaultConstructorMarker) null);
        TextStickerCompatModel textStickerCompatModelCopy$default = z ? TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -134217729, 1823, (Object) null) : textStickerModel.getCompatModel();
        String str = awS106S1100000_22_I1.s0;
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, "", str, str, i3, i, i2, 0.0f, textFontModel, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, textStyleModel, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, textStickerCompatModelCopy$default, -536871677, 31727, (Object) null);
    }

    public static final Object invoke$7(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = 0ybz.LIZ;
        String str = awS106S1100000_22_I1.s0;
        LivePhotoPreviewMode livePhotoPreviewMode = (LivePhotoPreviewMode) awS106S1100000_22_I1.l1;
        if (0ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish rendered disk restore imageId=");
            sbLIZ.append(str);
            sbLIZ.append(" mode=");
            sbLIZ.append(livePhotoPreviewMode);
            sbLIZ.append(" restored=");
            sbLIZ.append(zBooleanValue);
            0ybz.LIZLLL("T0", (0ybS) null, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        File file = (File) obj;
        ((C106290p5k) awS106S1100000_22_I1.l1).getClass();
        boolean z = false;
        if (C106290p5k.LJIIIIZZ(file) && w.LJJIIZ(file.getCanonicalPath(), awS106S1100000_22_I1.s0, false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$9(AwS106S1100000_22_I1 awS106S1100000_22_I1, Object obj) {
        ((Function2) awS106S1100000_22_I1.l1).invoke(awS106S1100000_22_I1.s0, Integer.valueOf(((Number) obj).intValue()));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
