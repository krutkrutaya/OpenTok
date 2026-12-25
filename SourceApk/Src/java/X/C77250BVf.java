package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77250BVf implements 068z {
    public final 068z LL;
    public final String LLJJIJI;
    public final /* synthetic */ 0Aa9 LLJJIJIIJIL;

    public C77250BVf(0Aa9 r1, 068z r2, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        ImageView imageViewLJIJ;
        ImageView imageViewLJIJ2;
        068z r0 = this.LL;
        if (r0 != null) {
            r0.Db(uri, view, c0buc, animatable);
        }
        0AYu r02 = this.LLJJIJIIJIL.LJIIL;
        if (r02 == null || !r02.LJ) {
            return;
        }
        if (!TextUtils.isEmpty(this.LLJJIJI)) {
            String str = this.LLJJIJI;
            0AYy r03 = this.LLJJIJIIJIL.LJIILIIL;
            if (Intrinsics.LJI(str, r03 != null ? r03.getSourceId() : null)) {
                0Aa9 r1 = this.LLJJIJIIJIL;
                r1.LJIIZILJ = true;
                if (((0Aa7) r1).LJIIIZ == 1 && (imageViewLJIJ2 = r1.LJIJ()) != null && imageViewLJIJ2.getVisibility() == 0) {
                    this.LLJJIJIIJIL.LJIIZILJ();
                    return;
                }
                0Aa9 r12 = this.LLJJIJIIJIL;
                if (((0Aa7) r12).LJIIIZ != 0 || (imageViewLJIJ = r12.LJIJ()) == null) {
                    return;
                }
                C128000fM.LJLLLL(8, imageViewLJIJ);
                return;
            }
        }
        ImageView imageViewLJIJ3 = this.LLJJIJIIJIL.LJIJ();
        if (imageViewLJIJ3 != null) {
            C128000fM.LJLLLL(8, imageViewLJIJ3);
        }
        this.LLJJIJIIJIL.LJIIZILJ = true;
    }

    public final void Id(Uri uri, View view, Throwable th) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.Id(uri, view, th);
        }
    }

    public final void cb(Uri uri, View view) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.cb(uri, view);
        }
    }

    public final void ra(Uri uri, Throwable th) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.ra(uri, th);
        }
    }

    public final void sg(Uri uri, C0BUC c0buc) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.sg(uri, c0buc);
        }
    }

    public final void wf(Uri uri) {
        068z r0 = this.LL;
        if (r0 != null) {
            r0.wf(uri);
        }
    }
}
