package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46780HoD extends 02zD implements Function1<0BB4, Integer> {
    public final /* synthetic */ 0FDx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46780HoD(0FDx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0FDx r0 = this.LL;
        String str = r0.LIZLLL;
        List geckoChannels = r0.LIZIZ.getGeckoChannels();
        return Integer.valueOf(052H.LIZIZ(str, geckoChannels != null ? (String) ListProtector.get(geckoChannels, 0) : null) ? 1 : 0);
    }
}
