package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0lel;
import X.0lgP;
import X.0lnY;
import X.0lnZ;
import X.0m6z;
import X.C0bY6;
import X.C173220bdq;
import X.C191920cJc;
import X.C289605Kr;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIGCUnderLabelStandardBannerAssem extends StandardInteractBottomBannerAssem<AIGCUnderLabelStandardBannerAssem> {
    public String LLLFZ;
    public String LLLI;
    public Fragment LLLII;
    public final String LLLFFI = "bottom_banner_aigc_underlabel";
    public String LLLIIII = "";
    public final int LLLIIIIL = CreatorUnderLabelEducationMaxShow.INSTANCE.count();
    public final 02zH LLLIIIL = 02zF.LIZJ(new C191920cJc(this));

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final String Lt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    /* renamed from: St */
    public final void d2(VideoItemParams videoItemParams) {
        String aid;
        boolean z;
        String aid2 = videoItemParams.getAweme().getAid();
        String str = this.LLLFZ;
        if (str != null && !Intrinsics.LJI(str, aid2)) {
            this.LLLI = null;
        }
        this.LLLFZ = aid2;
        this.LLLII = videoItemParams.fragment;
        String str2 = videoItemParams.mFrom;
        if (Intrinsics.LJI(str2, "from_notification_page")) {
            str2 = "notification";
        } else if (Intrinsics.LJI(str2, "from_profile_self")) {
            str2 = "profile_self_view";
        } else if (str2 == null) {
            str2 = "";
        }
        this.LLLIIII = str2;
        AIGCUnderLabelBannerStateAbility aIGCUnderLabelBannerStateAbility = (AIGCUnderLabelBannerStateAbility) this.LLLIIIL.getValue();
        if (!0lnY.LIZ(videoItemParams, aIGCUnderLabelBannerStateAbility != null ? aIGCUnderLabelBannerStateAbility.ux() : null, this.LLLIIIIL, new C0bY6(this))) {
            Mt(null);
            return;
        }
        C289605Kr c289605Kr = new C289605Kr();
        Vt(new 0m6z(this, videoItemParams, c289605Kr));
        if (!c289605Kr.element) {
            Mt(null);
            return;
        }
        du(videoItemParams);
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            aid = aweme.getAid();
            if (aid != null && aid.length() != 0 && !Intrinsics.LJI(this.LLLI, aid)) {
                z = true;
                this.LLLI = aid;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0lnZ(z, aid, this, aweme, (03z4) null), 2);
        }
        aid = null;
        z = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0lnZ(z, aid, this, aweme, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final boolean iu() {
        Fragment fragment = this.LLLII;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!(activity instanceof 02LM)) {
            activity = null;
        }
        Fragment fragment2 = this.LLLII;
        return (fragment2 != null ? fragment2.getView() : null) != null && (activity == null || !activity.isDestroyed());
    }

    public final void lu(Aweme aweme, boolean z) {
        AIGCUnderLabelBannerStateAbility aIGCUnderLabelBannerStateAbility = (AIGCUnderLabelBannerStateAbility) this.LLLIIIL.getValue();
        if (aIGCUnderLabelBannerStateAbility != null) {
            aIGCUnderLabelBannerStateAbility.ga(aweme != null ? aweme.getAid() : null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C173220bdq(aweme, null), 2);
        if (aweme != null) {
            if (z) {
                AIGCInfo aigcInfo = aweme.getAigcInfo();
                if (aigcInfo != null) {
                    aigcInfo.setAIGCLabelType(1);
                }
                ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
                if (moderationAigcInfo != null) {
                    moderationAigcInfo.setCreatorGuidanceStatus(2);
                }
                ModerationAigcInfo moderationAigcInfo2 = aweme.getModerationAigcInfo();
                if (moderationAigcInfo2 != null) {
                    moderationAigcInfo2.setModerationUserLabelStatus(10);
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03Nw.LIZ.LLJ(), (040F) null, new 0lel(this, new 0lgP(this), (03z4) null), 2);
                return;
            }
            ModerationAigcInfo moderationAigcInfo3 = aweme.getModerationAigcInfo();
            if (moderationAigcInfo3 != null) {
                moderationAigcInfo3.setCreatorGuidanceStatus(2);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03Nw.LIZ.LLJ(), (040F) null, new 0lel(this, (Function0) null, (03z4) null), 2);
    }

    public final void mu(Aweme aweme, String str) {
        String aid;
        ModerationAigcInfo moderationAigcInfo;
        String str2;
        User author;
        String uid = null;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str2 = moderationAigcInfo.moderationCreatorSegment) != null) {
            str3 = str2;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", uid, r2);
        r3.LJI("item_id", aid, r2);
        r3.LJI("creator_segment", str3, r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("entry_source", this.LLLIIII, r2);
        047M.LJIIZILJ("aigc_underlabel_action", r3.LIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final void unBind() {
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        super.unBind();
    }
}
