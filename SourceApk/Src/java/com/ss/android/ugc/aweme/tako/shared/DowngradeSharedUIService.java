package com.ss.android.ugc.aweme.tako.shared;

import X.C2475010Uh;
import X.C2591210qL;
import X.C2591310qM;
import X.InterfaceC2591010qJ;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.jvm.internal.AwS142S0101000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DowngradeSharedUIService implements ITakoSharedUIService {
    public final InterfaceC2591010qJ LIZ(RecyclerView recyclerView) {
        return new InterfaceC2591010qJ() { // from class: X.10qK
            @Override // X.InterfaceC2591010qJ
            public final void LIZ(View view, 032S r2, int i, View view2, Integer num, Pair pair, AwS142S0101000_32_I1 awS142S0101000_32_I1) {
            }

            @Override // X.InterfaceC2591010qJ
            public final void LIZIZ(View view) {
            }
        };
    }

    public final void LIZIZ() {
    }

    public final C2591310qM LIZJ(Drawable drawable, int i, int i2, boolean z, boolean z2) {
        C2591310qM c2591210qL = z2 ? new C2591210qL(drawable) : new C2591310qM(drawable, 2);
        C2591310qM.LIZJ(c2591210qL, z, i2, i);
        return c2591210qL;
    }

    public final Integer LIZLLL(Context context, TakoMarkdownColorType takoMarkdownColorType) {
        return null;
    }

    public final C2475010Uh LJ() {
        return C2475010Uh.LIZ;
    }
}
