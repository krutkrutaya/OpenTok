package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.0CIU;
import X.0QJF;
import X.0xN6;
import X.C0EBN;
import X.C325281bKX;
import X.C339831bi0;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.router.monitor.page.FragmentRouter;
import com.bytedance.router.monitor.page.PageRouterHandler;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewState;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS128S1100000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S1100000_44_I1(C0EBN c0ebn, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0ebn;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S1100000_44_I1(C339831bi0 c339831bi0, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c339831bi0;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S1100000_44_I1(PageRouterHandler pageRouterHandler, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = pageRouterHandler;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S1100000_44_I1(TextStickerData textStickerData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = textStickerData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S1100000_44_I1(String str, Long l, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = l;
    }

    public static final Object invoke$0(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) {
        ((0QJF) ((C339831bi0) awS128S1100000_44_I1.l1).LIZIZ.invoke(awS128S1100000_44_I1.s0)).LJJJJZ((0CIU) obj);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((FragmentRouter) obj).activityId, awS128S1100000_44_I1.s0));
    }

    public static final Object invoke$2(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, new 0xN6<>(new Pair((TextStickerData) awS128S1100000_44_I1.l1, awS128S1100000_44_I1.s0)), editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$3(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) throws JSONException {
        ((C0EBN) awS128S1100000_44_I1.l1).LIZJ("confirm", awS128S1100000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) throws JSONException {
        ((C0EBN) awS128S1100000_44_I1.l1).LIZJ("center", awS128S1100000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) throws JSONException {
        ((C0EBN) awS128S1100000_44_I1.l1).LIZJ("cancel", awS128S1100000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        String str = awS128S1100000_44_I1.s0;
        if (str != null) {
            C325281bKX.LIZ.getClass();
            r4.withParam(C325281bKX.LJI, str);
        }
        Long l = (Long) awS128S1100000_44_I1.l1;
        if (l != null) {
            long jLongValue = l.longValue();
            C325281bKX.LIZ.getClass();
            r4.withParam(C325281bKX.LJII, Long.valueOf(jLongValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS128S1100000_44_I1 awS128S1100000_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        String str = awS128S1100000_44_I1.s0;
        if (str != null) {
            C325281bKX.LIZ.getClass();
            r4.withParam(C325281bKX.LJI, str);
        }
        Long l = (Long) awS128S1100000_44_I1.l1;
        if (l != null) {
            long jLongValue = l.longValue();
            C325281bKX.LIZ.getClass();
            r4.withParam(C325281bKX.LJII, Long.valueOf(jLongValue));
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
            default:
                return null;
        }
    }
}
