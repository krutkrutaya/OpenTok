package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteAddCell;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0hAF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC149180hAF implements View.OnClickListener {
    public final /* synthetic */ SubWaveEmoteAddCell LL;

    public ViewOnClickListenerC149180hAF(SubWaveEmoteAddCell subWaveEmoteAddCell) {
        this.LL = subWaveEmoteAddCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this.LL).itemView);
        if (fragmentLIZ != null) {
            SubWaveEmoteAddCell subWaveEmoteAddCell = this.LL;
            AssemVMLazy assemVMLazy = subWaveEmoteAddCell.LLJJIJIIJIL;
            02zm[] r0 = SubWaveEmoteAddCell.LLJJIJIL;
            SubWaveEmotePageViewModel subWaveEmotePageViewModel = (SubWaveEmotePageViewModel) assemVMLazy.LIZ();
            subWaveEmotePageViewModel.withState(new C149080hA5(04jJ.LIZJ(IHostSubscription.class), fragmentLIZ, subWaveEmoteAddCell.LL, subWaveEmoteAddCell.LLJJIJI, subWaveEmotePageViewModel));
            subWaveEmotePageViewModel.Ma3("add");
        }
    }
}
