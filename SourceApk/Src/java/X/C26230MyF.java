package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26230MyF extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26230MyF(View view) {
        super(0);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout frameLayout = new FrameLayout(this.LL.getContext());
        View view = this.LL;
        00fM.Y5(frameLayout, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(35)), 05Bb.LIZJ(04BV.LIZIZ(35))));
        SmartImageView smartImageView = new SmartImageView(view.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams.gravity = 17;
        00fM.J6(smartImageView, layoutParams);
        smartImageView.setClipToOutline(true);
        smartImageView.setOutlineProvider(new 0bup());
        00fM.fc(smartImageView, 2.0f);
        frameLayout.addView(smartImageView);
        SmartImageView smartImageView2 = new SmartImageView(view.getContext());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams2.gravity = 8388661;
        00fM.J6(smartImageView2, layoutParams2);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100606;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        smartImageView2.setBackground(r1.LIZ(view.getContext()));
        frameLayout.addView(smartImageView2);
        return frameLayout;
    }
}
