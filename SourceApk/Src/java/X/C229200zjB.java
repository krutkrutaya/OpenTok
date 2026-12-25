package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.GameFreeTimeChannel;
import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0zjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229200zjB {
    public static final /* synthetic */ int LJI = 0;
    public DataChannel LIZ;
    public final int LJ;
    public final AtomicLong LIZIZ = new AtomicLong(0);
    public final LinkedList<Long> LIZLLL = new LinkedList<>();
    public int LJFF = -1;
    public 03CW LIZJ = 03D3.LJJJJZ(1, 1, TimeUnit.SECONDS, 03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0zjA
        public final void accept(Object obj) {
            02xm.LIZ("GameFreeTimeStrategy@e070.start$1");
            long j = this.LL.LIZIZ.get();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clicks = ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("GameSmallMsgStrategy", 02y4.LIZIZ(sbLIZ));
            this.LL.LIZIZ.set(0L);
            if (j > 0) {
                C229200zjB c229200zjB = this.LL;
                c229200zjB.LJFF = c229200zjB.LIZLLL.size();
            } else {
                C229200zjB c229200zjB2 = this.LL;
                c229200zjB2.LJFF--;
            }
            C229200zjB c229200zjB3 = this.LL;
            DataChannel dataChannel = c229200zjB3.LIZ;
            if (dataChannel != null) {
                dataChannel.Pz1(GameFreeTimeChannel.class, Boolean.valueOf(c229200zjB3.LJFF < 0));
            }
            StringBuilder sb = new StringBuilder("is free time = ");
            sb.append(this.LL.LJFF < 0);
            06Q7.LJIIIZ("GameSmallMsgStrategy", sb.toString());
            this.LL.LIZLLL.add(Long.valueOf(j));
            int size = this.LL.LIZLLL.size();
            C229200zjB c229200zjB4 = this.LL;
            if (size > c229200zjB4.LJ) {
                c229200zjB4.LIZLLL.poll();
            }
            02xm.LIZIZ("GameFreeTimeStrategy@e070.start$1");
        }
    }, new 03C7() { // from class: X.0gGZ
        public final void accept(Object obj) {
            02xm.LIZ("GameFreeTimeStrategy@e070.start$2");
            06Q7.LJ("GameSmallMsgStrategy", ((Throwable) obj).getMessage());
            02xm.LIZIZ("GameFreeTimeStrategy@e070.start$2");
        }
    });

    public C229200zjB(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LJ = 3;
        this.LJ = GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().strategyChatFreeTimeNum;
    }
}
