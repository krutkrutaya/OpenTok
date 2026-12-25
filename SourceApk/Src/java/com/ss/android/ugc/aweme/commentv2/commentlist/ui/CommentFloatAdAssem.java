package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04i0;
import X.04mY;
import X.04nN;
import X.05Ch;
import X.05wP;
import X.06z7;
import X.08CG;
import X.08Vq;
import X.0A11;
import X.0Jrs;
import X.12Kc;
import X.C1OOU;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commercialize.depend.AdCommentDependImpl;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommentFloatAdAssem extends UIContentAssem implements ICommentFloatAdAbility, ICommentPageReusedProtocol, ICommentPageVisibilityProtocol, 03fA, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final CommentFloatAdAssem LLJJIJI = this;
    public final 0Jrs LLJJIJIIJIL = new 0Jrs();
    public WidgetManager LLJJIJIL;
    public DataCenter LLJJJ;
    public Widget LLJJJIL;

    static {
        02zt r4 = new 02zt(CommentFloatAdAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        DataCenter dataCenter = this.LLJJJ;
        if (dataCenter != null) {
            dataCenter.Oa3(7, "comment_dialog_state");
        }
    }

    public final void LJJLIIIJILLIZJL() {
        DataCenter dataCenter = this.LLJJJ;
        if (dataCenter != null) {
            dataCenter.Oa3(8, "comment_dialog_state");
        }
        DataCenter dataCenter2 = this.LLJJJ;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(5, "comment_dialog_state");
        }
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentPageScope.class}).unbindAbility(this.LLJJIJI, ICommentFloatAdAbility.class);
    }

    public final void OD1() {
        DataCenter dataCenter = this.LLJJJ;
        if (dataCenter != null) {
            CommentContextSource commentContextSourceLIZ = this.LLJJIJIIJIL.LIZ(this);
            dataCenter.Oa3(new Pair(0, commentContextSourceLIZ != null ? commentContextSourceLIZ.getCurrSortType() : null), "comment_shown");
        }
    }

    public final void Ts(Aweme aweme) {
        DataCenter dataCenter;
        if (aweme == null || (dataCenter = this.LLJJJ) == null) {
            return;
        }
        dataCenter.Oa3(new Pair(aweme, (Object) null), "comment_aweme_and_params");
        dataCenter.Oa3(new Pair(aweme, 0A11.LIZ(aweme)), "comment_aweme_and_link");
    }

    public final void ay1(Aweme aweme) {
        DataCenter dataCenter = this.LLJJJ;
        if (dataCenter != null) {
            dataCenter.Oa3(0, "comment_ad_view_state");
        }
        Ts(aweme);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentPageScope.class}).bindAbility(this.LLJJIJI, ICommentFloatAdAbility.class);
    }

    public final void nd0(int i) {
        05Ch.LJIIIZ(getContainerView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i), false, 23);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Widget widget = this.LLJJJIL;
        if (widget != null) {
            WidgetManager widgetManager = this.LLJJIJIL;
            if (widgetManager != null) {
                widgetManager.getLifecycle().removeObserver(widget);
                int i = 12Kc.LIZ[widgetManager.getLifecycle().getCurrentState().ordinal()];
                if (i == 2) {
                    widget.onDestroy();
                } else if (i == 3) {
                    widget.onStop();
                    widget.onDestroy();
                } else if (i == 4) {
                    widget.onPause();
                    widget.onStop();
                    widget.onDestroy();
                }
                widget.LLJJJ = null;
                widget.LLJJIJIL = null;
                ((CopyOnWriteArrayList) widgetManager.LLJJJJJIL).remove(widget);
                View view = widget.LLJJIJI;
                if (view != widget.LLJJIJIIJIL && (view instanceof ViewGroup)) {
                    00fM.LJJJI((ViewGroup) view);
                }
            }
            this.LLJJIJIL = null;
        }
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        CommentCommonModel commonModel;
        WidgetManager widgetManager;
        Lifecycle lifecycle;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLIZ = 06z7.LIZ(getContainerView());
        if (fragmentLIZ == null || this.LLJJJIL != null) {
            return;
        }
        this.LLJJJ = DataCenter.Ka3(ViewModelProviders.of(fragmentLIZ), this);
        ServiceManager.get();
        this.LLJJJIL = ((IAdCommentDepend) AdCommentDependImpl.LJJIIZI()).LJIILLIIL(new C1OOU());
        WidgetManager widgetManagerRY = WidgetManager.RY(getContainerView(), 06z7.LIZ(getContainerView()));
        this.LLJJIJIL = widgetManagerRY;
        if (widgetManagerRY != null) {
            widgetManagerRY.SY(this.LLJJJ);
        }
        WidgetManager widgetManager2 = this.LLJJIJIL;
        Aweme aweme = null;
        if (widgetManager2 != null) {
            Widget widget = this.LLJJJIL;
            if (widget == null) {
                widget = null;
            }
            widgetManager2.OY(2131368715, widget);
        }
        if (((Number) 08Vq.LIZ.getValue()).intValue() > 0 && (widgetManager = this.LLJJIJIL) != null && (lifecycle = widgetManager.getLifecycle()) != null) {
            08CG.LIZ(lifecycle, new ARunnableS87S0100000_38_I1(this, 138));
        }
        CommentContextSource commentContextSourceLIZ = this.LLJJIJIIJIL.LIZ(this);
        if (commentContextSourceLIZ != null && (commonModel = commentContextSourceLIZ.getCommonModel()) != null) {
            aweme = commonModel.aweme;
        }
        Ts(aweme);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1220573421) {
            return null;
        }
        return this;
    }

    public final void yX(CommentStruct commentStruct) {
        DataCenter dataCenter = this.LLJJJ;
        if (dataCenter != null) {
            dataCenter.Oa3(commentStruct, "comment_ad_struct");
        }
    }
}
