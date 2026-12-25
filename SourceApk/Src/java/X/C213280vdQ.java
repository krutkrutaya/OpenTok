package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import androidx.cardview.widget.CardView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Pair;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* renamed from: X.0vdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213280vdQ extends CardView implements 031f {
    public final /* synthetic */ 0LPk LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C213280vdQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = new 0LPk();
        00fM.LJLJLJ(context, 2131562397, this);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 812));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 811));
    }

    private final View getNotice() {
        return (View) this.LLJJL.getValue();
    }

    private final TuxTextView getText() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(C213300vdS c213300vdS, AwS397S0200000_25_I1 awS397S0200000_25_I1) {
        String quantityString;
        Resources resources;
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", "chat")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("show_audit_request", pairArr, 09UP.LJ());
        TuxTextView text = getText();
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            quantityString = null;
        } else {
            int i = c213300vdS.LIZ;
            quantityString = resources.getQuantityString(2131755334, i, Integer.valueOf(i));
        }
        text.setText(quantityString);
        00fM.L7(new AbS659S0100000_25_I1(awS397S0200000_25_I1, 17), getNotice());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i) {
        Resources resources;
        TuxTextView text = getText();
        Context context = getContext();
        text.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755334, i, Integer.valueOf(i)));
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LLJJJJJIL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LLJJJJJIL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LLJJJJJIL.e();
    }
}
