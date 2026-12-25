package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;

/* renamed from: X.1NYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NYL {
    public static TuxTextView LIZ(Context context, ReviewFilterStruct reviewFilterStruct) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(05o5.LIZ(2131100663, context));
        tuxTextView.setTuxFont(71);
        tuxTextView.setGravity(17);
        int i = 0k6Z.LIZJ;
        int i2 = 0k6Z.LJFF;
        tuxTextView.setPadding(i, i2, i, i2);
        tuxTextView.setBackgroundResource(2130970641);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(reviewFilterStruct.name);
        sbLIZ.append(' ');
        sbLIZ.append(reviewFilterStruct.countStr);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.rightMargin = i;
        marginLayoutParams.bottomMargin = i;
        marginLayoutParams.setMarginEnd(i);
        00fM.U6(tuxTextView, marginLayoutParams);
        tuxTextView.setTag(reviewFilterStruct);
        return tuxTextView;
    }
}
