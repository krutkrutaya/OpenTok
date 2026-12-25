package X;

import android.app.Activity;
import android.content.Context;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1JAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAW extends 031j implements WeakHandler.IHandler {
    public final RelationButton LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxSpinner LLJJJIL;
    public User LLJJJJ;

    public C1JAW(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1JAW(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Activity activityLIZ = 04Ae.LIZ(context);
        View viewLIZLLL = (1VJa.LIZIZ() && C01I2.LIZ(2131562828, context) && activityLIZ != null) ? C01I2.LIZLLL(2131562828, activityLIZ, this, true) : (!1VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(context, 2131562828, this) : 04Hp.LIZIZ(activityLIZ, 2131562828, this, true);
        this.LLJJIJIL = viewLIZLLL.findViewById(2131373961);
        this.LLJJJ = viewLIZLLL.findViewById(2131373944);
        this.LLJJJIL = viewLIZLLL.findViewById(2131373995);
    }

    public final void LIZLLL(InnerPushMessage innerPushMessage) {
        List list;
        super.LIZLLL(innerPushMessage);
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null || (list = uiTemplate.fromUsers) == null || !(!list.isEmpty())) {
            return;
        }
        User user = (User) ListProtector.get(list, 0);
        this.LLJJJJ = user;
        LJII(innerPushMessage, user);
    }

    public final boolean LJ(int i, View view) {
        String uid;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf == null || numValueOf.intValue() != 2131373944) {
            return false;
        }
        C128000fM.LLLZLZ(this.LLJJJIL, 0);
        C128000fM.r0(this.LLJJIJIL, 8);
        C128000fM.LLLLLZIL(this.LLJJJ, 8);
        User user = this.LLJJJJ;
        if (user != null && (uid = user.getUid()) != null) {
            ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJLIIIJL(uid, new WeakHandler(this));
        }
        InnerPushMessage curMsg = getCurMsg();
        if (curMsg == null) {
            return true;
        }
        0IRX.LJIILJJIL(i, curMsg, "follow_approve");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(User user, 0GQl r5, boolean z) {
        LifecycleOwner lifecycleOwnerLJFF;
        C157000RaU c157000RaU = new C157000RaU(user);
        c157000RaU.LJ = r5;
        c157000RaU.LJFF = C0RQ9.CUSTOM_INNER_PUSH;
        if (z) {
            04Oa r0 = 09R7.LIZ(this);
            if (r0 == null || (lifecycleOwnerLJFF = r0.LJFF()) == null) {
                04Oa r02 = 03C4.LIZIZ();
                lifecycleOwnerLJFF = r02 != null ? r02.LJFF() : null;
            }
            c157000RaU.LJIIJJI = lifecycleOwnerLJFF;
        }
        this.LLJJIJIL.LLLZIIL(c157000RaU.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(InnerPushMessage innerPushMessage, User user) {
        InnerPushMessage curMsg;
        if (user != null) {
            if (!03j7.LJFF().getCurUser().isAccuratePrivateAccount() || (curMsg = getCurMsg()) == null || curMsg.getType() != 9 || user.getFollowerStatus() == 1) {
                C128000fM.r0(this.LLJJIJIL, 0);
                C128000fM.LLLLLZIL(this.LLJJJ, 8);
                C128000fM.LLLZLZ(this.LLJJJIL, 8);
                this.LLJJIJIL.setPadding(0, 0, 0, 0);
                this.LLJJIJIL.setTracker(new AwS525S0100000_35_I1(innerPushMessage, 1066));
                LJI(user, 0GQl.MESSAGE_ICE_BREAKING, true);
                this.LLJJIJIL.setFollowClickListener(new AwS587S0100000_35_I1(this, 90));
            } else {
                C128000fM.LLLLLZIL(this.LLJJJ, 0);
                C128000fM.r0(this.LLJJIJIL, 8);
                C128000fM.LLLZLZ(this.LLJJJIL, 8);
                C128000fM.q9(this.LLJJJ, this);
            }
            RelationButton relationButton = this.LLJJIJIL;
            if (relationButton != null) {
                relationButton.setFollowClickInterceptor(new C1JAT(this, user, innerPushMessage, user, null));
            }
        }
    }

    public final void handleMsg(Message message) {
        BaseResponse baseResponse;
        User user = this.LLJJJJ;
        if (user != null) {
            Object messageObj = message != null ? HandlerHook.getMessageObj(message.obj) : null;
            if ((messageObj instanceof BaseResponse) && (baseResponse = (BaseResponse) messageObj) != null && ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJLLI(baseResponse)) {
                user.setFollowerStatus(1);
                if (user.getFollowStatus() == 1) {
                    user.setFollowStatus(2);
                }
                LJII(null, user);
            }
        }
    }

    public final void setViewMaxWidth(int i) {
        this.LLJJIJIL.setMaxWidth(i);
        this.LLJJJ.setMaxWidth(i);
    }
}
