package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders;

import X.00IG;
import X.02zF;
import X.02zH;
import X.035b;
import X.09uT;
import X.0Rnf;
import X.1B1t;
import X.C12280GZf;
import X.C12410GZs;
import X.C13070Gaw;
import X.C13080Gax;
import X.C13110Gb0;
import X.C13130Gb2;
import X.C24690Gtg;
import X.InterfaceC10470GSg;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchVideoPreRenderConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VerticalScrollDoubleColumnProvider extends C12280GZf implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public 035b LLJJJ;
    public boolean LLJJJJJIL;
    public 035b LLJJL;
    public 035b LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public int LLJLIL;
    public final boolean LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public int LLJJJIL = 1;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C13070Gaw());
    public int LLJJJJLIIL = 1;
    public final boolean LLJLILLLLZIIL = C24690Gtg.LIZ;

    public VerticalScrollDoubleColumnProvider(LifecycleOwner lifecycleOwner, RecyclerView recyclerView) {
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = recyclerView;
        SearchVideoPreRenderConfig searchVideoPreRenderConfig = (SearchVideoPreRenderConfig) 0Rnf.LIZIZ.getValue();
        this.LLJLL = searchVideoPreRenderConfig != null && searchVideoPreRenderConfig.enablePreRender;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJLLIL = 02zF.LIZJ(new C13110Gb0());
        this.LLJLLL = 02zF.LIZJ(new C13080Gax());
        02zH r2 = 02zF.LIZJ(new C13130Gb2());
        this.LLJZ = r2;
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0Gau
            public final void LJJIIZI(RecyclerView recyclerView2, int i) throws 09uT {
                VerticalScrollDoubleColumnProvider verticalScrollDoubleColumnProvider = this.LL;
                verticalScrollDoubleColumnProvider.LLJLIL = i;
                if (!C0GU3.LIZIZ(verticalScrollDoubleColumnProvider.LLJJIJIL, false) && i == 0) {
                    VerticalScrollDoubleColumnProvider verticalScrollDoubleColumnProvider2 = this.LL;
                    VerticalScrollDoubleColumnProvider.LJ(verticalScrollDoubleColumnProvider2, verticalScrollDoubleColumnProvider2.LLJJJIL, null, false, 12);
                }
            }

            public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) throws 09uT {
                boolean z = false;
                if (C0GU3.LIZIZ(recyclerView2, false) || i2 == 0) {
                    return;
                }
                035b r4 = 0PZ7.LIZ(this.LL.LLJJIJIL);
                if (r4 != null && C13030Gas.LIZ(r4)) {
                    z = true;
                }
                if (z) {
                    VerticalScrollDoubleColumnProvider.LJ(this.LL, i2, r4 instanceof 035b ? r4 : null, true, 2);
                } else {
                    VerticalScrollDoubleColumnProvider.LJ(this.LL, i2, null, true, 6);
                }
            }
        });
        if (((InterfaceC10470GSg) r2.getValue()).LJIIJJI()) {
            ((InterfaceC10470GSg) r2.getValue()).LIZ();
        } else {
            ((InterfaceC10470GSg) r2.getValue()).LJIIZILJ((View) recyclerView.getParent().getParent());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x031b, code lost:
    
        if (r10 != null) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x037f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider r15, int r16, X.035b r17, boolean r18, int r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 929
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider.LJ(com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider, int, X.035b, boolean, int):void");
    }

    public static int LJI(035b r1) {
        RecyclerView.ViewHolder viewHolder;
        if (!(r1 instanceof RecyclerView.ViewHolder) || (viewHolder = (RecyclerView.ViewHolder) r1) == null) {
            return -1;
        }
        return viewHolder.getLayoutPosition();
    }

    @Override // X.C0GZY
    public final void LIZIZ(C12410GZs c12410GZs) throws 09uT {
        if (this.LLJJJJJIL) {
            return;
        }
        super.LIZIZ(c12410GZs);
    }

    public final void LJFF() {
        int length = LJIIIZ().length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            LJIIIZ()[i3] = null;
            i2++;
            i3++;
        }
        int length2 = LJIIIIZZ().length;
        int i4 = 0;
        while (i < length2) {
            LJIIIIZZ()[i4] = null;
            i++;
            i4++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.035b LJII(X.035b[] r4, X.035b[] r5) {
        /*
            r3 = this;
            boolean r0 = r3.LJIIJ()
            r2 = 1
            if (r0 == 0) goto L14
            r1 = r4[r2]
        L9:
            if (r1 == 0) goto L13
        Lb:
            boolean r0 = r1.Q0()
            if (r0 != 0) goto L13
            r1 = r5[r2]
        L13:
            return r1
        L14:
            r0 = 0
            r1 = r4[r0]
            if (r1 != 0) goto Lb
            r1 = r5[r2]
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.VerticalScrollDoubleColumnProvider.LJII(X.035b[], X.035b[]):X.035b");
    }

    public final 035b[] LJIIIIZZ() {
        return (035b[]) this.LLJLLL.getValue();
    }

    public final 035b[] LJIIIZ() {
        return (035b[]) this.LLJLLIL.getValue();
    }

    public final boolean LJIIJ() {
        035b[] r7 = LJIIIZ();
        int length = r7.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            if (!Intrinsics.LJI(r7[i], LJIIIIZZ()[i2])) {
                return false;
            }
            i++;
            i2 = i3;
        }
        return true;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        if (1B1t.LIZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
