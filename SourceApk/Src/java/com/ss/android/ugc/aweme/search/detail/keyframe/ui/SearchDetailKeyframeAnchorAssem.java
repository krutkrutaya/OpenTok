package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.082f;
import X.08An;
import X.08GT;
import X.0908;
import X.1AiI;
import X.C153300ffO;
import X.EnumC153440ffc;
import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchDetailKeyframeAnchorAssem extends BaseCellSlotComponent<SearchDetailKeyframeAnchorAssem> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.0ffg
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0fff
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 366));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 368));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(267));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 367));
    public final 02zH LLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 365));

    public final void Ft() {
        if (0908.LIZ()) {
            getContentView().setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0908.LJ()))));
            ((TuxTextView) this.LLJZIJLIL.getValue()).setTuxFont(0908.LIZLLL());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0908.LJFF())));
            ((TuxIconView) this.LLL.getValue()).setIconWidth(iLIZJ);
            ((TuxIconView) this.LLL.getValue()).setIconHeight(iLIZJ);
            TuxIconView tuxIconView = (TuxIconView) this.LLL.getValue();
            ViewGroup.LayoutParams layoutParams = ((View) this.LLL.getValue()).getLayoutParams();
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.P6(tuxIconView, layoutParams);
        }
    }

    public final int contentLayoutId() {
        return 2131565738;
    }

    public final void d2(Object obj) {
        SearchDetailKeyframeAnchorTrigger searchDetailKeyframeAnchorTrigger;
        SearchDetailKeyframeAnchorTrigger searchDetailKeyframeAnchorTrigger2;
        06i6.LIZLLL((View) this.LLJZIJLIL.getValue());
        if (((Boolean) 1AiI.LIZIZ.getValue()).booleanValue()) {
            Context context = getContext();
            TextView textView = (TextView) this.LLJZIJLIL.getValue();
            TuxIconView tuxIconView = (TuxIconView) this.LLL.getValue();
            SearchDetailKeyframeAnchorTrigger parent = getParent();
            List list = (!(parent instanceof SearchDetailKeyframeAnchorTrigger) || (searchDetailKeyframeAnchorTrigger2 = parent) == null) ? null : searchDetailKeyframeAnchorTrigger2.LLJJJJ;
            SearchDetailKeyframeAnchorTrigger parent2 = getParent();
            EnumC153440ffc enumC153440ffc = (!(parent2 instanceof SearchDetailKeyframeAnchorTrigger) || (searchDetailKeyframeAnchorTrigger = parent2) == null) ? null : searchDetailKeyframeAnchorTrigger.LLJJJJJIL;
            if (context != null) {
                int size = list != null ? list.size() : 0;
                if (((Boolean) 1AiI.LIZJ.getValue()).booleanValue() && enumC153440ffc != null && C153300ffO.LIZ[enumC153440ffc.ordinal()] == 1) {
                    Resources resources = context.getResources();
                    textView.setText(resources != null ? resources.getQuantityString(2131755435, size, Integer.valueOf(size)) : null);
                    tuxIconView.setIconRes(2130773644);
                } else {
                    textView.setText(context.getResources().getQuantityString(2131755436, size, Integer.valueOf(size)));
                    tuxIconView.setIconRes(2130773708);
                }
            }
        }
        Ft();
        final TuxTextView tuxTextViewFindViewById = ((View) getContainerView().getParent()).findViewById(2131396725);
        00fM.w3(tuxTextViewFindViewById.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0ffa
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Layout layout = tuxTextViewFindViewById.getLayout();
                if (layout == null || layout.getLineCount() != 1 || tuxTextViewFindViewById.getWidth() == 0) {
                    return;
                }
                00fM.B3(tuxTextViewFindViewById.getViewTreeObserver(), this);
                if (layout.getEllipsisCount(0) > 0) {
                    06i6.LIZIZ((View) this.LLJZIJLIL.getValue());
                }
            }
        });
    }

    public final void onViewCreated(final View view) {
        super.onViewCreated(view);
        Ft();
        00fM.L7(new ACListenerS77S0200000_18_I1(view, this, 8), view);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0ffb
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                SearchDetailKeyframeAnchorTrigger searchDetailKeyframeAnchorTrigger;
                List list;
                if (view2.isShown()) {
                    Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
                    SearchDetailKeyframeAnchorTrigger parent = this.LL.getParent();
                    if (!(parent instanceof SearchDetailKeyframeAnchorTrigger) || (searchDetailKeyframeAnchorTrigger = parent) == null || (list = searchDetailKeyframeAnchorTrigger.LLJJJJ) == null) {
                        return;
                    }
                    00zJ.LJ(view, new AwS200S0300000_18_I1(aweme, this.LL, list, 6));
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.0ffZ
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(view, 92), 6);
    }
}
