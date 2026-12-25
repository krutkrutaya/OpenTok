package X;

import Y.ATListenerS193S0300000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateLeftUiInfo;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateUiInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.text.w;

/* renamed from: X.1MKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201591MKu extends AbstractViewOnClickListenerC201621MKx {
    public 035I LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public SmartAvatarImageView LLJJJIL;
    public SmartAvatarImageView LLJJJJ;
    public 09Tm LLJJJJJIL;
    public TemplateAggregateLeftUiInfo LLJJJJLIIL;

    public C201591MKu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C201591MKu(Context context, AttributeSet attributeSet, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet, i);
        00fM.xe(2131559416, 00fM.gf(context), this, true);
        getNotificationHeadSingleFromXml().setRequestImgSize(C06Z8.LIZ(101));
        int i2 = 0Kvq.LIZ;
        0Kvq.LIZ(getNotificationHeadSingleFromXml().getAvatarImageView(), 0Kvr.AVATAR, 0.0f);
        ConstraintLayout notificationHeadDoubleFromXml = getNotificationHeadDoubleFromXml();
        notificationHeadDoubleFromXml.setOnTouchListener(new ATListenerS193S0300000_34_I1(notificationHeadDoubleFromXml, getNotificationHeadUser1FromXml(), getNotificationHeadUser2FromXml(), 1));
        if (0UG8.LIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
            R(iLIZJ, getFlNowAvatarFromXml());
            R(iLIZJ, getNotificationHeadSingleFromXml());
            R(iLIZJ, getNotificationHeadDoubleFromXml());
            R(05Bb.LIZJ(04BV.LIZIZ(31)), getNotificationHeadUser2FromXml());
            SmartAvatarImageView notificationHeadUser1FromXml = getNotificationHeadUser1FromXml();
            if (notificationHeadUser1FromXml != null) {
                R(05Bb.LIZJ(04BV.LIZIZ(34)), notificationHeadUser1FromXml);
                ViewGroup.LayoutParams layoutParams = notificationHeadUser1FromXml.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(9));
                    marginLayoutParams.topMargin = iLIZJ2;
                    marginLayoutParams.setMarginEnd(iLIZJ2);
                    05CD.LIZJ(notificationHeadUser1FromXml);
                    notificationHeadUser1FromXml.setLayoutParams(marginLayoutParams);
                }
            }
        }
        0LSy.LIZ(this, AFwS270S0000000_37_I1.get$arr$(28));
    }

    public static void R(int i, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.width == i && layoutParams.height == i) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final void K() {
        String str;
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo;
        List<User> list;
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo2;
        List<User> list2;
        User user;
        String str2;
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo3 = this.LLJJJJLIIL;
        if (templateAggregateLeftUiInfo3 == null || (str = templateAggregateLeftUiInfo3.schemeUrl) == null || !w.LJJIIZ(str, "aweme://user/profile/", false) || (templateAggregateLeftUiInfo = this.LLJJJJLIIL) == null || (list = templateAggregateLeftUiInfo.fromUsers) == null || !C07KX.LIZ(list) || (templateAggregateLeftUiInfo2 = this.LLJJJJLIIL) == null || (list2 = templateAggregateLeftUiInfo2.fromUsers) == null || (user = (User) ListProtector.get(list2, 0)) == null) {
            return;
        }
        C204411MVq c204411MVq = new C204411MVq();
        c204411MVq.LJJLIIJ = user.getUid();
        ((08Sg) c204411MVq).LIZLLL = "notification_page";
        c204411MVq.LJJLIIIJILLIZJL = "click_head";
        0AVL.LIZJ(c204411MVq, user);
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct == null || (str2 = matchedFriendStruct.recType) == null) {
            str2 = "";
        }
        ((0ADm) c204411MVq).LJIJJ = str2;
        c204411MVq.LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final void M(BulletinAggregateNotice bulletinAggregateNotice, C201631MKy c201631MKy) {
        0LyA r0;
        0LyA r02;
        0LyA r03;
        0LyA r04;
        super.M(bulletinAggregateNotice, c201631MKy);
        TemplateAggregateUiInfo uiInfo = getUiInfo();
        String avatarSceneTag = null;
        this.LLJJJJLIIL = uiInfo != null ? uiInfo.leftUiInfo : null;
        00fM.oa(getNotificationHeadSingleFromXml(), this);
        00fM.b8(getNotificationHeadDoubleFromXml(), this);
        0LSy.LIZ(getNotificationHeadSingleFromXml(), AFwS270S0000000_37_I1.get$arr$(64));
        0LSy.LIZ(getNotificationHeadDoubleFromXml(), AFwS270S0000000_37_I1.get$arr$(65));
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo = this.LLJJJJLIIL;
        if (templateAggregateLeftUiInfo == null) {
            00fM.h0(getNotificationHeadSingleFromXml(), 0);
            00fM.LJZ(8, getNotificationHeadDoubleFromXml());
            getNotificationHeadSingleFromXml().setUserData((UserVerify) null);
            return;
        }
        09Tm flNowAvatarFromXml = getFlNowAvatarFromXml();
        int visibility = flNowAvatarFromXml.getVisibility();
        flNowAvatarFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, flNowAvatarFromXml);
        00fM.h0(getNotificationHeadSingleFromXml(), 0);
        00fM.LJZ(8, getNotificationHeadDoubleFromXml());
        03FD r5 = templateAggregateLeftUiInfo.fromUsers;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        if (templateAggregateLeftUiInfo.avatarImageUrl != null) {
            UserVerify userVerify = new UserVerify(templateAggregateLeftUiInfo.avatarImageUrl, (String) null, (String) null, -1);
            035I notificationHeadSingleFromXml = getNotificationHeadSingleFromXml();
            InterfaceC201641MKz delegate = getDelegate();
            if (delegate != null && (r04 = delegate.LJZL()) != null) {
                avatarSceneTag = r04.getAvatarSceneTag();
            }
            notificationHeadSingleFromXml.LIZLLL(userVerify, avatarSceneTag);
            return;
        }
        if (r5.size() == 1) {
            UserVerify userVerify2 = new UserVerify(0LyC.LIZ(getContext(), getNotificationHeadSingleFromXml(), (User) ListProtector.get(r5, 0)), ((User) ListProtector.get(r5, 0)).getCustomVerify(), ((User) ListProtector.get(r5, 0)).getEnterpriseVerifyReason(), Integer.valueOf(((User) ListProtector.get(r5, 0)).getVerificationType()));
            035I notificationHeadSingleFromXml2 = getNotificationHeadSingleFromXml();
            InterfaceC201641MKz delegate2 = getDelegate();
            if (delegate2 != null && (r03 = delegate2.LJZL()) != null) {
                avatarSceneTag = r03.getAvatarSceneTag();
            }
            notificationHeadSingleFromXml2.LIZLLL(userVerify2, avatarSceneTag);
            getNotificationHeadSingleFromXml().LIZ();
            return;
        }
        if (r5.size() <= 1) {
            getNotificationHeadSingleFromXml().setUserData((UserVerify) null);
            return;
        }
        00fM.h0(getNotificationHeadSingleFromXml(), 8);
        00fM.LJZ(0, getNotificationHeadDoubleFromXml());
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(0LyC.LIZ(getContext(), getNotificationHeadUser1FromXml(), (User) ListProtector.get(r5, 0)));
        ImageUrlModel imageUrlModelLIZ2 = 09QC.LIZ(0LyC.LIZ(getContext(), getNotificationHeadUser2FromXml(), (User) ListProtector.get(r5, 1)));
        0961 r1 = 09SS.LJII(imageUrlModelLIZ);
        InterfaceC201641MKz delegate3 = getDelegate();
        r1.LIZLLL((delegate3 == null || (r02 = delegate3.LJZL()) == null) ? null : r02.getAvatarSceneTag());
        0LyC.LIZIZ(r1);
        0LyD.LIZ(r1);
        r1.LJJIFFI(getNotificationHeadUser1FromXml());
        00fM.c3(r1);
        0961 r12 = 09SS.LJII(imageUrlModelLIZ2);
        InterfaceC201641MKz delegate4 = getDelegate();
        if (delegate4 != null && (r0 = delegate4.LJZL()) != null) {
            avatarSceneTag = r0.getAvatarSceneTag();
        }
        r12.LIZLLL(avatarSceneTag);
        0LyC.LIZIZ(r12);
        0LyD.LIZ(r12);
        r12.LJJIFFI(getNotificationHeadUser2FromXml());
        00fM.c3(r12);
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final String O(View view) {
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo = this.LLJJJJLIIL;
        if (templateAggregateLeftUiInfo != null) {
            return templateAggregateLeftUiInfo.schemeUrl;
        }
        return null;
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final boolean P(View view) {
        String strO = O(view);
        if (strO == null) {
            return false;
        }
        Q(strO);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 09Tm getFlNowAvatarFromXml() {
        09Tm r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131373705);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getNotificationHeadDoubleFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383819);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 035I getNotificationHeadSingleFromXml() {
        035I r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131383821);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartAvatarImageView getNotificationHeadUser1FromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJJIL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131383822);
            this.LLJJJIL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartAvatarImageView getNotificationHeadUser2FromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJJJ;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131383823);
            this.LLJJJJ = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final void setFlNowAvatarFromXml(09Tm r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setNotificationHeadDoubleFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setNotificationHeadSingleFromXml(035I r1) {
        this.LLJJIJIL = r1;
    }

    public final void setNotificationHeadUser1FromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJJIL = smartAvatarImageView;
    }

    public final void setNotificationHeadUser2FromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJJJ = smartAvatarImageView;
    }
}
