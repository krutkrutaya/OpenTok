package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22210EWh extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22210EWh(Aweme aweme, 05Kr r3) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C0EW8 c0ew8 = C0EW8.LIZ;
        Aweme aweme = this.LL;
        if (C0EW8.LJIIJJI(aweme != null ? aweme.getAwemeRawAd() : null, str, false)) {
            this.LLJJIJI.element = true;
        }
        return Boolean.valueOf(this.LLJJIJI.element);
    }
}
