package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0367;
import X.039j;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0SBG;
import X.C164010hYA;
import X.C164020hYB;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageBottomAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubscriptionAnchorEmotesSettingItemPolicy;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmotePageBottomAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r4 = new 02zt(SubWaveEmotePageBottomAssem.class, "subWaveEmotePageViewModel", "getSubWaveEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SubWaveEmotePageBottomAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubWaveEmotePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubWaveEmotePageViewModel Ts() {
        return (SubWaveEmotePageViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131372070);
        this.LLJJIJIL = view.findViewById(2131372072);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strLJIJI = SubEuRegionSetting.INSTANCE.isEuRegion() ? 050n.LJIJI(2131847592) : 050n.LJIJI(2131847593);
        int length = strLJIJI.length();
        String strLJIJJ = 050n.LJIJJ(2131847590, new Object[]{strLJIJI});
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        spannableStringBuilder.append((CharSequence) new SpannableString(strLJIJJ));
        int i = length + iLJJJJI;
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107715, getContext())), iLJJJJI, i, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, i, 33, 500);
        030i r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.p8(r1, new View.OnClickListener() { // from class: X.0hZV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String url = SubEuRegionSetting.INSTANCE.isEuRegion() ? "https://www.tiktok.com/community-guidelines" : 050n.LJJ() ? "https://sf19-draftcdn-sg.ibytedtos.com/obj/ies-hotsoon-draft-sg/tiktok-live/634e6d93-67b9-4e98-b706-b87accc60611_ar.html" : SubscriptionAnchorEmotesSettingItemPolicy.INSTANCE.getUrl();
                    04jJ.LIZJ(ISubscribeService.class).C4();
                    0CJP.LJII(view.getContext(), url, 02y9.LJIILJJIL(new Pair[]{new Pair("lang", 0SHI.LIZ(this.getContext()).toString())}));
                }
            });
        }
        0367 r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.l8(r12, new View.OnClickListener() { // from class: X.0hY9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0367 r02 = this.LL.LLJJIJIL;
                    if (r02 != null) {
                        r02.LIZJ();
                    }
                    0367 r13 = this.LL.LLJJIJIL;
                    if (r13 != null) {
                        r13.setEnabled(false);
                    }
                    Context context = this.LL.getContext();
                    if (context != null) {
                        SubWaveEmotePageBottomAssem subWaveEmotePageBottomAssem = this.LL;
                        SubWaveEmotePageViewModel subWaveEmotePageViewModelTs = subWaveEmotePageBottomAssem.Ts();
                        subWaveEmotePageViewModelTs.withState(new C148650h9O(subWaveEmotePageViewModelTs, context));
                        subWaveEmotePageBottomAssem.Ts().Na3("click");
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hY8
            public final Object get(Object obj) {
                return ((C148520h9B) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C164010hYA(this), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hYC
            public final Object get(Object obj) {
                return ((C148520h9B) obj).LLJJJJ;
            }
        }, (06D5) null, new C164020hYB(this), 6);
    }
}
