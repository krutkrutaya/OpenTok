package X;

import android.text.Editable;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubSpaceCustomPostEditFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import kotlin.text.c0;
import webcast.api.sub.PostCreateReq;

/* renamed from: X.16nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1967716nJ implements View.OnClickListener {
    public final /* synthetic */ SubSpaceCustomPostEditFragment LL;

    public ViewOnClickListenerC1967716nJ(SubSpaceCustomPostEditFragment subSpaceCustomPostEditFragment) {
        this.LL = subSpaceCustomPostEditFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubSpaceNewPostVM subSpaceNewPostVM;
        C1963916mh c1963916mhMa3;
        C1964016mi c1964016mi;
        SpaceTopicCategory spaceTopicCategory;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(this.LL.LY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWkehRdBNRKoTaUD6d7rL7MZ+jz+Rcd8t5BWQSGQLeGW6R6hkmTxMGqP2wPuXPmDvuVjikrpqX/TJMs/ZrGFfTqWXi+vbiCq4D+KNpcmxkLezMyqvH/xCfbYWLdGQ==", (String[]) null));
        String strValueOf = String.valueOf(editableLLJLLIL != null ? c0.LJLJJI(editableLLJLLIL) : null);
        if (07DH.LJ(strValueOf) && (subSpaceNewPostVM = this.LL.LLJJIJIL) != null && (c1963916mhMa3 = subSpaceNewPostVM.Ma3()) != null && (c1964016mi = c1963916mhMa3.LL) != null && (spaceTopicCategory = c1964016mi.LIZIZ) != null) {
            PostCreateReq postCreateReq = new PostCreateReq();
            SpaceTopicInfo spaceTopicInfo = new SpaceTopicInfo();
            spaceTopicInfo.spaceTopicCategory = spaceTopicCategory;
            postCreateReq.topicInfo = spaceTopicInfo;
            postCreateReq.text = strValueOf;
            postCreateReq.contentType = EnumC1978116oz.TEXT.getValue();
            subSpaceNewPostVM.Ma3();
            subSpaceNewPostVM.setState(new C1967816nK());
            03cw r1 = subSpaceNewPostVM.LL;
            if (r1 == null) {
                r1 = null;
            }
            SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r1, SubSpaceFeedAbility.class, (String) null);
            if (subSpaceFeedAbility != null) {
                subSpaceFeedAbility.L43(postCreateReq);
            }
        }
        this.LL.dismissAllowingStateLoss();
    }
}
