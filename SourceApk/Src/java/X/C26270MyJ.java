package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26270MyJ extends 02zD implements Function0<ImageView> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26270MyJ(View view) {
        super(0);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ImageView imageView = new ImageView(this.LL.getContext());
        00fM.a6(imageView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(42)), 05Bb.LIZJ(04BV.LIZIZ(42))));
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130772686;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(imageView.getContext());
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(21));
        imageView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(imageView.getContext())));
        return imageView;
    }
}
