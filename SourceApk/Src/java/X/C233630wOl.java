package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0wOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C233630wOl extends 03M7 implements CoroutineExceptionHandler {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233630wOl(03vl r2, int i) {
        super(r2);
        this.$t = i;
    }

    public static final void LJJIIZ$0(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$1(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$10(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$11(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$12(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$13(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoroutineExceptionHandler: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJJIIZ$14(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$15(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$16(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$17(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operateGenAITask failed: ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIIZ(r2, "AIGCArchWorkFlowBridge", 02y4.LIZIZ(sbLIZ), th);
    }

    public static final void LJJIIZ$18(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$19(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$2(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$3(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$4(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) throws Throwable {
        if (!(th instanceof C204170v9d)) {
            throw th;
        }
    }

    public static final void LJJIIZ$6(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$7(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
        HashMap map = new HashMap();
        map.put("error_msg", "report error");
        map.put("error_desc", th);
        0C22.LIZ.getClass();
        0C22.LJ("send_msg_error", "im_error_event", map);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.logException(new RuntimeException(th));
        }
    }

    public static final void LJJIIZ$8(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZJ("TypingStatusSenderTimer", th);
        }
    }

    public static final void LJJIIZ$9(C233630wOl c233630wOl, CoroutineContext coroutineContext, Throwable th) {
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) throws Throwable {
        switch (this.$t) {
            case 0:
                LJJIIZ$0(this, coroutineContext, th);
                break;
            case 1:
                LJJIIZ$1(this, coroutineContext, th);
                break;
            case 2:
                LJJIIZ$2(this, coroutineContext, th);
                break;
            case 3:
                LJJIIZ$3(this, coroutineContext, th);
                break;
            case 4:
                LJJIIZ$4(this, coroutineContext, th);
                break;
            case 5:
                03yQ.LJFF(th, "IMMessageListFMPTrackerImpl");
                break;
            case 6:
                LJJIIZ$6(this, coroutineContext, th);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LJJIIZ$7(this, coroutineContext, th);
                break;
            case 8:
                LJJIIZ$8(this, coroutineContext, th);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LJJIIZ$9(this, coroutineContext, th);
                break;
            case 10:
                LJJIIZ$10(this, coroutineContext, th);
                break;
            case 11:
                LJJIIZ$11(this, coroutineContext, th);
                break;
            case 12:
                LJJIIZ$12(this, coroutineContext, th);
                break;
            case 13:
                LJJIIZ$13(this, coroutineContext, th);
                break;
            case 14:
                LJJIIZ$14(this, coroutineContext, th);
                break;
            case 15:
                LJJIIZ$15(this, coroutineContext, th);
                break;
            case 16:
                LJJIIZ$16(this, coroutineContext, th);
                break;
            case 17:
                LJJIIZ$17(this, coroutineContext, th);
                break;
            case 18:
                LJJIIZ$18(this, coroutineContext, th);
                break;
            case 19:
                LJJIIZ$19(this, coroutineContext, th);
                break;
        }
    }
}
