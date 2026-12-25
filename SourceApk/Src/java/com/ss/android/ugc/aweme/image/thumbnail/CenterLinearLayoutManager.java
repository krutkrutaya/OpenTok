package com.ss.android.ugc.aweme.image.thumbnail;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CenterLinearLayoutManager extends LinearLayoutManager {
    public CenterLinearLayoutManager(Context context) {
        super(context, 0, false);
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.0nj8
            public View LJIILL;

            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                int[] iArr = new int[2];
                View view = this.LJIILL;
                if (view == null) {
                    return 0;
                }
                view.getLocationOnScreen(iArr);
                int width = iArr[0] + (view.getWidth() / 2);
                WindowManager windowManager = (WindowManager) 00fM.B2(view.getContext(), "window");
                DisplayMetrics displayMetrics = new DisplayMetrics();
                03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlYpjLkiZADsP2qbi+VcOnfUJen2ygPOFHLzFN21CxwuDNlzwmU3yt5owsTUsvUOsq4Rsg6omax29eqoBZ+gCl", (String[]) null)).getRealMetrics(displayMetrics);
                int i7 = displayMetrics.widthPixels / 2;
                int width2 = view.getWidth();
                int i8 = C64020nbB.LLJLILLLLZIIL;
                int i9 = width2 != i8 ? (i8 - C64020nbB.LLJLL) / 2 : 0;
                int i10 = i7 - width;
                return i10 < 0 ? i10 + i9 : i10 - i9;
            }

            public final int LJIIIZ(int i2, View view) {
                this.LJIILL = view;
                return super.LJIIIZ(i2, view);
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 0.5f;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
