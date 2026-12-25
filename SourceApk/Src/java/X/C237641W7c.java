package X;

import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;
import bj7.u;
import java.lang.ref.WeakReference;

/* renamed from: X.1W7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237641W7c extends C237651W7d {
    public final WeakReference<u> LIZLLL;

    public C237641W7c(int i, u uVar) {
        super(3, i);
        this.LIZLLL = new WeakReference<>(uVar);
    }

    @Override // X.C237651W7d
    public final void process(Bitmap bitmap) {
        try {
            super.process(bitmap);
        } catch (UnsatisfiedLinkError unused) {
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 156));
        }
    }
}
