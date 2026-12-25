package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0367;
import X.039j;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C148340h8t;
import X.C164070hYG;
import X.C164080hYH;
import X.C164090hYI;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubscriptionAnchorEmotesSettingItemPolicy;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmotePageBottomAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0367 LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(SuggestEmotePageBottomAssem.class, "suggestEmotePageViewModel", "getSuggestEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SuggestEmotePageBottomAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SuggestEmotePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C148340h8t.class, (String) null));
    }

    public final SuggestEmotePageViewModel Ts() {
        return (SuggestEmotePageViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131372070);
        0367 r1 = view.findViewById(2131372072);
        this.LLJJJ = r1;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131856590));
        }
        030i r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.p8(r12, new View.OnClickListener() { // from class: X.0hZU
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String url = SubEuRegionSetting.INSTANCE.isEuRegion() ? "https://www.tiktok.com/community-guidelines" : 050n.LJJ() ? "https://sf19-draftcdn-sg.ibytedtos.com/obj/ies-hotsoon-draft-sg/tiktok-live/634e6d93-67b9-4e98-b706-b87accc60611_ar.html" : SubscriptionAnchorEmotesSettingItemPolicy.INSTANCE.getUrl();
                    if (!((C148340h8t) this.LL.LLJJIJIIJIL.getValue()).LLJJJ) {
                        04jJ.LIZJ(ISubscribeService.class).C4();
                        0CJP.LJII(view.getContext(), url, 02y9.LJIILJJIL(new Pair[]{new Pair("lang", 0SHI.LIZ(this.LL.getContext()).toString())}));
                        return;
                    }
                    0NBP r2 = new 0NBP("sslocal://webcast_webview_popup?");
                    r2.LIZJ("url", url);
                    r2.LIZJ("lang", 0SHI.LIZ(this.LL.getContext()).toString());
                    r2.LIZJ("height", "60%");
                    04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), UriProtector.parse(r2.LIZLLL()));
                }
            });
        }
        0367 r13 = this.LLJJJ;
        if (r13 != null) {
            00fM.l8(r13, new View.OnClickListener() { // from class: X.0hYE
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0367 r0 = this.LL.LLJJJ;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    0367 r14 = this.LL.LLJJJ;
                    if (r14 != null) {
                        r14.setEnabled(false);
                    }
                    Context context = this.LL.getContext();
                    if (context != null) {
                        SuggestEmotePageViewModel suggestEmotePageViewModelTs = this.LL.Ts();
                        suggestEmotePageViewModelTs.withState(new C149010h9y(suggestEmotePageViewModelTs, context));
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hYD
            public final Object get(Object obj) {
                return ((C148730h9W) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C164080hYH(this), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hYF
            public final Object get(Object obj) {
                return ((C148730h9W) obj).LLJJJIL;
            }
        }, (06D5) null, new C164090hYI(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hYJ
            public final Object get(Object obj) {
                return ((C148730h9W) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new C164070hYG(this), 4);
    }
}
