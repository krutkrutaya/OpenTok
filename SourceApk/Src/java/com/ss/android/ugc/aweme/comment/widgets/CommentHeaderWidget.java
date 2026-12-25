package com.ss.android.ugc.aweme.comment.widgets;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.05hS;
import X.089N;
import X.094Q;
import X.0A11;
import X.0DUr;
import X.1Qnz;
import X.C14610GdQ;
import X.C289241OOc;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommentHeaderWidget extends BaseCommentWidget implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;

    static {
        02zt r3 = new 02zt(CommentHeaderWidget.class, "mLinkTag", "getMLinkTag()Landroid/view/View;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CommentHeaderWidget.class, "mLinkIcon", "getMLinkIcon()Lcom/ss/android/ugc/aweme/base/ui/RemoteImageView;", 0);
        r6.getClass();
        02zt r33 = new 02zt(CommentHeaderWidget.class, "mLinkTitle", "getMLinkTitle()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r34 = new 02zt(CommentHeaderWidget.class, "mLinkAdTag", "getMLinkAdTag()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r35 = new 02zt(CommentHeaderWidget.class, "mLinkAdTagDivider", "getMLinkAdTagDivider()Landroid/view/View;", 0);
        r6.getClass();
        02zt r36 = new 02zt(CommentHeaderWidget.class, "mLinkDesc", "getMLinkDesc()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r37 = new 02zt(CommentHeaderWidget.class, "mCommerceArea", "getMCommerceArea()Landroid/view/View;", 0);
        r6.getClass();
        02zt r38 = new 02zt(CommentHeaderWidget.class, "mCommerceLogo", "getMCommerceLogo()Lcom/ss/android/ugc/aweme/base/ui/RemoteImageView;", 0);
        r6.getClass();
        02zt r39 = new 02zt(CommentHeaderWidget.class, "mCommerceTitle", "getMCommerceTitle()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r310 = new 02zt(CommentHeaderWidget.class, "mCommerceDescriptionLayout", "getMCommerceDescriptionLayout()Landroid/view/View;", 0);
        r6.getClass();
        02zt r311 = new 02zt(CommentHeaderWidget.class, "mCommercePrice", "getMCommercePrice()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r312 = new 02zt(CommentHeaderWidget.class, "mCommerceBottomDivider", "getMCommerceBottomDivider()Landroid/view/View;", 0);
        r6.getClass();
        02zt r313 = new 02zt(CommentHeaderWidget.class, "mCommerceSales", "getMCommerceSales()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r314 = new 02zt(CommentHeaderWidget.class, "mCommerceBottomDivider2", "getMCommerceBottomDivider2()Landroid/view/View;", 0);
        r6.getClass();
        02zt r315 = new 02zt(CommentHeaderWidget.class, "mPosCouponText", "getMPosCouponText()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r316 = new 02zt(CommentHeaderWidget.class, "mCommerceDivider", "getMCommerceDivider()Landroid/view/View;", 0);
        r6.getClass();
        02zt r317 = new 02zt(CommentHeaderWidget.class, "mCommerceLogoRight", "getMCommerceLogoRight()Landroid/widget/ImageView;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317};
    }

    public final int LJIIJ() {
        return 2131570679;
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void LJIILL() {
        throw null;
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    /* renamed from: LJIIZILJ */
    public final void onChanged(089N r4) {
        super.onChanged(r4);
        String str = r4.LIZ;
        if (str.hashCode() == 2016314694 && str.equals("comment_aweme_and_params") && LJIILLIIL() && this.LLJJJJLIIL != null && LJIILLIIL()) {
            throw null;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        Integer numValueOf;
        Aweme awemeLJIILJJIL;
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (C14610GdQ.LIZIZ(view) || view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() != 2131380012) {
            if (numValueOf.intValue() == 2131368291) {
                throw null;
            }
            return;
        }
        LinkData linkDataLIZ = 0A11.LIZ(LJIILJJIL());
        C289241OOc c289241OOc = new C289241OOc();
        c289241OOc.LIZ = "click";
        c289241OOc.LIZIZ = linkDataLIZ;
        c289241OOc.LIZJ = LJIILJJIL();
        c289241OOc.LIZLLL = true;
        094Q.LJIJJ(((Widget) this).LL, c289241OOc.LIZ());
        1Qnz.LJJ(((Widget) this).LL, linkDataLIZ, LJIILJJIL(), true);
        Aweme awemeLJIILJJIL2 = LJIILJJIL();
        if (awemeLJIILJJIL2 != null && 05hS.LJLJL(awemeLJIILJJIL2)) {
            094Q.LJIL("link_click", ((Widget) this).LL, linkDataLIZ, LJIILJJIL(), true, false);
        }
        if (!LJIILLIIL() || !TextUtils.equals("company_link", 0DUr.LIZ(LJIILJJIL(), true)) || 0A11.LIZ(LJIILJJIL()) == null || (awemeLJIILJJIL = LJIILJJIL()) == null || (commerceVideoAuthInfo = awemeLJIILJJIL.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getAdSource() != 1) {
            return;
        }
        Context context = ((Widget) this).LL;
        Aweme awemeLJIILJJIL3 = LJIILJJIL();
        JSONObject jSONObjectLJIIJJI = 094Q.LJIIJJI(context, awemeLJIILJJIL3, false, (Map) null);
        if (!TextUtils.isEmpty("common_link")) {
            try {
                jSONObjectLJIIJJI.put("refer", "common_link");
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        }
        if (094Q.LJIJI(context, awemeLJIILJJIL3)) {
            094Q.LJJJJJ(context, awemeLJIILJJIL3.getAwemeRawAd(), "comment_ad", "otherclick", jSONObjectLJIIJJI);
        }
        05hD r0 = 05h4.LIZLLL("comment_ad", "otherclick", LJIILJJIL().getAwemeRawAd());
        r0.LIZJ("common_link", "refer");
        r0.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
