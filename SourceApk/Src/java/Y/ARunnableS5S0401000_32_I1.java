package Y;

import X.02xm;
import X.08Q8;
import X.08X6;
import X.0Bvt;
import X.0GX6;
import X.0PYD;
import X.12dC;
import X.C238931A7j;
import X.C260171AwF;
import X.C262811B1f;
import android.text.Layout;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateMultiTabAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS5S0401000_32_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS5S0401000_32_I1(int i, Object obj, Object obj2, Object obj3, Object obj4, int i2) {
        this.$t = i2;
        this.i4 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS5S0401000_32_I1 aRunnableS5S0401000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$5");
        try {
            aRunnableS5S0401000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$5");
        }
        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$5");
    }

    public static final void run$1(ARunnableS5S0401000_32_I1 aRunnableS5S0401000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoNewMarkdownAssem@242a.keepThinkingFoldHeaderInPlace$$inlined$doOnPreDraw$1");
        try {
            aRunnableS5S0401000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoNewMarkdownAssem@242a.keepThinkingFoldHeaderInPlace$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoNewMarkdownAssem@242a.keepThinkingFoldHeaderInPlace$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS5S0401000_32_I1 aRunnableS5S0401000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoImageCreateMultiTabAssem@23a3.renderResponse$5");
        try {
            aRunnableS5S0401000_32_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoImageCreateMultiTabAssem@23a3.renderResponse$5");
        }
        02xm.LIZIZ("TakoImageCreateMultiTabAssem@23a3.renderResponse$5");
    }

    public static final void run$3(ARunnableS5S0401000_32_I1 aRunnableS5S0401000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SugTextUtils@7a47.bindLiteSug$1$1");
        try {
            if (aRunnableS5S0401000_32_I1.i4 <= 0 || ((08X6) aRunnableS5S0401000_32_I1.l0).getTag(2131391212) == aRunnableS5S0401000_32_I1.l1) {
                int i = 0PYD.LIZ;
                0PYD.LJI((LinearLayout) aRunnableS5S0401000_32_I1.l2);
                ((08X6) aRunnableS5S0401000_32_I1.l0).setTextLayout((Layout) aRunnableS5S0401000_32_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SugTextUtils@7a47.bindLiteSug$1$1");
        }
        02xm.LIZIZ("SugTextUtils@7a47.bindLiteSug$1$1");
    }

    public final void LIZ$0() {
        12dC r5 = new 12dC();
        r5.LJIIZILJ("search_id", ((0GX6) this.l0).LJIIJ);
        r5.LJIIZILJ("search_keyword", ((0GX6) this.l0).LJFF);
        r5.LJIIZILJ("search_type", ((0GX6) this.l0).LIZLLL);
        r5.LJIJI("search_result_id", ((0GX6) this.l0).LJIJI);
        User user = (User) this.l1;
        r5.LJIIZILJ("list_item_id", String.valueOf(user != null ? Long.valueOf(C262811B1f.LIZ(user)) : null));
        r5.LJIIZILJ("enter_from_merge", "general_search");
        r5.LJIIZILJ("enter_method", "live_cell");
        r5.LJIIZILJ("action_type", "click");
        User user2 = (User) this.l1;
        r5.LJIIZILJ("anchor_id", user2 != null ? user2.getUid() : null);
        User user3 = (User) this.l1;
        r5.LJIIZILJ("room_id", String.valueOf(user3 != null ? Long.valueOf(C262811B1f.LIZ(user3)) : null));
        r5.LJIIZILJ("request_id", ((0GX6) this.l0).LJIIJ);
        User user4 = (User) this.l1;
        r5.LJJIJLIJ(user4 != null ? user4.getFollowStatus() : 0);
        r5.LJIIZILJ("realtime_watch_user", String.valueOf(this.i4));
        Map map = (Map) this.l2;
        Integer num = (Integer) this.l3;
        0GX6 r3 = (0GX6) this.l0;
        User user5 = (User) this.l1;
        if (map != null) {
            ((0Bvt) r5).LJIILLIIL.putAll(map);
        }
        if (num != null) {
            r5.LJIIZILJ("is_trending_related_live", String.valueOf(num.intValue()));
        }
        r5.LJIJ(C260171AwF.LIZIZ(num, C260171AwF.LIZJ(r3, String.valueOf(user5 != null ? Long.valueOf(C262811B1f.LIZ(user5)) : null), null)));
        r5.LJIILJJIL();
    }

    public final void LIZ$1() {
        RecyclerView recyclerViewRu1;
        if (((TypewriterMarkdownTextView) this.l1).isAttachedToWindow()) {
            ((TypewriterMarkdownTextView) this.l1).getLocationOnScreen((int[]) this.l2);
            int i = ((int[]) this.l2)[1] - this.i4;
            if (i != 0) {
                TakoNewMarkdownAssem takoNewMarkdownAssem = (TakoNewMarkdownAssem) this.l3;
                TypewriterMarkdownTextView typewriterMarkdownTextView = (TypewriterMarkdownTextView) this.l1;
                TakoChatUIAbility takoChatUIAbilityTt = takoNewMarkdownAssem.Tt();
                if (takoChatUIAbilityTt == null || (recyclerViewRu1 = takoChatUIAbilityTt.ru1()) == null) {
                    for (RecyclerView parent = typewriterMarkdownTextView.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                        if (parent instanceof RecyclerView) {
                            recyclerViewRu1 = parent;
                            if (recyclerViewRu1 == null) {
                                return;
                            }
                        }
                    }
                    return;
                }
                recyclerViewRu1.scrollBy(0, i);
            }
        }
    }

    public final void LIZ$2() {
        TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = (TakoImageCreateMultiTabAssem) this.l0;
        if (takoImageCreateMultiTabAssem.LLJJIJI == ((08Q8) this.l1)) {
            LifecycleOwner lifecycleOwner = takoImageCreateMultiTabAssem.LLJJL;
            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.l2;
            if (lifecycleOwner == lifecycleOwner2 && takoImageCreateMultiTabAssem.LLJJJJJIL == ((C238931A7j) this.l3) && lifecycleOwner2.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                ((TakoImageCreateMultiTabAssem) this.l0).LLJJLIIIJLLLLLLLZ = Integer.valueOf(this.i4);
                ((TakoImageCreateMultiTabAssem) this.l0).Us();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
