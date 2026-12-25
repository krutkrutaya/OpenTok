package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C148340h8t;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubscriptionEmoteUrl;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmotePageTitleBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SuggestEmotePageTitleBarAssem.class, "suggestEmotePageViewModel", "getSuggestEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SuggestEmotePageTitleBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SuggestEmotePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C148340h8t.class, (String) null));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131393799);
        if (!((C148340h8t) this.LLJJIJIIJIL.getValue()).LLJJJ) {
            C30430H7a.LJLLILLLL(liveIconViewFindViewById, true);
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0h8u
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    OnBackPressedDispatcher onBackPressedDispatcher;
                    02LM r0 = 04tK.LIZ(this.LL);
                    if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null) {
                        return;
                    }
                    onBackPressedDispatcher.LJ();
                }
            });
        }
        ((TextView) view.findViewById(2131396725)).setText(050n.LJIJI(04jJ.LIZJ(IHostSetting.class).r31() ? 2131842245 : 2131856592));
        LiveIconView liveIconViewFindViewById2 = view.findViewById(2131372211);
        C30430H7a.LJLLILLLL(liveIconViewFindViewById2, true);
        00fM.k8(liveIconViewFindViewById2, new View.OnClickListener() { // from class: X.0h8s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Context context = this.LL.getContext();
                if (context != null) {
                    SuggestEmotePageViewModel suggestEmotePageViewModel = (SuggestEmotePageViewModel) this.LL.LLJJIJI.LIZ();
                    0NBP r4 = new 0NBP(LiveSubscriptionEmoteUrl.INSTANCE.getValue().getUserEmoteFaq());
                    r4.LIZJ("height", suggestEmotePageViewModel.La3().LLJJJ ? "60%" : "100%");
                    r4.LIZJ("use_live_sheet", "1");
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(r4.LIZLLL()));
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_suggest_emotes_upload_page_faq_click");
                    c28860H0zLIZ.LJJIIZ(suggestEmotePageViewModel.La3().LLJJIJIL, "anchor_id");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "user_id");
                    c28860H0zLIZ.LJJIIZ(suggestEmotePageViewModel.La3().LLJJIJI, "entrance_page");
                    c28860H0zLIZ.LJJIIZ(suggestEmotePageViewModel.La3().LLJJIJIIJIL, "upload_user_type");
                    c28860H0zLIZ.LIZ();
                }
            }
        });
    }
}
