package ux6;

import X.00H0;
import X.00fM;
import X.02y9;
import X.04tK;
import X.05XK;
import X.09Us;
import X.12W8;
import X.C047M;
import X.C15A5;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.KeyboardAttachedDialogFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconAutoGenTipAssem;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostInternalShareCell;
import com.ss.android.ugc.tiktok.tns.mixed.business.aigc.likeness.LikenessDetectionBottomReportComponent;
import kotlin.Pair;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AbS663S0100000_29_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS663S0100000_29_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        ConstraintLayout constraintLayout;
        if (view == null || (constraintLayout = ((EffectEditIconAutoGenTipAssem) abS663S0100000_29_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        00fM.LJZ(8, constraintLayout);
    }

    public static final void LIZ$1(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        if (view != null) {
            ((RepostInternalShareCell) abS663S0100000_29_I1.l0).g6().Ka3();
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.03e4, androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.tiktok.tns.mixed.business.aigc.likeness.LikenessDetectionBottomReportComponent] */
    public static final void LIZ$2(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        ?? r6;
        Context context;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        if (view == null || (context = (r6 = (LikenessDetectionBottomReportComponent) abS663S0100000_29_I1.l0).getContext()) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) r6.LL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null || (fragmentLJI = 04tK.LJI((LifecycleOwner) r6)) == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        String aid = awemeLIZLLL.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C047M.LJIIZILJ("likeness_detection_report_bottom_sheet_show", 02y9.LJIIJJI(new Pair[]{new Pair("item_type", "posts"), new Pair("item_id", aid), new Pair("from_source", "item_play_page")}));
        12W8 r4 = new 12W8();
        r4.LJ = context.getString(2131826917);
        r4.LJFF = context.getString(2131826916);
        r4.LJI(context.getString(2131826915), new AwS370S0200000_29_I1(awemeLIZLLL, (LikenessDetectionBottomReportComponent) r6, 189));
        r4.LJII(context.getString(2131826914), new AwS370S0200000_29_I1(awemeLIZLLL, (LikenessDetectionBottomReportComponent) r6, 190));
        r4.LIZIZ().LIZ.show(childFragmentManager, "likeness_report_sheet");
    }

    public static final void LIZ$3(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        if (view != null) {
            ((C15A5) abS663S0100000_29_I1.l0).LIZ();
        }
    }

    public static final void LIZ$4(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        if (view != null) {
            00H0 r2 = ((CommentReviewTabFragment) abS663S0100000_29_I1.l0).getChildFragmentManager().LJIIJ();
            r2.LJ(new KeyboardAttachedDialogFragment(), "KeyboardDialogFragment");
            r2.LJIIJJI();
        }
    }

    public static final void LIZ$5(AbS663S0100000_29_I1 abS663S0100000_29_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK((SmartImageView) abS663S0100000_29_I1.l0);
            r1.LJIIJJI(2131832248);
            r1.LJIILIIL();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
