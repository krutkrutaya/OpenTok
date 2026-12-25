package X;

import Y.ACListenerS100S0200000_41_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import kotlin.text.c0;

/* renamed from: X.1UKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297311UKz extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final EditText LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public final 01de LLJJIJIL;
    public final ImageView LLJJJ;
    public CreatorCaptionEditData LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final /* synthetic */ C297281UKw LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297311UKz(final C297281UKw c297281UKw, final View view) {
        super(view);
        this.LLJJJJLIIL = c297281UKw;
        this.LL = view.findViewById(2131384431);
        EditText editText = (EditText) view.findViewById(2131366793);
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = view.findViewById(2131366822);
        01de r3 = view.findViewById(2131381561);
        this.LLJJIJIL = r3;
        ImageView imageView = (ImageView) view.findViewById(2131366819);
        this.LLJJJ = imageView;
        editText.addTextChangedListener(new TextWatcher() { // from class: X.1UL0
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                for (int length = editable.length() - 1; -1 < length; length--) {
                    if (editable.charAt(length) == '\n' || editable.charAt(length) == '\r') {
                        editable.delete(length, length + 1);
                        return;
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.LLJJJJ = i2 > 0 && i3 == 0;
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (this.LL.LLJJJJ || charSequence.length() <= c297281UKw.LLJJJJLIIL) {
                    C297311UKz c297311UKz = this.LL;
                    CreatorCaptionEditData creatorCaptionEditData = c297311UKz.LLJJJIL;
                    if (creatorCaptionEditData != null) {
                        creatorCaptionEditData.setText(03Ir.LLILZIL(c297311UKz.LLJJIJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStdJzc2TMeLvBBdF5VGA4z4xDMpmN5p5JXKi8p/FMFEa+iQZAlt1vCN6kCnRRQQJ3Uy1foyTKcCh9L/kIaJEW5H8D6SYcc80W2RrJj41Q+K20y7H3A6eY=", (String[]) null)).toString());
                    }
                    C297281UKw c297281UKw2 = c297281UKw;
                    c297281UKw2.LL.Pa3(c297281UKw2.LLJJIJIIJIL);
                    return;
                }
                int i4 = i + i3;
                int length = i4 - (charSequence.length() - c297281UKw.LLJJJJLIIL);
                this.LL.LLJJIJI.setText(c0.LJJL(length, i4, charSequence));
                EditText editText2 = this.LL.LLJJIJI;
                editText2.setSelection(Math.min(length, 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStdJzc2TMeLvBBdF5VGA4z4xDMpmN5p5JXKi8p/FMFEa+iQZAlt1vCN6kCnRRQQJ3Uy1foyTKcCh9L/kIaJEW5H8D6SYcc80W2RrJj41Q+K20y7H3A6eY=", (String[]) null)).length()));
                c297281UKw.getClass();
                IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
                if (iAVPublishPageUIRefactorService == null ? false : iAVPublishPageUIRefactorService.enableToastCenter()) {
                    12UJ r32 = new 12UJ(view);
                    r32.LJIIIZ(030C.LIZ().getResources().getString(2131829356, Integer.valueOf(c297281UKw.LLJJJJLIIL)));
                    r32.LJIIJ();
                } else {
                    C05XK c05xk = new C05XK(view);
                    c05xk.LJIIL(030C.LIZ().getResources().getString(2131829356, Integer.valueOf(c297281UKw.LLJJJJLIIL)));
                    c05xk.LJIILIIL();
                }
            }
        });
        setIsRecyclable(false);
        r3.setAnimation("creation_audio_wave_anim_tux_lottie.json");
        r3.setRepeatCount(-1);
        editText.setFocusable(c297281UKw.LLJZ());
        00fM.Q7(editText, new ACListenerS100S0200000_41_I1(c297281UKw, this, 10));
        r3.pauseAnimation();
        00fM.LJZI(8, r3);
        00fM.LJLLLL(8, imageView);
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1UKy
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
                C297311UKz c297311UKz;
                EditText editText2;
                if (!z) {
                    00fM.LJLLLL(8, this.LLJJJ);
                    00fM.LJZI(8, this.LLJJIJIL);
                    this.LLJJIJIL.pauseAnimation();
                    this.LLJJIJIIJIL.setBackgroundColor(030C.LIZ().getResources().getColor(2131231645));
                    return;
                }
                if (c297281UKw.LLJZ()) {
                    c297281UKw.LLJJIJI.hJ(this.getLayoutPosition(), this.LLJJJJJIL);
                    C297281UKw c297281UKw2 = c297281UKw;
                    c297281UKw2.LLJJJIL = view2;
                    c297281UKw2.LLJJJJ = this.getLayoutPosition();
                    00fM.LJLLLL(0, this.LLJJJ);
                    ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
                    c297281UKw.getClass();
                    constraintLayout.setBackgroundColor(C297281UKw.LLJLIL());
                    return;
                }
                C297281UKw c297281UKw3 = c297281UKw;
                C351909Wt c351909WtLJIIIIZZ = 03K8.LJIIZILJ(0, c297281UKw3.getItemCount()).LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    int iNextInt = c351909WtLJIIIIZZ.nextInt();
                    RecyclerView recyclerView = c297281UKw3.LLJJJJJIL;
                    if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iNextInt)) != null && (viewHolderFindViewHolderForAdapterPosition instanceof C297311UKz) && (c297311UKz = (C297311UKz) viewHolderFindViewHolderForAdapterPosition) != null && (editText2 = c297311UKz.LLJJIJI) != null) {
                        editText2.setFocusable(false);
                    }
                }
                this.LLJJIJI.clearFocus();
                c297281UKw.LLLF();
            }
        });
        00fM.T7(imageView, new ACListenerS100S0200000_41_I1(c297281UKw, this, 11));
    }
}
