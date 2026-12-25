package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235071Xoq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235071Xoq(String str, Map<String, String> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        Keva keva = 0HTz.LIZ;
        0HTz.LIZ(this.LL);
        DMPublishManager.LJIJJLI(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
