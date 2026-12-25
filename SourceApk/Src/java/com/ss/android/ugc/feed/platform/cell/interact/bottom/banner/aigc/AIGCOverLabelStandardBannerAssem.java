package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0XRa;
import X.0lek;
import X.0lnX;
import X.0m72;
import X.C0bY0;
import X.C157604nN;
import X.C170170bXl;
import X.C170190bXn;
import X.C191910cJb;
import X.C289605Kr;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIGCOverLabelStandardBannerAssem extends StandardInteractBottomBannerAssem<AIGCOverLabelStandardBannerAssem> {
    public String LLLFZ;
    public Fragment LLLIIII;
    public final String LLLFFI = "bottom_banner_aigc_overlabel";
    public final 02zH LLLI = 02zF.LIZJ(new C191910cJb(this));
    public final int LLLII = CreatorOverLabelEducationMaxShow.INSTANCE.count();

    public static void mu(Aweme aweme, String str) {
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
        if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str2 = moderationAigcInfo.moderationCreatorSegment) != null) {
            str3 = str2;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", uid, r1);
        r2.LJI("creator_segment", str3, r1);
        r2.LJI("action_type", str, r1);
        047M.LJIIZILJ("aigc_overlabel_warning_action", r2.LIZ);
    }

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
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            aweme.getAid();
        }
        this.LLLIIII = videoItemParams.fragment;
        AIGCOverLabelBannerStateAbility aIGCOverLabelBannerStateAbility = (AIGCOverLabelBannerStateAbility) this.LLLI.getValue();
        if (!0lnX.LIZ(videoItemParams, aIGCOverLabelBannerStateAbility != null ? aIGCOverLabelBannerStateAbility.ux() : null, this.LLLII, new C0bY0(this))) {
            Mt(null);
            return;
        }
        C289605Kr c289605Kr = new C289605Kr();
        Vt(new 0m72(this, videoItemParams, c289605Kr));
        if (!c289605Kr.element) {
            Mt(null);
            return;
        }
        du(videoItemParams);
        Aweme aweme2 = videoItemParams.getAweme();
        String aid = aweme2 != null ? aweme2.getAid() : null;
        boolean z = false;
        if (aid != null && aid.length() != 0 && !Intrinsics.LJI(this.LLLFZ, aid)) {
            z = true;
            this.LLLFZ = aid;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C170170bXl(aid, z, null), 2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final boolean iu() {
        Fragment fragment = this.LLLIIII;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!(activity instanceof 02LM)) {
            activity = null;
        }
        Fragment fragment2 = this.LLLIIII;
        return (fragment2 != null ? fragment2.getView() : null) != null && (activity == null || !activity.isDestroyed());
    }

    public final void lu(Aweme aweme, boolean z) {
        Object next;
        AIGCBottomLabelTriggerAssem aIGCBottomLabelTriggerAssem;
        AIGCOverLabelBannerStateAbility aIGCOverLabelBannerStateAbility = (AIGCOverLabelBannerStateAbility) this.LLLI.getValue();
        if (aIGCOverLabelBannerStateAbility != null) {
            aIGCOverLabelBannerStateAbility.ga(aweme != null ? aweme.getAid() : null);
        }
        if (aweme != null) {
            if (z) {
                AIGCInfo aigcInfo = aweme.getAigcInfo();
                if (aigcInfo != null) {
                    aigcInfo.setAIGCLabelType(0);
                }
                ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
                if (moderationAigcInfo != null) {
                    moderationAigcInfo.setCreatorGuidanceStatus(2);
                }
                ModerationAigcInfo moderationAigcInfo2 = aweme.getModerationAigcInfo();
                if (moderationAigcInfo2 != null) {
                    moderationAigcInfo2.setModerationUserLabelStatus(101);
                }
                try {
                    VideoBottomLabelContainerAbility videoBottomLabelContainerAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), VideoBottomLabelContainerAbility.class, null);
                    if (videoBottomLabelContainerAbilityLIZ != null) {
                        Iterator it2 = videoBottomLabelContainerAbilityLIZ.Oc2().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it2.next();
                                if (Intrinsics.LJI(((ComponentPriorityProtocol) next).m5(), "bottom_tag_container_bottom_label_aigc")) {
                                    break;
                                }
                            }
                        }
                        ComponentPriorityProtocol componentPriorityProtocol = (ComponentPriorityProtocol) next;
                        if (componentPriorityProtocol != null && (componentPriorityProtocol instanceof AIGCBottomLabelTriggerAssem) && (aIGCBottomLabelTriggerAssem = (AIGCBottomLabelTriggerAssem) componentPriorityProtocol) != null) {
                            View containerView = aIGCBottomLabelTriggerAssem.getContainerView();
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                            03MN r0 = 03M1.LIZ;
                            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0XRa(containerView, (03z4) null), 2);
                        }
                    }
                } catch (Exception unused) {
                }
            } else {
                ModerationAigcInfo moderationAigcInfo3 = aweme.getModerationAigcInfo();
                if (moderationAigcInfo3 != null) {
                    moderationAigcInfo3.setCreatorGuidanceStatus(2);
                }
            }
        }
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope2, 03Nw.LIZ.LLJ(), (040F) null, new 0lek(this, (03z4) null), 2);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C170190bXn(aweme, null), 3);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final void unBind() {
        this.LLLFZ = null;
        this.LLLIIII = null;
        super.unBind();
    }
}
