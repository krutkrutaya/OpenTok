package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveSuggestEmoteEntrance;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0h9A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC148510h9A implements View.OnClickListener {
    public final /* synthetic */ SubWaveSuggestEmoteEntrance LL;

    public ViewOnClickListenerC148510h9A(SubWaveSuggestEmoteEntrance subWaveSuggestEmoteEntrance) {
        this.LL = subWaveSuggestEmoteEntrance;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubWaveSuggestEmoteEntrance subWaveSuggestEmoteEntrance = this.LL;
        if (subWaveSuggestEmoteEntrance.LLJJJ != null) {
            AssemVMLazy assemVMLazy = subWaveSuggestEmoteEntrance.LL;
            02zm[] r0 = SubWaveSuggestEmoteEntrance.LLJJJIL;
            SubWaveEmotePageViewModel subWaveEmotePageViewModel = (SubWaveEmotePageViewModel) assemVMLazy.LIZ();
            subWaveEmotePageViewModel.withState(new C148320h8r(subWaveEmotePageViewModel, view.getContext()));
            C148430h92 c148430h92 = subWaveSuggestEmoteEntrance.LLJJJ;
            boolean z = c148430h92 != null ? c148430h92.LL : false;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_import_emotes_from_subscriber_click");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_red_dot");
            c28860H0zLIZ.LJJIIZ("", "price_level");
            c28860H0zLIZ.LJJIIZ("1", "is_sub_wave_reward");
            c28860H0zLIZ.LIZ();
        }
    }
}
