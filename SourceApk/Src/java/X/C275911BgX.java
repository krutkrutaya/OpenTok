package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddlePageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275911BgX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcSearchMiddleAdapterFragment LL;
    public final /* synthetic */ Word LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275911BgX(EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment, Word word) {
        super(0);
        this.LL = ecSearchMiddleAdapterFragment;
        this.LLJJIJI = word;
    }

    public final Object invoke() {
        String strLJJII;
        String str;
        0CRN r0;
        0GTF tabIndex;
        IEcSearchMiddlePageContextAbility iEcSearchMiddlePageContextAbility;
        EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment = this.LL;
        String str2 = null;
        if (C249671AfJ.LIZ(C04050Den.LIZJ(ecSearchMiddleAdapterFragment, ecSearchMiddleAdapterFragment.getActivity()), false) && (iEcSearchMiddlePageContextAbility = (IEcSearchMiddlePageContextAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IEcSearchMiddlePageContextAbility.class, (String) null)) != null) {
            iEcSearchMiddlePageContextAbility.Gs2(this.LLJJIJI);
        }
        0AWM r6 = 0AVw.Companion;
        EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment2 = this.LL;
        02LM activity = ecSearchMiddleAdapterFragment2.getActivity();
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this.LLJJIJI, 70);
        r6.getClass();
        0AWM.LJIILJJIL(ecSearchMiddleAdapterFragment2, activity, awS553S0100000_32_I1);
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this.LL);
        String word = this.LLJJIJI.getWord();
        if (word == null) {
            word = "";
        }
        iSearchContextAbilityLIZIZ.bl(new 0GmR(word));
        EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment3 = this.LL;
        0Glf r8 = C04050Den.LIZJ(ecSearchMiddleAdapterFragment3, ecSearchMiddleAdapterFragment3.getActivity());
        if (r8 != null) {
            r8.setSearchHint(this.LLJJIJI.getWord());
        }
        if (0dlR.LIZ()) {
            EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment4 = this.LL;
            02LM activity2 = ecSearchMiddleAdapterFragment4.getActivity();
            r6.getClass();
            0CPg r2 = 0AWM.LJII(ecSearchMiddleAdapterFragment4, activity2);
            ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
            if (iSearchMiddleForECService != null) {
                0GTN r02 = this.LL.LL;
                strLJJII = iSearchMiddleForECService.LJJII((r02 == null || (tabIndex = r02.getTabIndex()) == null) ? -1 : tabIndex.getTabIndex());
            } else {
                strLJJII = null;
            }
            String strLIZLLL = 0P2A.LIZLLL(r8, strLJJII);
            String word2 = this.LLJJIJI.getWord();
            String implId = this.LLJJIJI.getImplId();
            0GTN r03 = this.LL.LL;
            if (r03 != null) {
                r03.S1();
            }
            if (r2 == null || (r0 = r2.singleSearchEcommerceModel) == null) {
                str = null;
                if (r2 != null) {
                }
                C276231Bh3.LIZJ(true, strLIZLLL, word2, implId, null, r8, null, str, str2);
            } else {
                str = r0.productPanelType;
            }
            0CRN r04 = r2.singleSearchEcommerceModel;
            if (r04 != null) {
                str2 = r04.enterGroupId;
            }
            C276231Bh3.LIZJ(true, strLIZLLL, word2, implId, null, r8, null, str, str2);
        }
        C276231Bh3.LIZIZ(r8, this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
