package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80610l7o extends C02zD implements Function0<Aweme> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80610l7o(String str, long j, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Aweme invoke() {
        return C040A.LJ(C03SP.INSTANCE, new C80580l7l(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, null));
    }
}
