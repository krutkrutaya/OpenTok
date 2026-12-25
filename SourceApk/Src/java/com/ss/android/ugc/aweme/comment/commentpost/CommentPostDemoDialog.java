package com.ss.android.ugc.aweme.comment.commentpost;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03SI;
import X.03j7;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07ZM;
import X.0961;
import X.09SS;
import X.0ByI;
import X.0mE0;
import X.12WN;
import X.C273971BdP;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CommentPostDemoDialog extends BaseDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiHELIOSKiA+JSAiPT88OzFiCiA+JSAiPR88OzEILCI8DCwtJSA0";
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public C273971BdP LLJJJ;
    public LinearLayout LLJJJIL;
    public SmartImageView LLJJJJ;
    public RadiusLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public TuxTextView LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 23));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 21));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 24));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 22));
    public Function1<? super Bitmap, Unit> LLJZ;

    public final SmartImageView LY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369276) : null;
            this.LLJJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final 07ZM MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371060) : null;
            this.LLJJIJIIJIL = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final Aweme getAweme() {
        return (Aweme) this.LLJLL.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        String str;
        String aid;
        String cid;
        Video video;
        UrlModel cover;
        List urlList;
        Window window;
        super.onActivityCreated(bundle);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387266) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        00fM.b8((ConstraintLayout) viewFindViewById, new ACListenerS111S0100000_32_I1(this, 84));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131387251) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById2;
        }
        00fM.b8((ConstraintLayout) viewFindViewById2, new View.OnClickListener() { // from class: X.1BdT
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
            }
        });
        MY().LIZJ();
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131372645) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById3;
        }
        00fM.R7((FrameLayout) viewFindViewById3, new ACListenerS111S0100000_32_I1(this, 85));
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View view4 = getView();
            viewFindViewById4 = view4 != null ? view4.findViewById(2131369246) : null;
            this.LLJJJ = (C273971BdP) viewFindViewById4;
        }
        C273971BdP c273971BdP = (C273971BdP) viewFindViewById4;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
        c273971BdP.LJ(iLIZJ2, iLIZJ, iLIZJ2);
        c273971BdP.LIZJ(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        c273971BdP.LJFF(43, 5, 12, null);
        c273971BdP.LIZ((Comment) this.LLJLILLLLZIIL.getValue(), null);
        Aweme aweme = getAweme();
        String str2 = "";
        if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIL(getContext());
        r1.LIZLLL("load_comment_post_cover");
        r1.LJJIIJ(new 0mE0(this));
        if (LY().getParent() != null) {
            HandlerHook.viewPost(LY(), new ARunnableS81S0100000_32_I1(this, 91));
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_comment_input_also_comment_post_demo_first_show_");
        sbLIZ.append(curUserId);
        12WN.LJFF(02y4.LIZIZ(sbLIZ), Boolean.TRUE);
        Aweme aweme2 = getAweme();
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        Comment comment = (Comment) this.LLJLILLLLZIIL.getValue();
        if (comment != null && (cid = comment.getCid()) != null) {
            str2 = cid;
        }
        String str3 = (String) this.LLJLLIL.getValue();
        063X r2 = new 063X();
        063z r12 = 063x.LIZ;
        r2.LJI("group_id", aid, r12);
        r2.LJI("comment_id", str2, r12);
        r2.LJI("enter_from", str3, r12);
        0ByI.LJJJZ(r2, "comment_post_pop_up");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 2131887452);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131559098, layoutInflater, viewGroup);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }
}
