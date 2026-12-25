package X;

import Y.ARunnableS88S0100000_39_I1;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276551RYp extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0LLj LL;
    public final /* synthetic */ OutreachBannerData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276551RYp(0LLj r2, OutreachBannerData outreachBannerData) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = outreachBannerData;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0LLj r1 = this.LL;
        r1.LJ = false;
        r1.LJII = null;
        r1.LJIIIZ = null;
        if (iIntValue == 1 || iIntValue == 2) {
            047M.LJI().execute(new ARunnableS88S0100000_39_I1(this.LLJJIJI, 1));
        }
        return Unit.LIZ;
    }
}
