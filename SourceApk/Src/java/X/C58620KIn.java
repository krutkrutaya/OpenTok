package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0KIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58620KIn extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ C58610KIm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58620KIn(C58610KIm c58610KIm) {
        super(0);
        this.LL = c58610KIm;
    }

    public final Object invoke() {
        Context context;
        C58970KJw c58970KJw = this.LL.LIZIZ;
        if (c58970KJw == null || (context = c58970KJw.LIZ) == null) {
            return null;
        }
        return new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
    }
}
