package Y;

import X.03Iq;
import X.03Ir;
import X.C128000fM;
import X.C243081FvS;
import X.C243201Fve;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinFullScreenGamePlayAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.ListIterator;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS287S0200000_34_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS287S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        DraftBoxFragment draftBoxFragment;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        C243201Fve c243201Fve;
        boolean z = ((RecyclerView) aCListenerS287S0200000_34_I1.l0).getRight() - ((RecyclerView) aCListenerS287S0200000_34_I1.l0).getLeft() != i7 - i5;
        boolean z2 = ((RecyclerView) aCListenerS287S0200000_34_I1.l0).getBottom() - ((RecyclerView) aCListenerS287S0200000_34_I1.l0).getTop() != i8 - i6;
        if ((z || z2) && (recyclerViewLJJLIIIJLLLLLLLZ = (draftBoxFragment = (DraftBoxFragment) aCListenerS287S0200000_34_I1.l1).LJJLIIIJLLLLLLLZ()) != null) {
            ArrayList arrayList = (ArrayList) draftBoxFragment.SY().LLJJIJI;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                if (((C243081FvS) listIterator.previous()).LIZ() == 121) {
                    int iNextIndex = listIterator.nextIndex();
                    if (iNextIndex >= 0) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerViewLJJLIIIJLLLLLLLZ.findViewHolderForAdapterPosition(iNextIndex);
                        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C243201Fve) || (c243201Fve = (C243201Fve) viewHolderFindViewHolderForAdapterPosition) == null) {
                            return;
                        }
                        HandlerHook.viewRemoveCallbacks(c243201Fve.itemView, c243201Fve.LLJJIJIIJIL);
                        HandlerHook.viewPost(c243201Fve.itemView, c243201Fve.LLJJIJIIJIL);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public static final void onLayoutChange$1(ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int paddingLeft;
        CharSequence charSequence;
        BulletinDraftAbility bulletinDraftAbilityYs = ((BulletinEditAssem) aCListenerS287S0200000_34_I1.l0).Ys();
        if ((bulletinDraftAbilityYs == null || !bulletinDraftAbilityYs.SC()) && !((BulletinEditAssem) aCListenerS287S0200000_34_I1.l0).LLJL && (paddingLeft = ((i3 - i) - ((EditText) aCListenerS287S0200000_34_I1.l1).getPaddingLeft()) - ((EditText) aCListenerS287S0200000_34_I1.l1).getPaddingRight()) > 0) {
            BulletinEditAssem bulletinEditAssem = (BulletinEditAssem) aCListenerS287S0200000_34_I1.l0;
            if (paddingLeft != bulletinEditAssem.LLJJLIIIJLLLLLLLZ) {
                bulletinEditAssem.LLJJLIIIJLLLLLLLZ = paddingLeft;
                TextPaint paint = ((EditText) aCListenerS287S0200000_34_I1.l1).getPaint();
                if (paint == null || (charSequence = ((BulletinEditAssem) aCListenerS287S0200000_34_I1.l0).LLJJJJLIIL) == null) {
                    return;
                }
                Editable editableLLILZIL = 03Ir.LLILZIL((EditText) aCListenerS287S0200000_34_I1.l1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI06Q5BzgbIIEL5v5x2gsxGrDcuelsM0bY/znqAJu6FocRftyf+dbRdjirzB6fTw5C3cevrs2XMWMMPlybacCTZA==", (String[]) null));
                if (editableLLILZIL == null || editableLLILZIL.length() == 0) {
                    ((EditText) aCListenerS287S0200000_34_I1.l1).setHint(TextUtils.ellipsize(charSequence, paint, paddingLeft, TextUtils.TruncateAt.END));
                }
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrameLayout.LayoutParams layoutParams;
        View viewFindViewById = ((View) aCListenerS287S0200000_34_I1.l0).findViewById(2131361872);
        int height = (i4 - i2) - (viewFindViewById != null ? viewFindViewById.getHeight() : 0);
        ViewGroup.LayoutParams layoutParams2 = ((BulletinFullScreenGamePlayAssem) aCListenerS287S0200000_34_I1.l1).getContainerView().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.bottomMargin == height) {
            return;
        }
        layoutParams.bottomMargin = height;
        C128000fM.U5(((BulletinFullScreenGamePlayAssem) aCListenerS287S0200000_34_I1.l1).getContainerView(), layoutParams);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
