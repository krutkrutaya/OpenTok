package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.055J;
import X.05k0;
import X.0AxJ;
import X.0OQZ;
import X.0Q7J;
import X.C285191aHs;
import X.C285201aHt;
import X.C300811ah4;
import X.C308561atZ;
import X.C316651b6c;
import X.C316671b6e;
import X.C317461b7v;
import X.C320641bD3;
import X.C73420nqL;
import X.InterfaceC316721b6j;
import X.InterfaceC316731b6k;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS124S0101000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(int i, C285201aHt c285201aHt, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c285201aHt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(int i, VideoSegment videoSegment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = videoSegment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(int i, AIRewriteModule aIRewriteModule, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = aIRewriteModule;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(C300811ah4 c300811ah4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c300811ah4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(C308561atZ c308561atZ, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c308561atZ;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(C316651b6c c316651b6c, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c316651b6c;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0101000_44_I1(C316671b6e c316671b6e, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c316671b6e;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S0101000_44_I1(Map map, Map<String, String> map2, int i) {
        super(1);
        this.$t = i;
        this.l0 = map;
        this.i1 = map2;
    }

    public static final Object invoke$0(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        if (((C308561atZ) awS124S0101000_44_I1.l0).LJ.get()) {
            C308561atZ c308561atZ = (C308561atZ) awS124S0101000_44_I1.l0;
            c308561atZ.LJFF++;
            c308561atZ.LIZJ.invoke(Integer.valueOf(awS124S0101000_44_I1.i1), obj);
            ((C308561atZ) awS124S0101000_44_I1.l0).LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(editAdjustClipsBottomViewState.currentEditIndex, editAdjustClipsBottomViewState.currentEditOriginIndex, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, new C73420nqL<>(new Pair(Integer.valueOf(awS124S0101000_44_I1.i1), (VideoSegment) awS124S0101000_44_I1.l0)), editAdjustClipsBottomViewState.updateVideoEvent, editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, editAdjustClipsBottomViewState.modeChangeEvent, editAdjustClipsBottomViewState.seekDoneEvent, editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    public static final Object invoke$2(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(editAdjustClipsBottomViewState.currentEditIndex, editAdjustClipsBottomViewState.currentEditOriginIndex, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, editAdjustClipsBottomViewState.deleteVideoEvent, new C73420nqL<>(new Pair(Integer.valueOf(awS124S0101000_44_I1.i1), (VideoSegment) awS124S0101000_44_I1.l0)), editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, editAdjustClipsBottomViewState.modeChangeEvent, editAdjustClipsBottomViewState.seekDoneEvent, editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        r3.LJIIIIZZ(X.EnumC294791aXM.FAILED, new X.C300931ahG(r5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS124S0101000_44_I1 r4, java.lang.Object r5) {
        /*
            X.1ahD r5 = (X.C300901ahD) r5
            java.lang.Object r3 = r4.l0
            X.1ah4 r3 = (X.C300811ah4) r3
            int r2 = r4.i1
            int r0 = r3.LJIIJ
            int r0 = r0 + (-1)
            r3.LJIIJ = r0
            X.1ah7 r0 = r3.LIZJ
            X.1aXM r1 = r0.LIZ
            X.1aXM r0 = X.EnumC294791aXM.RELEASING
            if (r1 == r0) goto L58
            X.1aXM r0 = X.EnumC294791aXM.RELEASED
            if (r1 == r0) goto L58
            int r0 = r3.LJIIJJI
            if (r2 != r0) goto L43
            java.lang.Throwable r2 = r5.getCause()
            r1 = 0
        L23:
            if (r2 == 0) goto L4d
            r0 = 8
            if (r1 >= r0) goto L4d
            boolean r0 = r2 instanceof android.media.MediaCodec.CodecException
            if (r0 == 0) goto L46
            android.media.MediaCodec$CodecException r2 = (android.media.MediaCodec.CodecException) r2
            int r1 = r2.getErrorCode()
            r0 = 1100(0x44c, float:1.541E-42)
            if (r1 != r0) goto L4d
            X.1aXM r2 = X.EnumC294791aXM.FAILED
            kotlin.jvm.internal.AwS385S0200000_44_I1 r1 = new kotlin.jvm.internal.AwS385S0200000_44_I1
            r0 = 46
            r1.<init>(r3, r5, r0)
            r3.LJIIIIZZ(r2, r1)
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            java.lang.Throwable r2 = r2.getCause()
            int r1 = r1 + 1
            goto L23
        L4d:
            X.1aXM r1 = X.EnumC294791aXM.FAILED
            X.1ahG r0 = new X.1ahG
            r0.<init>(r5)
            r3.LJIIIIZZ(r1, r0)
            goto L43
        L58:
            r3.LJII()
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS124S0101000_44_I1.invoke$3(kotlin.jvm.internal.AwS124S0101000_44_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        055J r7 = (055J) obj;
        int i = awS124S0101000_44_I1.i1;
        C285201aHt c285201aHt = (C285201aHt) awS124S0101000_44_I1.l0;
        return new C285191aHs(i, c285201aHt.LIZ, new 0OQZ(r7, c285201aHt.LIZIZ), new 0Q7J(r7));
    }

    public static final Object invoke$5(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        RecommendDescResponse recommendDescResponse = (RecommendDescResponse) obj;
        C320641bD3 c320641bD3 = ((AIRewriteModule) awS124S0101000_44_I1.l0).LLLLILI;
        if (c320641bD3 != null) {
            int i = awS124S0101000_44_I1.i1;
            03FD r0 = recommendDescResponse.generatedPoweredText;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            c320641bD3.LIZ(i, r0);
            c320641bD3.LJI = false;
            c320641bD3.LIZIZ(i, false, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        RecommendDescResponse recommendDescResponse = (RecommendDescResponse) obj;
        C320641bD3 c320641bD3 = ((AIRewriteModule) awS124S0101000_44_I1.l0).LLLLILI;
        if (c320641bD3 != null) {
            int i = awS124S0101000_44_I1.i1;
            03FD r0 = recommendDescResponse.generatedPoweredText;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            c320641bD3.LIZ(i, r0);
            c320641bD3.LJFF = false;
            c320641bD3.LIZIZ(i, false, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        ((InterfaceC316721b6j) obj).setProgress(awS124S0101000_44_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        ((InterfaceC316731b6k) obj).setVisibility(awS124S0101000_44_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS124S0101000_44_I1 awS124S0101000_44_I1, Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C317461b7v.LIZ.getClass();
        05k0 r2 = C317461b7v.LIZIZ;
        Object obj2 = ((Map) awS124S0101000_44_I1.l0).get("region");
        if (obj2 == null) {
            obj2 = "";
        }
        r5.withParam(r2, obj2);
        05k0 r22 = C317461b7v.LIZJ;
        Object obj3 = ((Map) awS124S0101000_44_I1.l0).get("campaign");
        if (obj3 == null) {
            obj3 = "";
        }
        r5.withParam(r22, obj3);
        05k0 r23 = C317461b7v.LIZLLL;
        Object obj4 = ((Map) awS124S0101000_44_I1.l0).get("gameplay");
        r5.withParam(r23, obj4 != null ? obj4 : "");
        r5.withParam(C317461b7v.LJ, Integer.valueOf(awS124S0101000_44_I1.i1));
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
            default:
                return null;
        }
    }
}
