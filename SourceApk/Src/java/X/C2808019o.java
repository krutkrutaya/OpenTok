package X;

import android.os.Build;
import android.view.ScrollFeedbackProvider;
import android.view.View;

/* renamed from: X.019o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2808019o {
    public final InterfaceC2807019n LIZ;

    public C2808019o(final View view) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.LIZ = new InterfaceC2807019n(view) { // from class: X.01us
                public final ScrollFeedbackProvider LIZ;

                {
                    this.LIZ = ScrollFeedbackProvider.createProvider(view);
                }

                @Override // X.InterfaceC2807019n
                public final void onScrollLimit(int i, int i2, int i3, boolean z) {
                    this.LIZ.onScrollLimit(i, i2, i3, z);
                }

                @Override // X.InterfaceC2807019n
                public final void onScrollProgress(int i, int i2, int i3, int i4) {
                    this.LIZ.onScrollProgress(i, i2, i3, i4);
                }
            };
        } else {
            this.LIZ = new InterfaceC2807019n() { // from class: X.01ut
                @Override // X.InterfaceC2807019n
                public final void onScrollLimit(int i, int i2, int i3, boolean z) {
                }

                @Override // X.InterfaceC2807019n
                public final void onScrollProgress(int i, int i2, int i3, int i4) {
                }
            };
        }
    }
}
