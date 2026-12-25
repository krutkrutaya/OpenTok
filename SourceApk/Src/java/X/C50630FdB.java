package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Comparator;
import java.util.PriorityQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50630FdB extends 02zD implements Function0<PriorityQueue<InnerPushMessage>> {
    public C50630FdB() {
        super(0);
    }

    public final Object invoke() {
        return new PriorityQueue(11, new Comparator<InnerPushMessage>() { // from class: X.0FdC
            @Override // java.util.Comparator
            public final int compare(InnerPushMessage innerPushMessage, InnerPushMessage innerPushMessage2) {
                InnerPushMessage innerPushMessage3 = innerPushMessage;
                InnerPushMessage innerPushMessage4 = innerPushMessage2;
                InnerPushConfig config = innerPushMessage3.getConfig();
                int i = config != null ? config.priority : 0;
                InnerPushConfig config2 = innerPushMessage4.getConfig();
                int i2 = i - (config2 != null ? config2.priority : 0);
                if (i2 != 0) {
                    return i2;
                }
                long createTime = innerPushMessage3.getCreateTime() - innerPushMessage4.getCreateTime();
                if (innerPushMessage3.getType() == 21 && innerPushMessage4.getType() == 21) {
                    if (createTime > 0) {
                        return 1;
                    }
                    if (createTime >= 0) {
                        return 0;
                    }
                } else if (createTime <= 0) {
                    return createTime < 0 ? 1 : 0;
                }
                return -1;
            }
        });
    }
}
