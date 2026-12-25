package kotlin.jvm.internal;

import X.AnonymousClass0305;
import X.C02zD;
import X.C03SI;
import X.C0lSD;
import X.C0lSF;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBannerAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS49S0100100_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0100100_21_I1(long j, SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = seriesHistorySubPageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0100100_21_I1(long j, StandardReferralBottomBannerAssem standardReferralBottomBannerAssem, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = standardReferralBottomBannerAssem;
    }

    public static final Object invoke$0(AwS49S0100100_21_I1 awS49S0100100_21_I1, Object obj) {
        C0lSD c0lSD = (C0lSD) obj;
        List<C0lSF> list = c0lSD.LLJLILLLLZIIL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(c0lSD.LLJJJJ);
            if (arrayList.contains(Long.valueOf(awS49S0100100_21_I1.j1))) {
                arrayList.remove(Long.valueOf(awS49S0100100_21_I1.j1));
            } else {
                arrayList.add(Long.valueOf(awS49S0100100_21_I1.j1));
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (C0lSF c0lSF : list) {
                arrayList2.add(C0lSF.LIZ(c0lSF, C03SI.LJJJJJL(c0lSF.LL.collectionId, arrayList), 0, 47));
            }
            ((SeriesHistorySubPageViewModel) awS49S0100100_21_I1.l0).Ka3(arrayList2, arrayList, c0lSD.LLJJIJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS49S0100100_21_I1 awS49S0100100_21_I1, Object obj) {
        View.OnClickListener onClickListener = (View.OnClickListener) obj;
        long j = awS49S0100100_21_I1.j1;
        StandardReferralBottomBannerAssem standardReferralBottomBannerAssem = (StandardReferralBottomBannerAssem) awS49S0100100_21_I1.l0;
        if (j == standardReferralBottomBannerAssem.LLLI) {
            standardReferralBottomBannerAssem.Tt(new AwS542S0100000_21_I1(new AwS542S0100000_21_I1(onClickListener, 553), (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 22));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
