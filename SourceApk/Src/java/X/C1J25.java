package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J25 extends FrameLayout {
    public final Aweme LL;
    public final String LLJJIJI;
    public 03A0 LLJJIJIIJIL;

    public C1J25(Context context, Aweme aweme, String str) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LL = aweme;
        this.LLJJIJI = str;
        C128000fM.LJLJLJ(context, 2131560676, this);
        03A0 r1 = findViewById(2131381455);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.setChecked(084Y.LJFF);
        }
        03A0 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setInterceptToggleListener(new AwS525S0100000_35_I1(this, 1219));
        }
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final 03A0 getToggleSwitch() {
        return this.LLJJIJIIJIL;
    }

    public final void setSessionSpeedEvent(boolean z) {
        Video video;
        063X r2 = new 063X();
        String str = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        Aweme aweme = this.LL;
        Integer numValueOf = null;
        r2.LJI("item_id", aweme != null ? aweme.getAid() : null, r4);
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (video = aweme2.getVideo()) != null) {
            numValueOf = Integer.valueOf(video.getDuration());
        }
        r2.LJ(numValueOf, "item_duration");
        r2.LIZJ(z ? 1 : 0, "toggle_status");
        r2.LIZJ(03nh.LIZIZ.LJ().LJII().LIZ() == 1 ? 3 : 1, "pad_interface_orientation");
        047M.LJIIZILJ("lock_speed_toggle", r2.LIZ);
    }

    public final void setToggleSwitch(03A0 r1) {
        this.LLJJIJIIJIL = r1;
    }
}
