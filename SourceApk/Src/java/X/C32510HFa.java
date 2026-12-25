package X;

import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveSlardarConcurrentQueueSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveSlardarTagSetting;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32510HFa extends 02zD implements Function0<C32530HFc<String>> {
    public C32510HFa() {
        super(0);
    }

    public final Object invoke() {
        int i = LiveSlardarTagSetting.INSTANCE.getCurrentValue().messageCount;
        return LiveSlardarConcurrentQueueSetting.INSTANCE.isEnabled() ? new C10MQ(i, 03FD.INSTANCE) : new C32530HFc(Integer.valueOf(i), new CopyOnWriteArrayList());
    }
}
