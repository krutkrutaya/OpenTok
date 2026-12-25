package X;

import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionLikeRegistry;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206461MbT extends LinearLayout {
    public final boolean LL;
    public Aweme LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public RepostReplyStruct LLJJJJ;
    public InterfaceC206521MbZ LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final TuxIconView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final TuxTextView LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public 08vy LLLF;
    public final AwS589S0100000_37_I1 LLLFF;
    public final AwS589S0100000_37_I1 LLLFFI;

    public C206461MbT(Context context) {
        super(context, null, 0);
        this.LL = true;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        this.LLL = "";
        this.LLLFF = new AwS589S0100000_37_I1(this, 265);
        this.LLLFFI = new AwS589S0100000_37_I1(this, 168);
        setOrientation(0);
        00fM.xe(2131570482, 00fM.gf(context), this, true);
        this.LLJJJJLIIL = findViewById(2131388691);
        this.LLJJL = findViewById(2131388687);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131388690);
        this.LLJJLIIIJLLLLLLLZ = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) findViewById(2131388686);
        this.LLJL = linearLayout2;
        this.LLJLIL = findViewById(2131388692);
        this.LLJLILLLLZIIL = findViewById(2131388693);
        this.LLJLL = findViewById(2131388688);
        this.LLJLLIL = findViewById(2131388689);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(36));
        Drawable drawableLIZ = r1.LIZ(context);
        if (linearLayout2 != null) {
            linearLayout2.setBackground(drawableLIZ);
        }
        if (linearLayout != null) {
            Drawable.ConstantState constantState = drawableLIZ.getConstantState();
            linearLayout.setBackground(constantState != null ? constantState.newDrawable() : null);
        }
    }

    public final void LIZ() {
        TuxTextView tuxTextView;
        LinearLayout linearLayout;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null || (tuxTextView = this.LLJLILLLLZIIL) == null || (linearLayout = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (this.LLJZIJLIL) {
            00fM.LLLLLLL(tuxIconView, 8);
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(getContext().getString(2131849476));
            LJI(tuxTextView, 0, 0);
            LJ(linearLayout, 8, 2, 8, 2);
            if (this.LL) {
                LIZLLL(24, linearLayout);
                tuxTextView.setTuxFont(71);
                LJI(tuxTextView, 0, 0);
                LJ(linearLayout, 8, 0, 8, 0);
                return;
            }
            return;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        00fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setText(getContext().getString(2131849475));
        LIZLLL(22, linearLayout);
        if (!this.LL) {
            tuxTextView.setTuxFont(72);
            LJI(tuxTextView, 2, 0);
            LJ(linearLayout, 5, 0, 6, 0);
            return;
        }
        LIZLLL(24, linearLayout);
        tuxTextView.setTuxFont(71);
        LJI(tuxTextView, 4, 0);
        LJ(linearLayout, 8, 0, 8, 0);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774487;
        r1.LJ = 2131100665;
        LJFF(tuxIconView);
        tuxIconView.setTuxIcon(r1);
    }

    public final int LIZIZ(Number number) {
        return (int) (number.floatValue() * getResources().getDisplayMetrics().density);
    }

    public final void LIZJ(boolean z) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = this.LLJLL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(this.LLJLLL ? 2130774160 : 2130774153);
        }
        TuxIconView tuxIconView3 = this.LLJLL;
        if (tuxIconView3 != null) {
            tuxIconView3.setTintColorRes(this.LLJLLL ? 2131100606 : 2131100665);
        }
        if (!z || (tuxIconView = this.LLJLL) == null) {
            return;
        }
        tuxIconView.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new ARunnableS86S0100000_37_I1(tuxIconView, 110)).start();
    }

    public final void LIZLLL(int i, LinearLayout linearLayout) {
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = LIZIZ(Integer.valueOf(i));
            00fM.b6(linearLayout, layoutParams);
        }
    }

    public final void LJ(LinearLayout linearLayout, int i, int i2, int i3, int i4) {
        linearLayout.setPadding(LIZIZ(Integer.valueOf(i)), LIZIZ(Integer.valueOf(i2)), LIZIZ(Integer.valueOf(i3)), LIZIZ(Integer.valueOf(i4)));
    }

    public final void LJFF(TuxIconView tuxIconView) {
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = LIZIZ(13);
            layoutParams.height = LIZIZ(13);
            00fM.P6(tuxIconView, layoutParams);
        }
    }

    public final void LJI(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMargins(LIZIZ(Integer.valueOf(i)), LIZIZ(0), LIZIZ(Integer.valueOf(i2)), LIZIZ(0));
        00fM.U5(view, marginLayoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String str;
        super.onAttachedToWindow();
        RepostQuickActionRepliedRegistry repostQuickActionRepliedRegistry = RepostQuickActionRepliedRegistry.LL;
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = this.LLLFF;
        synchronized (repostQuickActionRepliedRegistry) {
            repostQuickActionRepliedRegistry.LIZJ();
            RepostQuickActionRepliedRegistry.LLJJIJIIJIL.add(awS589S0100000_37_I1);
        }
        RepostQuickActionLikeRegistry repostQuickActionLikeRegistry = RepostQuickActionLikeRegistry.LL;
        repostQuickActionLikeRegistry.LIZ(this.LLLFFI);
        RepostReplyStruct repostReplyStruct = this.LLJJJJ;
        if (repostReplyStruct == null || (str = repostReplyStruct.replyId) == null) {
            str = "";
        }
        if (str.length() == 0) {
            return;
        }
        boolean zLJ = repostQuickActionRepliedRegistry.LJ(str);
        String strLIZLLL = repostQuickActionRepliedRegistry.LIZLLL(str);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        if (zLJ != this.LLJZIJLIL || !Intrinsics.LJI(strLIZLLL, this.LLL)) {
            this.LLJZIJLIL = zLJ;
            this.LLL = strLIZLLL;
            LIZ();
        }
        C206481MbV c206481MbVLIZLLL = repostQuickActionLikeRegistry.LIZLLL(str);
        if (c206481MbVLIZLLL != null) {
            boolean z = c206481MbVLIZLLL.LIZ;
            if (z == this.LLJLLL && c206481MbVLIZLLL.LIZIZ == this.LLJZ) {
                return;
            }
            this.LLJLLL = z;
            this.LLJZ = c206481MbVLIZLLL.LIZIZ;
            LIZJ(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        RepostQuickActionRepliedRegistry repostQuickActionRepliedRegistry = RepostQuickActionRepliedRegistry.LL;
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = this.LLLFF;
        synchronized (repostQuickActionRepliedRegistry) {
            RepostQuickActionRepliedRegistry.LLJJIJIIJIL.remove(awS589S0100000_37_I1);
        }
        RepostQuickActionLikeRegistry.LL.LJI(this.LLLFFI);
        08vy r0 = this.LLLF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLF = null;
    }
}
