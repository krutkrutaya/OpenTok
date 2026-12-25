package com.ss.android.ugc.feed.platform.cell.template;

import X.00fM;
import X.04Ct;
import X.060E;
import X.0G6u;
import X.C08YI;
import X.C188703om;
import X.C251703yw;
import X.C749809Ne;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CCTemplateAreaAssem extends FeedBaseAssem<CCTemplateAreaAssem> {
    public VideoViewCellRootView LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;

    public final int contentLayoutId() {
        return 2131566952;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        CCTemplateInfo ccTemplateInfo;
        Context context;
        TextView textView;
        Resources resources;
        String string;
        View viewFindViewById4;
        CCTemplateInfo ccTemplateInfo2;
        View viewFindViewById5;
        View viewFindViewById6;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C749809Ne c749809Ne = C749809Ne.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        c749809Ne.getClass();
        strK4 = null;
        strK4 = null;
        String strK4 = null;
        if (!C749809Ne.LJFF(aweme)) {
            VideoViewCellRootView videoViewCellRootViewNt = nt();
            if (videoViewCellRootViewNt != null && (viewFindViewById = videoViewCellRootViewNt.findViewById(2131402964)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            View view = this.LLJJJJLIIL;
            if (view == null) {
                View containerView = getContainerView();
                View viewFindViewById7 = containerView != null ? containerView.findViewById(2131367063) : null;
                this.LLJJJJLIIL = (RelativeLayout) viewFindViewById7;
                view = viewFindViewById7;
            }
            RelativeLayout relativeLayout = (RelativeLayout) view;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 8);
                return;
            }
            return;
        }
        VideoViewCellRootView videoViewCellRootViewNt2 = nt();
        if (videoViewCellRootViewNt2 != null && (viewFindViewById6 = videoViewCellRootViewNt2.findViewById(2131402964)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById6);
        }
        View viewFindViewById8 = this.LLJJJJLIIL;
        if (viewFindViewById8 == null) {
            View containerView2 = getContainerView();
            viewFindViewById8 = containerView2 != null ? containerView2.findViewById(2131367063) : null;
            this.LLJJJJLIIL = (RelativeLayout) viewFindViewById8;
        }
        RelativeLayout relativeLayout2 = (RelativeLayout) viewFindViewById8;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 0);
        }
        if (videoItemParams.getAweme().getCcTemplateInfo() == null || ((ccTemplateInfo2 = videoItemParams.getAweme().getCcTemplateInfo()) != null && ccTemplateInfo2.getMusic_copyright())) {
            VideoViewCellRootView videoViewCellRootViewNt3 = nt();
            if (videoViewCellRootViewNt3 != null && (viewFindViewById2 = videoViewCellRootViewNt3.findViewById(2131367065)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        } else {
            VideoViewCellRootView videoViewCellRootViewNt4 = nt();
            if (videoViewCellRootViewNt4 != null && (viewFindViewById5 = videoViewCellRootViewNt4.findViewById(2131367065)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById5);
            }
        }
        if (videoItemParams.getAweme().getCcTemplateInfo() == null || (ccTemplateInfo = videoItemParams.getAweme().getCcTemplateInfo()) == null || ccTemplateInfo.getUsage() <= 0 || (context = getContext()) == null || context.getResources() == null) {
            VideoViewCellRootView videoViewCellRootViewNt5 = nt();
            if (videoViewCellRootViewNt5 == null || (viewFindViewById3 = videoViewCellRootViewNt5.findViewById(2131367067)) == null) {
                return;
            }
            00fM.LJLLILLLL(8, viewFindViewById3);
            return;
        }
        VideoViewCellRootView videoViewCellRootViewNt6 = nt();
        if (videoViewCellRootViewNt6 != null && (viewFindViewById4 = videoViewCellRootViewNt6.findViewById(2131367067)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById4);
        }
        VideoViewCellRootView videoViewCellRootViewNt7 = nt();
        if (videoViewCellRootViewNt7 == null || (textView = (TextView) videoViewCellRootViewNt7.findViewById(2131367067)) == null) {
            return;
        }
        Context context2 = getContext();
        if (context2 != null && (resources = context2.getResources()) != null && (string = resources.getString(2131864449)) != null) {
            Object[] objArr = new Object[1];
            objArr[0] = 0G6u.LIZIZ(videoItemParams.getAweme().getCcTemplateInfo() != null ? r0.getUsage() : 0L);
            strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        }
        textView.setText(strK4);
    }

    public final VideoViewCellRootView nt() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402280) : null;
            this.LLJJJJJIL = (VideoViewCellRootView) viewFindViewById;
        }
        return (VideoViewCellRootView) viewFindViewById;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view) {
        FrameLayout.LayoutParams layoutParams;
        Aweme aweme;
        CCTemplateInfo ccTemplateInfo;
        TextView textView = (TextView) view.findViewById(2131367061);
        TextView textView2 = (TextView) view.findViewById(2131367066);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (ccTemplateInfo = aweme.getCcTemplateInfo()) != null) {
            textView.setText(ccTemplateInfo.getAuthorName());
            textView2.setText(ccTemplateInfo.getTemplate_desc());
        }
        ?? r4 = (TuxTextView) view.findViewById(2131367067);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(060E.LIZJ(4.0f, view.getContext()));
        Integer numLIZJ = 04Ct.LIZJ(2131100579, view.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        r4.setBackground(gradientDrawable);
        00fM.LLLLLZIL((TuxTextView) r4, 8);
        C749809Ne c749809Ne = C749809Ne.LIZ;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        c749809Ne.getClass();
        if (C749809Ne.LJFF(aweme2)) {
            int i = C188703om.LJIILJJIL;
            C251703yw.LIZ.getClass();
            int iLIZIZ = C188703om.LIZIZ();
            if (i == 0) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                layoutParams.bottomMargin = iLIZIZ;
                00fM.U5(view, layoutParams);
            }
        }
    }
}
