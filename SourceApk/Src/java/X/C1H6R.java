package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1H6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6R {
    public final View LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public C1H6R(ViewStub viewStub, BulletinInteractionAbility bulletinInteractionAbility) {
        ViewGroup viewGroup;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131366296);
        C128000fM.Y5(frameLayout, layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366295);
        C128000fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        frameLayout.addView(tuxTextView);
        viewGroup.addView(frameLayout, iIndexOfChild);
        this.LIZ = frameLayout;
        this.LIZIZ = bulletinInteractionAbility != null ? bulletinInteractionAbility.hR() : false;
        this.LIZJ = bulletinInteractionAbility != null ? bulletinInteractionAbility.j73() : false;
        this.LJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1152));
        this.LJII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1153));
    }

    public final void LIZ(int i, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (!z) {
            if (this.LIZLLL) {
                marginLayoutParams.setMarginStart(this.LJ);
                marginLayoutParams.topMargin = this.LJFF;
                C128000fM.U5(this.LIZ, marginLayoutParams);
                this.LIZLLL = false;
                return;
            }
            return;
        }
        if (!this.LIZLLL) {
            this.LJ = marginLayoutParams.getMarginStart();
            this.LJFF = marginLayoutParams.topMargin;
            this.LIZLLL = true;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        if (marginLayoutParams.getMarginStart() == iLIZJ && marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.setMarginStart(iLIZJ);
        marginLayoutParams.topMargin = i;
        C128000fM.U5(this.LIZ, marginLayoutParams);
    }

    public final void LIZIZ() {
        LIZ(0, false);
        View view = (View) this.LJI.getValue();
        if (view != null) {
            0K7Q.LIZIZ(view);
        }
    }
}
