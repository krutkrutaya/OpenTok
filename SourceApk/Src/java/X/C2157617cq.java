package X;

import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2157617cq extends ConstraintLayout {
    public DataChannel LL;
    public final 03zJ LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C2157617cq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2157617cq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        03zJ r3 = new 03zJ();
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 76));
        this.LLJJIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 75));
        ViewGroup.inflate(getContext(), 2131569836, this);
        r3.LIZ(03D3.LJJJLL("ttlive_ic_live_float_window_msg_icon_go.png").LJJJLZIJ(new 03CB() { // from class: X.17cp
            public final Object apply(Object obj) {
                Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_game_demand_1", (String) obj);
                if (drawableLIZIZ == null) {
                    return null;
                }
                drawableLIZIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                return drawableLIZIZ;
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS139S0100000_30_I1(this, 27)));
    }

    public final 030i getCountDownContentView() {
        return (030i) this.LLJJIJIL.getValue();
    }

    public final TextView getCountDownTextView() {
        return (TextView) this.LLJJIJIIJIL.getValue();
    }
}
