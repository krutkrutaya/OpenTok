package Y;

import X.03KJ;
import X.047M;
import X.04Bc;
import X.063X;
import X.063x;
import X.1P0O;
import X.1R0s;
import X.C154750fhj;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS35S0201000_18_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS35S0201000_18_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS35S0201000_18_I1 aCListenerS35S0201000_18_I1, View view) {
        04Bc.LIZ();
        ((C154750fhj) ((03KJ) aCListenerS35S0201000_18_I1.l0).element).LIZ("use_spark", "1");
        SmartRouter.buildRoute(view.getContext(), ((C154750fhj) ((03KJ) aCListenerS35S0201000_18_I1.l0).element).LIZIZ().toString()).open();
        063X r3 = new 063X();
        r3.LJI("item_id", ((Aweme) aCListenerS35S0201000_18_I1.l1).getAid(), 063x.LIZ);
        r3.LIZLLL(((Aweme) aCListenerS35S0201000_18_I1.l1).getStarAtlasOrderId(), "order_id");
        r3.LIZJ(aCListenerS35S0201000_18_I1.i2, "bar_status");
        047M.LJIIZILJ("tcm_video_bar_click", r3.LIZ);
    }

    public static final void onClick$1(ACListenerS35S0201000_18_I1 aCListenerS35S0201000_18_I1, View view) {
        ViewPager viewPager = ((MentionVideoActivity) aCListenerS35S0201000_18_I1.l0).LLJJIJIL;
        if (viewPager == null) {
            viewPager = null;
        }
        viewPager.setCurrentItem(aCListenerS35S0201000_18_I1.i2);
        ((1P0O) aCListenerS35S0201000_18_I1.l1).LIZ();
    }

    public static final void onClick$2(ACListenerS35S0201000_18_I1 aCListenerS35S0201000_18_I1, View view) {
        ((TuxSheet) aCListenerS35S0201000_18_I1.l0).dismissAllowingStateLoss();
        1R0s r1 = (1R0s) aCListenerS35S0201000_18_I1.l1;
        if (r1 != null) {
            r1.LJIL(aCListenerS35S0201000_18_I1.i2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
