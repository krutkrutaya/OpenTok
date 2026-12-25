package com.ss.android.ugc.aweme.inbox.skylight;

import X.00IH;
import X.00IM;
import X.032S;
import X.03Sb;
import X.06BL;
import X.1WdU;
import X.C0L9J;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightSafeLinearLayoutManager extends LinearLayoutManager {
    public C0L9J LL;

    public SkylightSafeLinearLayoutManager(Context context) {
        super(context, 0, false);
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LL = recyclerView instanceof C0L9J ? (C0L9J) recyclerView : null;
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r4) {
        1WdU r0;
        C0L9J c0l9j = this.LL;
        if (c0l9j != null) {
            c0l9j.LJJIIZ(false);
        }
        C0L9J c0l9j2 = this.LL;
        if (c0l9j2 != null && (r0 = c0l9j2.LLJJLIIIJLLLLLLLZ) != null) {
            r0.LIZIZ(r4);
        }
        this.LL = null;
        super.onDetachedFromWindow(recyclerView, r4);
    }

    public final void onLayoutChildren(00IH r5, 00IM r6) {
        1WdU r0;
        1WdU r1;
        try {
            C0L9J c0l9j = this.LL;
            if (c0l9j != null) {
                c0l9j.LJJIIJZLJL(r5, r6);
            }
            super.onLayoutChildren(r5, r6);
            C0L9J c0l9j2 = this.LL;
            if (c0l9j2 == null || (r1 = c0l9j2.LLJJLIIIJLLLLLLLZ) == null || !r1.LIZIZ || r1.LJI == null || r6.LJI) {
                return;
            }
            r1.LJIILJJIL = true;
        } catch (IndexOutOfBoundsException e) {
            C0L9J c0l9j3 = this.LL;
            if (c0l9j3 != null) {
                c0l9j3.LJJIIZ(true);
            }
            C0L9J c0l9j4 = this.LL;
            if (c0l9j4 != null && (r0 = c0l9j4.LLJJLIIIJLLLLLLLZ) != null) {
                r0.LIZIZ(r5);
            }
            032S r12 = this.LL;
            if (r12 != null) {
                HandlerHook.viewPost(r12, new Runnable() { // from class: X.1O46
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SkylightSafeLinearLayoutManager@e43.onLayoutChildren$1");
                        try {
                            C0L9J c0l9j5 = this.LL.LL;
                            if (c0l9j5 != null) {
                                c0l9j5.requestLayout();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SkylightSafeLinearLayoutManager@e43.onLayoutChildren$1");
                        }
                        02xm.LIZIZ("SkylightSafeLinearLayoutManager@e43.onLayoutChildren$1");
                    }
                });
            }
            int i = 03Sb.LIZ;
            06BL.LIZIZ("SkylightSafeLLM", "Inconsistency detected during onLayoutChildren, recovering", e);
        }
    }
}
