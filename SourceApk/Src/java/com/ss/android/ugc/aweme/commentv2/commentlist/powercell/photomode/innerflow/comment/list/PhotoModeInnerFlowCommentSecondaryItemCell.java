package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment.list;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04TG;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04px;
import X.057F;
import X.07QX;
import X.09MF;
import X.0AqW;
import X.0JkE;
import X.0JtV;
import X.0NrO;
import X.0NtF;
import X.0NzD;
import X.0O21;
import X.0O2d;
import X.0O2j;
import X.0O3z;
import X.C1N16;
import X.C1N1D;
import X.C311906z7;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import h86.b;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoModeInnerFlowCommentSecondaryItemCell extends CommentSecondaryItemCell<0NzD> implements 057F {
    public final 02zH d = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(117));
    public final 02zH e = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 291));

    public final /* bridge */ /* synthetic */ void A7(0NtF r1, List list) {
        e9((0NzD) r1, list);
    }

    public final void F7(boolean z) {
    }

    public final CommentContextSource G6() {
        04mk r1 = 04mh.LIZJ(04px.LIZIZ(this), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r1 != null) {
            return r1.getSource();
        }
        return null;
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.e.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final void e9(0NzD r4, List<? extends Object> list) {
        0O2j r0;
        CommentLikeViewModel likeVM;
        CommentLikeViewModel likeVM2;
        super.e9(r4, list);
        0O2j r02 = ((BaseCommentCell) this).LLLFF;
        if (r02 != null && (likeVM2 = r02.getLikeVM()) != null) {
            likeVM2.LLJLILLLLZIIL = 04px.LIZIZ(this);
        }
        0O2j r03 = ((BaseCommentCell) this).LLLFF;
        if (r03 != null && (likeVM = r03.getLikeVM()) != null) {
            likeVM.LLJLL = new WeakReference(getFragment());
        }
        CommentContextSource commentContextSourceG6 = G6();
        if (commentContextSourceG6 == null || (r0 = ((BaseCommentCell) this).LLLFF) == null) {
            return;
        }
        r0.setCommentContextSource(commentContextSourceG6);
    }

    public final 0JtV getInputServiceType() {
        return 0JtV.PHOTO_MODE_INNER_FLOW_EXPOSE_COMMENT;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) {
        e9((0NzD) r1, list);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onDiggEvent(0JkE r11) {
        Comment comment;
        0NzD item = getItem();
        if (item == null || (comment = item.LLJJJ) == null || !Intrinsics.LJI(r11.LIZ, comment.getCid())) {
            return;
        }
        if (r11.LIZ.length() != 0) {
            int userDigged = comment.getUserDigged();
            int i = r11.LIZIZ;
            if (userDigged != i) {
                comment.setUserDigged(i);
                comment.setDiggCount(r11.LIZJ);
                comment.isAuthorDigged = r11.LJ;
                0O2j r4 = ((BaseCommentCell) this).LLLFF;
                if (r4 != null) {
                    r4.LJIIJJI(Boolean.valueOf(r11.LIZIZ == 1), Boolean.valueOf(r11.LJ), Integer.valueOf(r11.LIZJ), true, true);
                }
            }
            int userBuried = comment.getUserBuried();
            int i2 = r11.LIZLLL;
            if (userBuried != i2) {
                comment.setUserBuried(i2);
                0O2j r1 = ((BaseCommentCell) this).LLLFF;
                if (r1 != null) {
                    r1.LJIIJ(Boolean.valueOf(r11.LIZLLL == 1));
                }
            }
            F8();
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        EventBus.LIZLLL().LJIJJ(this);
        View view = ((BaseCommentCell) this).LLJJIJIL;
        if (view != null) {
            view.setPadding(0, view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w8(Float f) {
        Fragment fragmentLIZ;
        0NtF item = getItem();
        if (item == null || (fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) {
            return;
        }
        E6().LL = 04px.LIZIZ(this);
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(fragmentLIZ, 04px.LIZIZ(this));
        09MF r9 = iCommentListAssemAbilityLIZLLL != null ? iCommentListAssemAbilityLIZLLL.vW() : null;
        CommentActionMenuVM commentActionMenuVME6 = E6();
        0O21 r0 = ((BaseCommentCell) this).LLJZ;
        0O2d r5 = r0 != null ? r0.LIZLLL : null;
        C1N16 c1n16 = ((BaseCommentCell) this).LL;
        if (!(c1n16 instanceof C1N1D)) {
            c1n16 = null;
        }
        CommentActionMenuVM.Ta3(commentActionMenuVME6, item, r5, c1n16, fragmentLIZ, G6(), r9, (0O21) null, (String) null, 0, (0O3z) null, false, (Integer) null, (Boolean) null, 16320);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
