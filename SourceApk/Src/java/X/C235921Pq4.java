package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.1Pq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235921Pq4 {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final C183410buH LIZJ;
    public TextView LIZLLL;

    public C235921Pq4(Context context) {
        this.LIZ = context;
        C244561Q9o c244561Q9o = new C244561Q9o(context);
        ViewGroup viewGroup = (ViewGroup) 00fM.we(2131558662, 00fM.gf(context), (ViewGroup) null);
        this.LIZIZ = viewGroup;
        C183410buH c183410buH = (C183410buH) viewGroup.getChildAt(0);
        this.LIZJ = c183410buH;
        this.LIZLLL = (TextView) c183410buH.findViewById(2131363315);
        c244561Q9o.LIZJ = -1;
        LIZ(c244561Q9o);
        TextView textView = this.LIZLLL;
        if (textView != null) {
            textView.setTextAppearance(context, 2131887433);
        }
    }

    public final void LIZ(Drawable drawable) {
        this.LIZIZ.setBackgroundDrawable(drawable);
        if (drawable == null) {
            this.LIZIZ.setPadding(0, 0, 0, 0);
            return;
        }
        Rect rect = new Rect();
        drawable.getPadding(rect);
        this.LIZIZ.setPadding(rect.left, rect.top, rect.right, rect.bottom);
    }
}
