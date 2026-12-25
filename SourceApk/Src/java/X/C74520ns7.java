package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ns7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74520ns7 extends 02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74520ns7(Context context) {
        super(1);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TuxIconView tuxIconView = new TuxIconView(this.LL, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
        tuxIconView.setIconRes(2130774193);
        tuxIconView.setTintColorRes(2131100663);
        return tuxIconView;
    }
}
