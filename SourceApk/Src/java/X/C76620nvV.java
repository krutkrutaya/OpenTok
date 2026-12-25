package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;

/* renamed from: X.0nvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76620nvV {
    public static ViewGroup LIZ(Context context, SellerDetailInfo sellerDetailInfo) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setText(sellerDetailInfo.countShowContent);
        linearLayout.addView(tuxTextView);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(1));
        marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.U6(tuxTextView2, marginLayoutParams);
        tuxTextView2.setTuxFont(71);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setText(sellerDetailInfo.content);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(tuxTextView2);
        return linearLayout;
    }
}
