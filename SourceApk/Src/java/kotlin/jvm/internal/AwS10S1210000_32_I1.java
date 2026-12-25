package kotlin.jvm.internal;

import X.00X3;
import X.02y9;
import X.02zD;
import X.C1AUY;
import X.C1AUZ;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS10S1210000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1210000_32_I1(LiveRoomStruct liveRoomStruct, String str, boolean z, Long l, int i) {
        super(0);
        this.$t = i;
        this.l1 = liveRoomStruct;
        this.s0 = str;
        this.z3 = z;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1210000_32_I1(String str, StreamingMarkdownAssem streamingMarkdownAssem, boolean z, Context context, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = streamingMarkdownAssem;
        this.z3 = z;
        this.l2 = context;
    }

    public static final Object invoke$0(AwS10S1210000_32_I1 awS10S1210000_32_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS10S1210000_32_I1.l1).id));
        pairArr[1] = new Pair("phase", "start");
        String str = awS10S1210000_32_I1.s0;
        pairArr[2] = new Pair("recInfoPresent", Boolean.valueOf(!(str == null || str.length() == 0)));
        pairArr[3] = new Pair("isTargetRoom", Boolean.valueOf(awS10S1210000_32_I1.z3));
        pairArr[4] = new Pair("fcEndTime", (Long) awS10S1210000_32_I1.l2);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS10S1210000_32_I1 awS10S1210000_32_I1) {
        Function1<? super String, Unit> function1;
        if (Intrinsics.LJI(awS10S1210000_32_I1.s0, ((StreamingMarkdownAssem) awS10S1210000_32_I1.l1).LLJLL)) {
            if (awS10S1210000_32_I1.z3 && (function1 = ((StreamingMarkdownAssem) awS10S1210000_32_I1.l1).LLLFF) != null) {
                function1.invoke(awS10S1210000_32_I1.s0);
            }
            if (((StreamingMarkdownAssem) awS10S1210000_32_I1.l1).LLLF) {
                00X3<String, Set<C1AUY>> r0 = C1AUZ.LIZ;
                C1AUZ.LIZIZ(awS10S1210000_32_I1.s0, C1AUY.LL, (Context) awS10S1210000_32_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
