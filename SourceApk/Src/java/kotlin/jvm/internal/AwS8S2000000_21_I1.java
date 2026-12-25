package kotlin.jvm.internal;

import X.0AGt;
import X.C02zD;
import X.C100520luB;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS8S2000000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2000000_21_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        return 0AGt.LIZ((0AGt) obj, new Pair(awS8S2000000_21_I1.s0, awS8S2000000_21_I1.s1), (String) null, (Pair) null, 6);
    }

    public static final Object invoke$1(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = (MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj;
        pagePerformanceEvent.errorCode = awS8S2000000_21_I1.s0;
        pagePerformanceEvent.errorMsg = String.valueOf(awS8S2000000_21_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = (MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj;
        pagePerformanceEvent.errorCode = awS8S2000000_21_I1.s0;
        pagePerformanceEvent.errorMsg = String.valueOf(awS8S2000000_21_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = (MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj;
        pagePerformanceEvent.errorCode = awS8S2000000_21_I1.s0;
        pagePerformanceEvent.errorMsg = String.valueOf(awS8S2000000_21_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = (MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj;
        pagePerformanceEvent.errorCode = awS8S2000000_21_I1.s0;
        pagePerformanceEvent.errorMsg = awS8S2000000_21_I1.s1;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        Map map = (Map) obj;
        map.put("is_success", "0");
        map.put("error_code", awS8S2000000_21_I1.s0);
        map.put("error_message", awS8S2000000_21_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS8S2000000_21_I1 awS8S2000000_21_I1, Object obj) {
        PlayListInfo playListInfo;
        List<Aweme> list = ((C100520luB) obj).LL;
        if (list != null) {
            String str = awS8S2000000_21_I1.s0;
            String str2 = awS8S2000000_21_I1.s1;
            for (Aweme aweme : list) {
                PlayListInfo playListInfo2 = aweme.playlist_info;
                if (w.LJIJJ(playListInfo2 != null ? playListInfo2.getMixId() : null, str, false) && (playListInfo = aweme.playlist_info) != null) {
                    playListInfo.setMixName(str2);
                }
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
