package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixLiveAutoPlaySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LN4 extends RecyclerView.ViewHolder {
    public final View LL;
    public int LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final ImageView LLJJJ;
    public final TextView LLJJJIL;
    public final ImageView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final View LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final View LLJLIL;
    public final View LLJLILLLLZIIL;
    public final /* synthetic */ C1LN2 LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LN4(C1LN2 c1ln2, View view) {
        super(view);
        this.LLJLL = c1ln2;
        this.LL = view;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = C02zF.LIZJ(new C1LNK(c1ln2));
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131380537);
        this.LLJJJ = (ImageView) view.findViewById(2131374397);
        this.LLJJJIL = (TextView) view.findViewById(2131398845);
        this.LLJJJJ = (ImageView) view.findViewById(2131377843);
        this.LLJJJJJIL = (TextView) view.findViewById(2131398557);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131380805);
        this.LLJJL = view.findViewById(2131374410);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131380413);
        this.LLJL = view.findViewById(2131374399);
        this.LLJLIL = view.findViewById(2131374428);
        this.LLJLILLLLZIIL = view.findViewById(2131390109);
    }

    public final C1LNI g6() {
        return (C1LNI) this.LLJJIJIIJIL.getValue();
    }

    public final void h6() {
        C1LN4 c1ln4;
        C1LNI c1lniG6;
        FrameLayout frameLayout;
        C1LNI c1lniG62;
        C1LNI c1lniG63;
        C1LNI c1lniG64;
        C1LN4 c1ln42;
        if (GameLivePartnershipMixLiveAutoPlaySetting.INSTANCE.getLiveAutoPlay()) {
            C1LN4 c1ln43 = this.LLJLL.LLJJIJI;
            if (c1ln43 == null || (c1lniG64 = c1ln43.g6()) == null || !c1lniG64.isPlaying() || (c1ln42 = this.LLJLL.LLJJIJI) == null || c1ln42.LLJJIJI != this.LLJJIJI) {
                Room room = (Room) C03SI.LJJLIIIJ(this.LLJJIJI, this.LLJLL.LLJJIJIL.LLLF);
                if (room == null) {
                    return;
                }
                if (this.LLJJIJIL != null && (c1lniG63 = g6()) != null) {
                    c1lniG63.LJFF(getAbsoluteAdapterPosition(), room);
                }
                if (this.LLJLL.LLJJIJIL.LLLJ && (frameLayout = this.LLJJIJIL) != null && (c1lniG62 = g6()) != null) {
                    c1lniG62.LIZJ(frameLayout);
                }
                C1LNI c1lniG65 = g6();
                if (c1lniG65 != null) {
                    c1lniG65.LIZ(((Boolean) 0HDk.f5.LIZIZ()).booleanValue());
                }
                if (!Intrinsics.LJI(this.LLJLL.LLJJIJI, this) && (c1ln4 = this.LLJLL.LLJJIJI) != null && (c1lniG6 = c1ln4.g6()) != null) {
                    c1lniG6.LJI();
                }
                this.LLJLL.LLJJIJI = this;
            }
        }
    }
}
