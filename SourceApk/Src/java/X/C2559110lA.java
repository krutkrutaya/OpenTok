package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* renamed from: X.10lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2559110lA {
    public static final C2559110lA LIZ = new C2559110lA();

    public static 17Ax LIZ(Context context, PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem, boolean z, boolean z2) {
        17Ax r4 = new 17Ax(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginEnd(0RuM.LIZ(6));
        marginLayoutParams.topMargin = 0RuM.LIZ(4);
        marginLayoutParams.bottomMargin = 0RuM.LIZ(2);
        05CD.LIZJ(r4);
        r4.setLayoutParams(marginLayoutParams);
        r4.setIncludeFontPadding(false);
        r4.setGravity(16);
        r4.setSingleLine(true);
        r4.setEllipsize(TextUtils.TruncateAt.END);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(050n.LIZIZ(20));
        gradientDrawable.setColor(0RDg.LIZIZ(2131107724, context));
        r4.setBackground(gradientDrawable);
        r4.setPadding(0RuM.LIZ(8), 0RuM.LIZ(6), 0RuM.LIZ(8), 0RuM.LIZ(6));
        r4.setTextSize(1, 16.0f);
        098M r1 = new 098M();
        r1.LIZ(102);
        r4.setTypeface(r1.getTypeface());
        r4.setTextColor(0RDg.LIZIZ(2131103786, context));
        r4.LJJJLIIL(tagItem.tagText, z, z2);
        return r4;
    }
}
