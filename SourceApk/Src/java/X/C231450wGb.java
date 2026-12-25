package X;

import android.animation.Animator;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState$ReactionList$Count$Show;

/* renamed from: X.0wGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231450wGb extends FrameLayout {
    public Animator LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public boolean LLJJJ;
    public Animator LLJJJIL;

    public C231450wGb(Context context) {
        super(context);
        FrameLayout.inflate(context, 2131562466, this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131381052);
        this.LLJJIJI = linearLayout;
        TuxTextView tuxTextViewFindViewById = findViewById(2131372037);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = findViewById(2131389005);
        setClipChildren(false);
        setClipToPadding(false);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        linearLayout.setBackground(0aV0.LIZ(context));
        tuxTextViewFindViewById.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(2)), 0.0f, 0.0f, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(MessageReactionsState.ReactionList.Count count) throws 09uT {
        boolean z = count instanceof MessageReactionsState$ReactionList$Count$Show;
        if (z) {
            this.LLJJJ = true;
            00fM.LLLLLZIL(this.LLJJIJIL, 0);
            this.LLJJIJIL.setText(((MessageReactionsState$ReactionList$Count$Show) count).getFormatCount());
        } else {
            if (!(count instanceof MessageReactionsState.ReactionList.Count.Hidden)) {
                throw new 09uT();
            }
            this.LLJJJ = false;
            00fM.LLLLLZIL(this.LLJJIJIL, 8);
        }
        if (z) {
            if (Build.VERSION.SDK_INT <= 23 || this.LLJJIJI.getGravity() != 16) {
                this.LLJJIJI.setGravity(16);
                this.LLJJIJI.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                LinearLayout linearLayout = this.LLJJIJI;
                ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = -2;
                00fM.U5(linearLayout, layoutParams);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT <= 23 || this.LLJJIJI.getGravity() != 16) {
            this.LLJJIJI.setGravity(17);
            this.LLJJIJI.setPadding(0, 0, 0, 0);
            LinearLayout linearLayout2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U5(linearLayout2, layoutParams2);
        }
    }
}
