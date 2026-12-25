package X;

import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0yMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279510yMd extends 02u0<C279530yMf, C279550yMh> {
    public boolean LLLFF;
    public View LLLFFI;
    public 0nzl LLLFZ;
    public View LLLI;
    public ImageView LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public C0yND LLLIIIL;
    public View LLLIIL;
    public final 02zH LLLIILIL;

    public C279510yMd() {
        this(false);
    }

    public C279510yMd(boolean z) {
        this.LLLFF = z;
        this.LLLIILIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(104));
    }

    public final void LLJZIJLIL(float f) {
        if (this.LLLFF) {
            float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
            float f2 = 1.35f - (0.35000002f * fLJ);
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.5f)) * (1.0f - fLJ);
            ImageView imageView = this.LLLII;
            if (imageView != null) {
                00fM.sc(imageView, f2);
                00fM.Tc(imageView, f2);
                00fM.Kd(imageView, fLIZIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r13, android.view.ViewGroup r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279510yMd.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yMo
            public final Object get(Object obj) {
                return ((C279530yMf) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 57));
    }
}
