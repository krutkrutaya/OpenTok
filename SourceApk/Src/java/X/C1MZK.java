package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.SharePanelHelper$showSharePanel$1", f = "SharePanelHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1MY9 LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0583<C195606gM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZK(C1MY9 c1my9, Aweme aweme, 0583<C195606gM> r4, 03z4<? super C1MZK> r5) {
        super(2, r5);
        this.LL = c1my9;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1MZK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String uniqueId;
        02xm.LIZ("SharePanelHelper@d34e.showSharePanel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZJ.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SharePanelHelper@d34e.showSharePanel$1");
            return unit;
        }
        05AF r0 = (05AF) this.LL.LJIIJJI.getValue();
        String aid = this.LLJJIJI.getAid();
        String str = "";
        if (Intrinsics.LJI("1", AwemeBizExtKt.isFromTrendingCard(this.LLJJIJI)) && (aid = r0.getSearchResultId()) == null) {
            aid = "";
        }
        0Qrg r6 = new 0Qrg();
        String tabName = r0.getTabName();
        if (tabName != null) {
            r6.LIZ.LIZ = tabName;
        }
        String str2 = r0.getmImprId();
        if (str2 != null) {
            r6.LIZ.LIZIZ = str2;
        }
        String searchId = r0.getSearchId();
        0Qrh r02 = r6.LIZ;
        r02.LIZJ = searchId;
        r02.LIZLLL = aid;
        r6.LIZ.LJFF = r0.getChallengeId();
        r6.LIZ.LJI = r0.getParentTagId();
        r6.LIZ.LJII = Intrinsics.LJI("discovery", r0.getEventType());
        int pageType = r0.getPageType();
        0Qrh r3 = r6.LIZ;
        r3.LJIILIIL = pageType;
        r3.LJIIIIZZ = "share_panel";
        boolean z = false;
        r3.LJIJJLI = false;
        r3.LJIIJJI = "share_panel";
        r3.LJIILLIIL = true;
        r6.LIZ.LJIIL = 0ANz.LJIILIIL((Context) null, r0.getEventType(), r0.getFrom());
        String videoCollectionId = r0.getVideoCollectionId();
        String videoCollectionName = r0.getVideoCollectionName();
        0Qrh r2 = r6.LIZ;
        r2.LJIILJJIL = videoCollectionId;
        r2.LJIILL = videoCollectionName;
        r6.LIZ.LJIL = false;
        0Qrh r14 = r6.LIZ;
        if (08Hw.LJFF(this.LLJJIJI)) {
            String curUserId = 03j7.LJFF().getCurUserId();
            User author = this.LLJJIJI.getAuthor();
            if (03T3.LIZJ(curUserId, author != null ? author.getUid() : null)) {
                z = true;
            }
        }
        if (z) {
            C1MY9 c1my9 = this.LL;
            0583<C195606gM> r03 = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJI;
            Bundle bundle = new Bundle();
            00fM.LJJIL("play_list_type", "", bundle);
            00fM.LJJIL("play_list_id_key", "", bundle);
            00fM.LJJIL("play_list_id_value", "", bundle);
            00fM.LJJIL("play_list_id", "", bundle);
            00fM.LJJIL("play_list_type", "", bundle);
            00fM.LJJIL("play_list_id_key", "", bundle);
            00fM.LJJIL("tab_name", r14.LIZ, bundle);
            00fM.LJJIL("event_type", "profile_long_press", bundle);
            00fM.LJJIL("enter_method", r14.LJIIIIZZ, bundle);
            00fM.LJJIL("panel_source", r14.LJIIJJI, bundle);
            bundle.putBoolean("keep_host_status_bar_appearance", true);
            if (c1my9.LJIIIIZZ) {
                bundle.putBoolean("is_from_long_press_panel", true);
            } else {
                bundle.putBoolean("long_press_redesign", true);
                bundle.putBoolean("long_press_is_my_profile", c1my9.LJFF);
                00fM.LJJIL("long_press_profile_tab_from", c1my9.LJI.getValue(), bundle);
                bundle.putInt("long_press_profile_tab_sort_type", c1my9.LJIIJ);
            }
            r14.LIZ(bundle);
            C06DR.LIZ.LJIIL(c1my9.LIZJ, c1my9.LIZLLL, aweme, r03, bundle);
        } else {
            C1MY9 c1my92 = this.LL;
            0583<C195606gM> r04 = this.LLJJIJIIJIL;
            Aweme aweme2 = this.LLJJIJI;
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("enter_position", r14.LJIIL, bundle2);
            00fM.LJJIL("play_list_type", "", bundle2);
            00fM.LJJIL("play_list_id_key", "", bundle2);
            00fM.LJJIL("play_list_id_value", "", bundle2);
            00fM.LJJIL("play_list_id", "", bundle2);
            00fM.LJJIL("play_list_type", "", bundle2);
            00fM.LJJIL("play_list_id_key", "", bundle2);
            00fM.LJJIL("tab_name", r14.LIZ, bundle2);
            00fM.LJJIL("event_type", "profile_long_press", bundle2);
            00fM.LJJIL("enter_method", r14.LJIIIIZZ, bundle2);
            00fM.LJJIL("panel_source", r14.LJIIJJI, bundle2);
            bundle2.putBoolean("keep_host_status_bar_appearance", true);
            0Qri.LIZIZ(bundle2, r14.LJIIJJI);
            bundle2.putInt("share_im_limit_tip_type", -1);
            User author2 = aweme2.getAuthor();
            if (author2 != null && (uniqueId = author2.getUniqueId()) != null) {
                str = uniqueId;
            }
            00fM.LJJIL("author_user_name", str, bundle2);
            00fM.LJJIL("creation_id", r0.getCreationId(), bundle2);
            00fM.LJJIL("previousPage", r0.getPreviousPage(), bundle2);
            00fM.LJJIL("previousPagePosition", r0.getPreviousPagePosition(), bundle2);
            00fM.LJJIL("category_name", r0.getCategoryName(), bundle2);
            00fM.LJJIL("video_from", r0.getFrom(), bundle2);
            00fM.LJJIL("referral_enter_from", r0.getReferralEnterFrom(), bundle2);
            00fM.LJJIL("referral_page_enter_from", r0.getReferralPageEnterFrom(), bundle2);
            bundle2.putBoolean("is_referral", r0.getFromReferral());
            if (c1my92.LJIIIIZZ) {
                bundle2.putBoolean("is_from_long_press_panel", true);
            } else {
                bundle2.putBoolean("long_press_redesign", true);
                bundle2.putBoolean("long_press_is_my_profile", c1my92.LJFF);
                00fM.LJJIL("long_press_profile_tab_from", c1my92.LJI.getValue(), bundle2);
                bundle2.putInt("long_press_profile_tab_sort_type", c1my92.LJIIJ);
            }
            r14.LIZ(bundle2);
            C06DR.LIZ.LJIILL(c1my92.LIZJ, c1my92.LIZLLL, aweme2, false, r04, bundle2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SharePanelHelper@d34e.showSharePanel$1");
        return unit2;
    }
}
