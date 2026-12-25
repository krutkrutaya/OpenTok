package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1ZH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZH2 extends FrameLayout {
    public final 10mF LL;
    public final 030i LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public 0Siu LLJJJ;
    public DataChannel LLJJJIL;
    public View LLJJJJ;

    public C1ZH2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.LLJJJ = 0Siu.FANS_CLUB;
        00fM.xe(2131567527, 00fM.gf(context), this, true);
        this.LL = findViewById(2131395149);
        030i r3 = findViewById(2131379758);
        this.LLJJIJI = r3;
        View viewFindViewById = findViewById(2131390226);
        this.LLJJIJIIJIL = viewFindViewById;
        this.LLJJIJIL = (ImageView) findViewById(2131390227);
        findViewById(2131366921);
        if (r3 != null) {
            00fM.p8(r3, new ACListenerS122S0100000_43_I1(this, 164));
        }
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 165), viewFindViewById);
        }
        10mF r2 = this.LL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS92S0100000_43_I1(this, 125));
        }
        C57000OGe.LJ(this.LLJJIJIL, "tiktok_live_new_style_fans_club_join_dialog", "ttlive_icon_super_fan_text_unselected.png");
    }

    public final View getContentView() {
        return this.LLJJJJ;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJJIL;
    }

    public final void setContentView(View view) {
        this.LLJJJJ = view;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJJIL = dataChannel;
    }
}
