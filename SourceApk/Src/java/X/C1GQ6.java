package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip;

/* renamed from: X.1GQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQ6 {
    public static TuxTextView LIZ(POTip pOTip, Context context, C1GQS c1gqs) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
        C128000fM.U6(tuxTextView, marginLayoutParams);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setTuxFont(61);
        C1GRK.LIZIZ(tuxTextView, pOTip.content, c1gqs.LJIIZILJ);
        return tuxTextView;
    }
}
