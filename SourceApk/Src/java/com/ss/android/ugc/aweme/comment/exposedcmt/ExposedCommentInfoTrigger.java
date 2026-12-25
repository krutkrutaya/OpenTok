package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.047M;
import X.04nN;
import X.04tK;
import X.077g;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.C10440UHa;
import X.C10620UHs;
import X.C10660UHw;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentInfoTrigger extends BaseCellTriggerComponent<ExposedCommentInfoTrigger> implements ComponentPriorityProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C10440UHa(this));

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(ExposedCommentInfoAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        List exposedCommentInfoList;
        String uid;
        CopyOnWriteArrayList copyOnWriteArrayList;
        IExposedCommentAbility iExposedCommentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IExposedCommentAbility.class, (String) null);
        if (iExposedCommentAbilityLIZ != null) {
            iExposedCommentAbilityLIZ.yi1();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                092r.LIZ((077g) it3.next(), i, aweme);
            }
        }
        if (aweme == null || aweme.getExposedCommentInfoList() == null || (exposedCommentInfoList = aweme.getExposedCommentInfoList()) == null || !(!exposedCommentInfoList.isEmpty())) {
            return;
        }
        List exposedCommentInfoList2 = aweme.getExposedCommentInfoList();
        ExposedCommentInfo exposedCommentInfo = exposedCommentInfoList2 != null ? (ExposedCommentInfo) ListProtector.get(exposedCommentInfoList2, 0) : null;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("homepage_friends", "enter_from");
        String aid = aweme.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair(aid, "group_id");
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            str = uid;
        }
        pairArr[2] = new Pair(str, "author_id");
        pairArr[3] = new Pair(exposedCommentInfo != null ? exposedCommentInfo.commentId : null, "comment_id");
        pairArr[4] = new Pair(exposedCommentInfo != null ? exposedCommentInfo.commentUserId : null, "comment_user_id");
        pairArr[5] = new Pair(exposedCommentInfo != null ? Integer.valueOf(exposedCommentInfo.followStatusRelation) : null, "follow_status_relation");
        047M.LJIJJ("outer_comment_contained", pairArr);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (C10620UHs.LIZ(videoItemParams)) {
            InteractAreaAttachAbility interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
            if (interactAreaAttachAbilityLIZ != null) {
                interactAreaAttachAbilityLIZ.pm2(this, new C10660UHw(this));
            }
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return C10620UHs.LIZ(videoItemParams);
    }

    public final String m5() {
        return "left_container_exposed_comment";
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
