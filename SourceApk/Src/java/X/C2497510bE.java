package X;

import Y.ARunnableS12S1200000_27_I1;
import android.os.Parcelable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;

/* renamed from: X.10bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2497510bE extends RecyclerView.ViewHolder {
    public final InterfaceC73570Kqm LL;
    public final 0M0t LLJJIJI;
    public final View LLJJIJIIJIL;
    public BannerDisplayInfo LLJJIJIL;
    public String LLJJJ;
    public Integer LLJJJIL;

    public C2497510bE(InterfaceC73570Kqm interfaceC73570Kqm, 0M0t r2, View view) {
        super(view);
        this.LL = interfaceC73570Kqm;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    public final void g6() {
        if (!C95320Lkl.LIZ()) {
            BannerDisplayInfo bannerDisplayInfo = this.LLJJIJIL;
            if (bannerDisplayInfo != null) {
                this.LL.Ti(0M0C.ENTER);
                SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), bannerDisplayInfo.url).open();
                BannerDisplayInfo bannerDisplayInfo2 = this.LLJJIJIL;
                if (bannerDisplayInfo2 != null) {
                    02yS.LIZJ().execute(new RunnableC2496710b6(bannerDisplayInfo2, "click_personal_homepage_banner", "click_join"));
                    return;
                }
                return;
            }
            return;
        }
        BannerDisplayInfo bannerDisplayInfo3 = this.LLJJIJIL;
        if (bannerDisplayInfo3 != null) {
            this.LL.Ti(0M0C.ENTER);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "aweme://createPhoto");
            smartRouteBuildRoute.withParam("shoot_way", "educate_phase_iii");
            smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
            smartRouteBuildRoute.withParam("shoot_enter_from", "personal_homepage");
            smartRouteBuildRoute.withParam("creation_path", "photo");
            smartRouteBuildRoute.withParam("add_yours_topic_text", bannerDisplayInfo3.title);
            smartRouteBuildRoute.withParam("add_yours_topic_id", bannerDisplayInfo3.trendId);
            smartRouteBuildRoute.withParam("category_name", String.valueOf(bannerDisplayInfo3.category));
            Parcelable parcelable = bannerDisplayInfo3.inspiration;
            if (!(parcelable instanceof Parcelable)) {
                parcelable = null;
            }
            smartRouteBuildRoute.withParam("add_yours_inspiration_info", parcelable);
            smartRouteBuildRoute.withParam("topic_type", bannerDisplayInfo3.LIZ());
            smartRouteBuildRoute.withParam("shoot_enter_method", "click_top_banner");
            smartRouteBuildRoute.withParam("session_id", this.LLJJJ);
            smartRouteBuildRoute.withParam("debuginfo", bannerDisplayInfo3.debugInfo);
            smartRouteBuildRoute.withParam("search_topic_id", bannerDisplayInfo3.searchTopicId);
            smartRouteBuildRoute.open();
            C95150LkU.LIZ().LIZ(Integer.valueOf(bannerDisplayInfo3.hashCode()));
            C95150LkU.LIZ().LIZ.storeInt(C95140LkT.LIZLLL("photo_mode_banner_auto_show_times"), 0);
            C95150LkU.LIZ().LIZ.storeLong(C95140LkT.LIZLLL("photo_mode_banner_auto_show_timeout"), -1L);
            C95150LkU.LIZ().LJ(0);
            C95150LkU.LIZ().LIZ.storeLong(C95140LkT.LIZLLL("photo_mode_banner_show_timestamp"), -1L);
            BannerDisplayInfo bannerDisplayInfo4 = this.LLJJIJIL;
            if (bannerDisplayInfo4 != null) {
                02yS.LIZJ().execute(new ARunnableS12S1200000_27_I1(bannerDisplayInfo4, "educate_creators_iii_banner_click", this, 9));
            }
        }
    }
}
