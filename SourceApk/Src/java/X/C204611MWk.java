package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS77S1300000_35_I1;

/* renamed from: X.1MWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204611MWk extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C204591MWi LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1MX4 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ SharePackage LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204611MWk(C204591MWi c204591MWi, Aweme aweme, String str, C1MX4 c1mx4, String str2, String str3, SharePackage sharePackage, int i, 02LM r10) {
        super(1);
        this.LL = c204591MWi;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1mx4;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = sharePackage;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj) {
        C204591MWi c204591MWi = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c204591MWi.getClass();
        C204591MWi.LIZJ(aweme, str, "save_video");
        C204631MWm.LJ(1, 0, this.LLJJIJI);
        C204591MWi c204591MWi2 = this.LL;
        boolean zLJFF = 08w9.LJFF(0, this.LLJJIJI);
        boolean z = this.LLJJIJI.getMusic() == null;
        c204591MWi2.getClass();
        if (zLJFF && z) {
            C204591MWi.LIZ(this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, 0, true, 0, 256);
        } else {
            C204591MWi c204591MWi3 = this.LL;
            Aweme aweme2 = this.LLJJIJI;
            String str2 = this.LLJJJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJIJIIJIL;
            SharePackage sharePackage = this.LLJJJJ;
            int i = this.LLJJJJJIL;
            c204591MWi3.getClass();
            C204591MWi.LIZIZ(aweme2, str2, str3, str4, 0, sharePackage, i);
            Aweme aweme3 = this.LLJJIJI;
            String str5 = this.LLJJJ;
            0CfD.LIZIZ(aweme3, str5, new AwS77S1300000_35_I1(str5, aweme3, this.LLJJJJLIIL, this.LLJJJJ, 0));
        }
        return Unit.LIZ;
    }
}
