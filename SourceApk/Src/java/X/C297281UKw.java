package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297281UKw extends 00I3<C297311UKz> {
    public final NewCreatorCaptionEditViewModel LL;
    public final C1UL7 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C297221UKq LLJJIJIL;
    public View LLJJJIL;
    public RecyclerView LLJJJJJIL;
    public int LLJJJ = -1;
    public int LLJJJJ = -1;
    public final int LLJJJJLIIL = 200;

    public C297281UKw(NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel, C1UL7 c1ul7, boolean z, C297221UKq c297221UKq) {
        this.LL = newCreatorCaptionEditViewModel;
        this.LLJJIJI = c1ul7;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c297221UKq;
    }

    public static int LLJLIL() {
        Integer numLIZJ;
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null || (numLIZJ = C014204Ct.LIZJ(2131100605, topActivity)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public final List<CreatorCaptionEditData> LLJLL() {
        if (this.LLJJIJIIJIL) {
            NewCreatorCaptionEditItem newCreatorCaptionEditItemMa3 = this.LL.Ma3();
            if (newCreatorCaptionEditItemMa3 != null) {
                return newCreatorCaptionEditItemMa3.transSubtitleItem;
            }
            return null;
        }
        NewCreatorCaptionEditItem newCreatorCaptionEditItemOa3 = this.LL.Oa3();
        if (newCreatorCaptionEditItemOa3 != null) {
            return newCreatorCaptionEditItemOa3.transSubtitleItem;
        }
        return null;
    }

    public final void LLJLLIL(int i) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
        if (i == -1 || i == this.LLJJJ) {
            return;
        }
        this.LLJJJ = i;
        C351909Wt c351909WtLJIIIIZZ = 03K8.LJIIZILJ(0, getItemCount()).LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            int iNextInt = c351909WtLJIIIIZZ.nextInt();
            RecyclerView recyclerView = this.LLJJJJJIL;
            if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition2 = recyclerView.findViewHolderForAdapterPosition(iNextInt)) != null) {
                C297311UKz c297311UKz = (C297311UKz) viewHolderFindViewHolderForAdapterPosition2;
                c297311UKz.LLJJIJI.setTextColor(030C.LIZ().getResources().getColor(2131230752));
                c297311UKz.LLJJIJIL.pauseAnimation();
                00fM.LJZI(8, c297311UKz.LLJJIJIL);
                00fM.LJLLLL(8, c297311UKz.LLJJJ);
                c297311UKz.LLJJIJIIJIL.setBackgroundColor(030C.LIZ().getResources().getColor(2131231645));
            }
        }
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        if (recyclerView2 == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i)) == null) {
            return;
        }
        C297311UKz c297311UKz2 = (C297311UKz) viewHolderFindViewHolderForAdapterPosition;
        c297311UKz2.LLJJIJI.setTextColor(030C.LIZ().getResources().getColor(2131230748));
        if (Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ.getValue(), Boolean.FALSE)) {
            c297311UKz2.LLJJIJIIJIL.setBackgroundColor(LLJLIL());
        }
        if (LLJZ()) {
            return;
        }
        c297311UKz2.LLJJIJI.clearFocus();
        c297311UKz2.LLJJIJI.setSelected(false);
    }

    public final boolean LLJZ() {
        if (!this.LLJJIJIIJIL) {
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LL;
            if (!newCreatorCaptionEditViewModel.LLJLLL) {
                return false;
            }
            String strKa3 = newCreatorCaptionEditViewModel.Ka3();
            return strKa3 == null || !newCreatorCaptionEditViewModel.LLJZIJLIL.contains(strKa3);
        }
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LL;
        if (!newCreatorCaptionEditViewModel2.LLJLLIL) {
            return false;
        }
        String strKa32 = newCreatorCaptionEditViewModel2.Ka3();
        if (strKa32 != null && newCreatorCaptionEditViewModel2.LLJZIJLIL.contains(strKa32)) {
            return false;
        }
        return true;
    }

    public final void LLJZIJLIL() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.LLJJJJ)) == null) {
            return;
        }
        C297311UKz c297311UKz = (C297311UKz) viewHolderFindViewHolderForAdapterPosition;
        if (c297311UKz.LLJJIJIL.getVisibility() == 0) {
            c297311UKz.LLJJIJIL.pauseAnimation();
            00fM.LJZI(8, c297311UKz.LLJJIJIL);
            00fM.LJLLLL(0, c297311UKz.LLJJJ);
        }
    }

    public final void LLL(boolean z) {
        C297311UKz c297311UKz;
        TuxTextView tuxTextView;
        Iterator it2 = 03K8.LJIIZILJ(0, getItemCount()).iterator();
        while (it2.hasNext()) {
            int iNextInt = ((AbstractC351409Wo) it2).nextInt();
            RecyclerView recyclerView = this.LLJJJJJIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(iNextInt) : null;
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C297311UKz) && (c297311UKz = (C297311UKz) viewHolderFindViewHolderForAdapterPosition) != null && (tuxTextView = c297311UKz.LL) != null) {
                00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
            }
        }
    }

    public final void LLLF() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view = this.LLJJJIL;
        if (view != null) {
            KeyboardUtils.LIZIZ(view);
            view.clearFocus();
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.LLJJJJ)) == null) {
            return;
        }
        C297311UKz c297311UKz = (C297311UKz) viewHolderFindViewHolderForAdapterPosition;
        c297311UKz.LLJJIJIL.pauseAnimation();
        00fM.LJZI(8, c297311UKz.LLJJIJIL);
        00fM.LJLLLL(8, c297311UKz.LLJJJ);
    }

    public final int getItemCount() {
        List<CreatorCaptionEditData> listLLJLL = LLJLL();
        if (listLLJLL != null) {
            return listLLJLL.size();
        }
        return 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJJIL = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<CreatorCaptionEditData> listLLJLL;
        CreatorCaptionEditData creatorCaptionEditData;
        C297311UKz c297311UKz = (C297311UKz) viewHolder;
        if (i >= getItemCount() || (listLLJLL = LLJLL()) == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(listLLJLL, i)) == null) {
            return;
        }
        c297311UKz.LLJJJIL = creatorCaptionEditData;
        c297311UKz.LLJJIJI.setTextColor(030C.LIZ().getResources().getColor(c297311UKz.LLJJJJLIIL.LLJJJ == i ? 2131230748 : 2131230752));
        C297281UKw c297281UKw = c297311UKz.LLJJJJLIIL;
        if (c297281UKw.LLJJJ == i) {
            ConstraintLayout constraintLayout = c297311UKz.LLJJIJIIJIL;
            c297281UKw.getClass();
            constraintLayout.setBackgroundColor(LLJLIL());
        }
        if (!c297311UKz.LLJJJJLIIL.LLJJIJIIJIL) {
            c297311UKz.LL.setText(creatorCaptionEditData.getSourceText());
        }
        TuxTextView tuxTextView = c297311UKz.LL;
        C297281UKw c297281UKw2 = c297311UKz.LLJJJJLIIL;
        00fM.LLLLLZIL(tuxTextView, (c297281UKw2.LLJJIJIIJIL || !Intrinsics.LJI(c297281UKw2.LL.LLJJLIIIJLLLLLLLZ.getValue(), Boolean.TRUE)) ? 8 : 0);
        c297311UKz.LLJJIJI.setText(creatorCaptionEditData.getText());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C297311UKz c297311UKz = new C297311UKz(this, 00fM.xe(2131560601, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c297311UKz).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c297311UKz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c297311UKz).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1UKz" : C297311UKz.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c297311UKz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c297311UKz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1UKz" : C297311UKz.class.getName();
        return c297311UKz;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
    }
}
