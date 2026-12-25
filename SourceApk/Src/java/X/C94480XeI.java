package X;

import android.content.Context;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94480XeI extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 036X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94480XeI(Context context, 036X r3) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Context context = this.LL;
        ImageView imageView = this.LLJJIJI.LLJJIJI;
        Integer numValueOf = imageView != null ? Integer.valueOf(imageView.getWidth()) : null;
        ImageView imageView2 = this.LLJJIJI.LLJJIJI;
        return 0BDo.LJJJJZI(2130773408, context, numValueOf, imageView2 != null ? Integer.valueOf(imageView2.getHeight()) : null);
    }
}
