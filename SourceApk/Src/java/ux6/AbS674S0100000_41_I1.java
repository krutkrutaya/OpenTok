package ux6;

import X.00fM;
import X.02y4;
import X.031L;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03wg;
import X.06Bh;
import X.06Bm;
import X.06Q7;
import X.07Az;
import X.07Yr;
import X.08fg;
import X.0H0y;
import X.0H0z;
import X.0QpU;
import X.0Qpp;
import X.0qlL;
import X.AbstractViewOnClickListenerC346609Us;
import X.C163204oH;
import X.C1VIZ;
import X.C307531UkB;
import X.C317721V1m;
import X.C317741V1o;
import Y.AfS127S0100000_18_I1;
import Y.AfS148S0100000_39_I1;
import Y.AfS150S0100000_41_I1;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import tikcast.api.anchor.FCPInfo;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AbS674S0100000_41_I1 extends AbstractViewOnClickListenerC346609Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS674S0100000_41_I1(long j, C1VIZ c1viz, int i) {
        super(j);
        this.$t = i;
        this.l0 = c1viz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS674S0100000_41_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS674S0100000_41_I1 abS674S0100000_41_I1, View view) {
        03CW r0;
        if (view != null) {
            ((InputNameSheetFragment) abS674S0100000_41_I1.l0).LLJLLIL = false;
            0Qpp.LIZ("click change/save collection name save button");
            EditText editText = ((InputNameSheetFragment) abS674S0100000_41_I1.l0).LLJJIJI;
            if (editText == null) {
                editText = null;
            }
            String string = 03Ir.LLILZ(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TfKMwE/JPmhGt8VKGeyu068hZlx5ErdxJaiATnKIRT1gFTdDNqtHL+AkMXngr5oAFXNaTkvi", (String[]) null)).toString();
            InputNameSheetFragment inputNameSheetFragment = (InputNameSheetFragment) abS674S0100000_41_I1.l0;
            AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(inputNameSheetFragment, string, 3);
            031L r02 = inputNameSheetFragment.LLJJJ;
            if (r02 == null) {
                r02 = null;
            }
            r02.setEnabled(false);
            ImageView imageView = inputNameSheetFragment.LLJJIJIIJIL;
            if (imageView == null) {
                imageView = null;
            }
            00fM.LJLLLL(8, imageView);
            TextView textView = inputNameSheetFragment.LLJJIJIL;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(4, textView);
            TuxSpinner tuxSpinner = inputNameSheetFragment.LL;
            00fM.LLLZLZ(tuxSpinner != null ? tuxSpinner : null, 0);
            03CW r03 = inputNameSheetFragment.LLJJJIL;
            if (r03 != null && !r03.isDisposed() && (r0 = inputNameSheetFragment.LLJJJIL) != null) {
                r0.dispose();
            }
            inputNameSheetFragment.LLJJJIL = new 0QpU().LLJJIJIL.LL.LL.LJIIIIZZ(1, string).LJJIJLIJ(0qlL.LL).LJJIJLIJ(C317721V1m.LL).LJJIJL(C317741V1o.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJIJLIJ(new AfS150S0100000_41_I1(inputNameSheetFragment, 4)).LJLI(new AfS127S0100000_18_I1(awS125S1100000_41_I1, 8), new AfS148S0100000_39_I1(inputNameSheetFragment, 8));
        }
    }

    public static final void LIZ$1(AbS674S0100000_41_I1 abS674S0100000_41_I1, View view) {
        if (view != null) {
            ((Function0) abS674S0100000_41_I1.l0).invoke();
        }
    }

    public static final void LIZ$2(AbS674S0100000_41_I1 abS674S0100000_41_I1, View view) {
        FCPInfo fCPInfo;
        if (view != null) {
            07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "sfv_post_card_delete", ((VideoItemParams) 08fg.LIZ((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0)).getAweme()));
            06Bm.LJ(((VideoItemParams) 08fg.LIZ((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0)).getAweme(), "homepage_hot", true);
            int i = ((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0).ct().LLJJIJIL;
            if (i < 0) {
                i = 0;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHolderSelected - itemPosition: ");
            sbLIZ.append(i);
            06Q7.LIZIZ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
            LiveFragmentDetail liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIJ(i, ((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0).Ys().getFragments());
            06Bh.LIZ(122);
            0H0z r2 = 0H0y.LIZ("livesdk_special_shaped_card");
            r2.LJJIIZ(122, "card_id");
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LJJIIZ("click", "action_type");
            r2.LJJIIZ("-1", "click_type");
            r2.LJJIIZ(((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0).bt(liveFragmentDetail), "card_info");
            r2.LJJIIZ(0, "is_video_play");
            r2.LJJIIZ(1, "is_uninsertion_card");
            r2.LJJIIZ("homepage_hot", "enter_from");
            r2.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Long.valueOf(liveFragmentDetail.fragmentId) : null), "fragment_id");
            r2.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Integer.valueOf(liveFragmentDetail.fragmentTypeNew) : null), "fragment_type");
            if (liveFragmentDetail != null && (fCPInfo = liveFragmentDetail.fcpInfo) != null && fCPInfo.isPreviewHighlight) {
                FCPInfo fCPInfo2 = liveFragmentDetail.fcpInfo;
                r2.LJJIIZ(Long.valueOf(fCPInfo2 != null ? fCPInfo2.previewHighlightPv : 0L), "video_info");
            }
            r2.LIZ();
            C307531UkB c307531UkB = ((LiveSfvPostContentComponent) abS674S0100000_41_I1.l0).LLJLIL;
            if (c307531UkB != null) {
                c307531UkB.onDestroy();
            }
        }
    }

    public static final void LIZ$3(AbS674S0100000_41_I1 abS674S0100000_41_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C1VIZ) abS674S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ.LIZ) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
