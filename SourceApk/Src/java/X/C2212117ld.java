package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveNewBannerFontOptSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import org.json.JSONObject;

/* renamed from: X.17ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2212117ld extends AbstractC48640NtI {
    public final long LLJJL;
    public C2212617li LLJJLIIIJLLLLLLLZ;
    public C2212217le LLJL;

    public C2212117ld(Context context, List<? extends BannerInRoom> list, boolean z, Room room, long j) {
        super(context, SettingsManager.INSTANCE.getStringValue("tiktok_live_banner_lynx3_scheme", "sslocal://lynxview?disable_bounces=1&use_forest=1&action_type=draw&bdhm_bid=tiktok_live_fundamental_banner_container&bdhm_pid=banner_container_v3&__live_platform__=webcast&gecko_url_redirection=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_fundamental_banner_container_v3%2Fpages%2Fcontainer%2Ftemplate.js"), list, z, room);
        this.LLJJL = j;
    }

    @Override // X.AbstractC48640NtI, X.AbstractC48630NtH
    public final void LIZJ() {
        0BIa r0;
        0BIR r1;
        super.LIZJ();
        C2212217le c2212217le = this.LLJL;
        if (c2212217le != null && (r0 = this.LLJJJJLIIL) != null && (r1 = r0.LJIILL()) != null) {
            r1.LJJIJIIJI(0D1K.class, c2212217le);
        }
        this.LLJL = null;
        0BIa r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJJJJLIIL = null;
        C2212617li c2212617li = this.LLJJLIIIJLLLLLLLZ;
        if (c2212617li != null) {
            c2212617li.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIJ() {
        LJJIIJ();
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.17le] */
    @Override // X.AbstractC48640NtI
    public final void LJJIIJZLJL() {
        02LM r6;
        030F r1;
        ViewGroup viewGroup;
        Context context = this.LL;
        if (context == null || (r6 = 0Rzy.LJIL(context, true)) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(SettingsManager.INSTANCE.getStringValue("tiktok_live_banner_lynx3_scheme", "sslocal://lynxview?disable_bounces=1&use_forest=1&action_type=draw&bdhm_bid=tiktok_live_fundamental_banner_container&bdhm_pid=banner_container_v3&__live_platform__=webcast&gecko_url_redirection=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_fundamental_banner_container_v3%2Fpages%2Fcontainer%2Ftemplate.js")).buildUpon();
        builderBuildUpon.appendQueryParameter("hit_downgrade", 04jJ.LIZJ(IBannerService.class).jy2() ? "1" : "0");
        builderBuildUpon.appendQueryParameter("live_banner_font_opt", LiveNewBannerFontOptSetting.enable() ? "1" : "0");
        String string = builderBuildUpon.build().toString();
        0T3b r2 = 0T3Z.LIZIZ();
        r2.LIZ(string, "container_schema");
        try {
            r1 = C0MVS.LIZJ(UriProtector.parse(string));
            if (r1 == null) {
                r1 = "";
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        r2.LIZ(030D.isFailure-impl(r1) ? "" : r1, "container_url");
        r2.LIZ(2, "is_new_indicator");
        ?? r12 = new 0D1K() { // from class: X.17le
            public 03GF LLJJIJI;

            {
                super(0);
            }

            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJIJIIJIL.LLJJJ;
                if (newTopRightBannerWidget != null) {
                    newTopRightBannerWidget.LJJIJLIJ(r5.LIZIZ);
                }
            }

            public final void LJJJ(03GF r22) {
                NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJIJIIJIL.LLJJJ;
                if (newTopRightBannerWidget != null) {
                    newTopRightBannerWidget.LLLI();
                }
            }

            public final void LJJJJIZL(03GF r22, String str) {
                NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJIJIIJIL.LLJJJ;
                if (newTopRightBannerWidget != null) {
                    newTopRightBannerWidget.o(str);
                }
            }

            public final void LJJJLIIL(03GF r13) {
                this.LLJJIJI = r13;
            }

            public final void LJJLIIIJLJLI(0BmV r5) {
                03GF r3 = this.LLJJIJI;
                if (r3 != null) {
                    r3.LIZ("H5_roomStatusChange", new JSONObject().put("type", "init"));
                }
            }
        };
        this.LLJL = r12;
        0BIa r13 = 04jJ.LIZJ(IHybridContainerService.class).YI(r6, string, (LifecycleOwner) null, true, new AwS371S0200000_30_I1(this, (C2212217le) r12, 58));
        this.LLJJJJLIIL = r13 instanceof 0BIa ? r13 : null;
        if (LiveBannerPlaceholderSetting.INSTANCE.enable()) {
            View viewU = r13 != null ? r13.u() : null;
            if (!(viewU instanceof ViewGroup) || (viewGroup = (ViewGroup) viewU) == null) {
                return;
            }
            C2212617li c2212617li = new C2212617li(viewGroup, new AwS520S0100000_30_I1(this, 646));
            this.LLJJLIIIJLLLLLLLZ = c2212617li;
            c2212617li.LIZLLL.add(viewGroup);
            viewGroup.setOnHierarchyChangeListener(c2212617li.LJFF);
        }
    }
}
