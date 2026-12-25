package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0liB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93080liB extends C02zD implements Function2<AdFeeDeductionStandardBannerAssem, C084X<? extends String>, Unit> {
    public C93080liB() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem, C084X<? extends String> c084x) {
        02LM activity;
        AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem2 = adFeeDeductionStandardBannerAssem;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null) {
            String str = (String) c084x2.LIZ;
            C08YI c08yi = ((ReusedAssem) adFeeDeductionStandardBannerAssem2).cellProxy;
            Fragment fragment = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).fragment;
            if (fragment != null && (activity = fragment.getActivity()) != null) {
                C08YI c08yi2 = ((ReusedAssem) adFeeDeductionStandardBannerAssem2).cellProxy;
                C0m73 c0m73LIZ = C103880lzb.LIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), activity, str, false, adFeeDeductionStandardBannerAssem2.LLLII);
                if (c0m73LIZ != null) {
                    adFeeDeductionStandardBannerAssem2.Tt(new 0Pxo(c0m73LIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
