package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.16yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2036016yK extends 02zD implements 038Y<C2035216yC, Integer, List<C2035216yC>, Unit> {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2036016yK(SubscriptionSpotlightFragment subscriptionSpotlightFragment, Context context, FragmentManager fragmentManager) {
        super(3);
        this.LL = subscriptionSpotlightFragment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C2035216yC c2035216yC = (C2035216yC) obj;
        int iIntValue = ((Number) obj2).intValue();
        List list = (List) obj3;
        if (c2035216yC == null) {
            this.LL.RY(10 - list.size());
        } else {
            SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_more_click");
            subscriptionSpotlightFragment.SY(r2);
            r2.LJJIIZ(subscriptionSpotlightFragment.LLJJJJLIIL, "show_entrance");
            r2.LIZ();
            0UF1 r3 = new 0UF1();
            0UF5 r4 = new 0UF5();
            r4.LIZJ(2130774190);
            ((0UF4) r4).LIZ = this.LL.getString(2131847553);
            r4.LIZ(new C2033916xz(c2035216yC, this.LL, list));
            0UF5 r42 = new 0UF5();
            r42.LJI = new 0zSJ(this.LLJJIJI);
            ((0UF4) r42).LIZ = this.LL.getString(2131847554);
            r42.LIZ(new C2036216yM(c2035216yC, this.LLJJIJIIJIL, this.LL, list, iIntValue));
            0UF5 r43 = new 0UF5();
            r43.LIZJ(2130775211);
            ((0UF4) r43).LIZ = this.LL.getString(2131847555);
            r43.LIZ(new C2034716y7(this.LL, iIntValue));
            ((0UF4) r43).LIZJ = 1;
            r3.LIZ(new 0UF5[]{r4, r42, r43});
            TuxActionSheet tuxActionSheetLIZJ = r3.LIZJ();
            02LM activity = this.LL.getActivity();
            tuxActionSheetLIZJ.show(activity != null ? activity.getSupportFragmentManager() : null, "SubscriptionHighlightFragment");
        }
        return Unit.LIZ;
    }
}
