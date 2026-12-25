package X;

import Y.ACListenerS110S0100000_31_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936318eP extends 0oTo<C2923418cK, InterfaceC2951418gq> {
    public final Bitmap LLLFZ;
    public final Function1<String, Unit> LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2936318eP(1SgD r1, Bitmap bitmap, Function1<? super String, Unit> function1) {
        super(r1);
        this.LLLFZ = bitmap;
        this.LLLI = function1;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561793, layoutInflater, viewGroup, false);
        ImageView imageView = (ImageView) viewGroup2.findViewById(2131378096);
        Bitmap bitmap = this.LLLFZ;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
        TuxIconView tuxIconViewFindViewById = viewGroup2.findViewById(2131381701);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS110S0100000_31_I1(this, 25));
        }
        031L r2 = viewGroup2.findViewById(2131365833);
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS110S0100000_31_I1(this, 26));
        }
        return viewGroup2;
    }
}
