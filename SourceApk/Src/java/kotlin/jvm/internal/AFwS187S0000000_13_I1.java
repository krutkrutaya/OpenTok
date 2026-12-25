package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.057e;
import X.05EY;
import X.05kU;
import X.084X;
import X.0Oe7;
import X.0cjR;
import X.0dBJ;
import X.0l1R;
import X.0lFG;
import X.0x44;
import X.1DCP;
import X.1O5r;
import X.C1I42;
import X.C753602y4;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStatusStruct;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardCarouselLabel;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.panel.TakoNewDummyPanelAssem;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AFwS187S0000000_13_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(25);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS187S0000000_13_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS187S0000000_13_I1 get$arr$(int i) {
        AFwS187S0000000_13_I1 aFwS187S0000000_13_I1 = (AFwS187S0000000_13_I1) arr$.get(i);
        if (aFwS187S0000000_13_I1 != null) {
            return aFwS187S0000000_13_I1;
        }
        arr$.compareAndSet(i, null, new AFwS187S0000000_13_I1(i));
        return (AFwS187S0000000_13_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$10(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return ((0dBJ) obj).LIZ;
    }

    public static final Object invoke$11(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return ((0dBJ) obj).LIZIZ;
    }

    public static final Object invoke$12(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        C1I42.LIZ.getClass();
        C1I42.LIZIZ.LIZ((Function1) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        Function1 function1 = (Function1) obj;
        C1I42.LIZ.getClass();
        (Intrinsics.LJI("fyp", "fyp") ? C1I42.LJ : C1I42.LIZLLL).LIZ(function1);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(TakoNewDummyPanelAssem.class);
        r1.LLJJJJJIL = 2131384689;
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Boolean.valueOf(obj == SeriesSubscriptionModels.ContractOrderStatus.CONTRACT_ORDER_STATUS_ACTIVE);
    }

    public static final Object invoke$19(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        SeriesSubscriptionModels.OrderStatusResponse orderStatusResponse = (SeriesSubscriptionModels.OrderStatusResponse) obj;
        return new Pair(Integer.valueOf(orderStatusResponse.statusCode), orderStatusResponse.statusMsg);
    }

    public static final Object invoke$2(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        AutoReplyStatusStruct autoReplyStatusStruct = (AutoReplyStatusStruct) obj;
        long j = autoReplyStatusStruct.replyId;
        int i = autoReplyStatusStruct.reviewStatus;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        return null;
                    }
                }
            }
        }
        return new 0cjR(j, i2, autoReplyStatusStruct.keyword, autoReplyStatusStruct.content, autoReplyStatusStruct.reviewReason);
    }

    public static final Object invoke$20(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        SeriesSubscriptionModels.OrderStatusResponse orderStatusResponse = (SeriesSubscriptionModels.OrderStatusResponse) obj;
        return new Pair(Integer.valueOf(orderStatusResponse.statusCode), orderStatusResponse.statusMsg);
    }

    public static final Object invoke$21(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        StackTraceElement stackTraceElement = (StackTraceElement) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String className = stackTraceElement.getClassName();
        sbLIZ.append(c0.LJL('.', className, className));
        sbLIZ.append('.');
        sbLIZ.append(stackTraceElement.getMethodName());
        sbLIZ.append(':');
        sbLIZ.append(stackTraceElement.getLineNumber());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$22(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        String str = ((PoiAnchorCardCarouselLabel) obj).text;
        return str == null ? "" : str;
    }

    public static final Object invoke$23(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        String str = ((PoiAnchorCardCarouselLabel) obj).text;
        return str == null ? "" : str;
    }

    public static final Object invoke$24(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        05kU r1 = (05kU) obj;
        r1.LJII = false;
        r1.LJIIIIZZ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        String str = (String) obj;
        1O5r r2 = new 1O5r("vmsdk");
        int value = 0lFG.JS_WORKER_ERROR.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("jsWorker init failed: ");
        sbLIZ.append(str);
        r2.LJIIJ(value, "", (String) null, (String) null, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("jsWorker init failed: ");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        1DCP.LIZ("VmSdkCheckService", 4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        String str = (String) obj;
        1O5r r2 = new 1O5r("vmsdk_v2");
        int value = 0lFG.JS_WORKER_ERROR.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("jsWorker init failed: ");
        sbLIZ.append(str);
        r2.LJIIJ(value, "", (String) null, (String) null, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("jsWorker init failed: ");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        1DCP.LIZ("VmSdkCheckServiceV2", 4);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return 0Oe7.LIZ((0Oe7) obj, (084X) null, (084X) null, (084X) null, new 084X(Boolean.FALSE), 7);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return new 0x44();
    }

    public static final Object invoke$9(AFwS187S0000000_13_I1 aFwS187S0000000_13_I1, Object obj) {
        return ((0l1R) obj).name();
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            default:
                return null;
        }
    }
}
