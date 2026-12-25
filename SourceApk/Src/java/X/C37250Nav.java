package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.topic.book.creator.BookSearchItemCell;

/* renamed from: X.0Nav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37250Nav extends 0690 {
    public final /* synthetic */ BookSearchItemCell LL;

    public C37250Nav(BookSearchItemCell bookSearchItemCell) {
        this.LL = bookSearchItemCell;
    }

    public final void Db(Uri uri, View view, 0BUC r11, Animatable animatable) {
        float f = (r11 != null ? r11.LIZIZ : 90) / (r11 != null ? r11.LIZ : 64);
        double d = f;
        int iLIZJ = d > 1.7d ? 05Bb.LIZJ(04BV.LIZIZ(50)) : d >= 1.4d ? 05Bb.LIZJ(04BV.LIZIZ(54)) : d >= 1.2d ? 05Bb.LIZJ(04BV.LIZIZ(58)) : 05Bb.LIZJ(04BV.LIZIZ(64));
        float f2 = iLIZJ * f;
        Number numberValueOf = f2 > ((float) 05Bb.LIZJ(04BV.LIZIZ(90))) ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))) : Float.valueOf(f2);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131369224).getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = numberValueOf.intValue();
        00fM.J6(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131369224), layoutParams);
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
