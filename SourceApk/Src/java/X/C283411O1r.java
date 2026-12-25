package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1O1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283411O1r extends FrameLayout {
    public final int LL;
    public final View LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;

    public C283411O1r(Context context) {
        super(context);
        this.LL = 060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(112));
        00fM.we(2131560833, 00fM.gf(context), this);
        this.LLJJIJI = findViewById(2131363424);
        this.LLJJIJIIJIL = findViewById(2131376059);
        this.LLJJIJIL = findViewById(2131376799);
        this.LLJJJ = findViewById(2131396345);
        this.LLJJJIL = findViewById(2131396346);
        this.LLJJJJ = findViewById(2131396394);
        this.LLJJJJJIL = findViewById(2131396382);
    }

    public static 063X LIZ(1Mkj r5) {
        InterfaceC283401O1q interfaceC283401O1q = r5.LL;
        Aweme aweme = interfaceC283401O1q != null ? interfaceC283401O1q.getAweme() : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "title_panel_video_anchor", r2);
        r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r2);
        r3.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r2);
        return r3;
    }
}
