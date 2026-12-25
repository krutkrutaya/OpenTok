package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204671MWq extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C204591MWi LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1MX4 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ SharePackage LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204671MWq(C204591MWi c204591MWi, Aweme aweme, String str, C1MX4 c1mx4, String str2, String str3, SharePackage sharePackage, int i) {
        super(1);
        this.LL = c204591MWi;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1mx4;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = sharePackage;
        this.LLJJJJJIL = i;
    }

    public final Object invoke(Object obj) {
        C204591MWi c204591MWi = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c204591MWi.getClass();
        C204591MWi.LIZJ(aweme, str, "save_image");
        C204591MWi.LIZ(this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, 0, false, this.LLJJJJJIL, 64);
        return Unit.LIZ;
    }
}
