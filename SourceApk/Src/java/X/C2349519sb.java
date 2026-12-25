package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.19sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2349519sb implements InterfaceC2350019sg {
    public final RecyclerView LIZ;
    public final 049E LIZIZ;
    public final 049E LIZJ;
    public final C2349619sc LIZLLL;
    public boolean LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.19sc] */
    public C2349519sb(032S r4) {
        this.LIZ = r4;
        049E r0 = 048Y.LIZ(0, 8, 048R.DROP_OLDEST);
        this.LIZIZ = r0;
        this.LIZJ = r0;
        this.LIZLLL = new 00ID() { // from class: X.19sc
            public final void LIZ(View view, boolean z) {
                Integer numValueOf = Integer.valueOf(this.LL.LIZ.getChildAdapterPosition(view));
                if (numValueOf.intValue() == -1) {
                    numValueOf = null;
                }
                this.LL.LIZIZ.LIZJ(new C19q2(new 0diO(z, numValueOf)));
            }

            public final void M5(View view) {
                LIZ(view, true);
            }

            public final void V(View view) {
                LIZ(view, false);
            }
        };
    }

    @Override // X.InterfaceC2350019sg
    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZ.addOnChildAttachStateChangeListener(this.LIZLLL);
    }

    @Override // X.InterfaceC2350019sg
    public final void detach() {
        if (this.LJ) {
            this.LJ = false;
            this.LIZ.removeOnChildAttachStateChangeListener(this.LIZLLL);
        }
    }

    @Override // X.InterfaceC2350019sg
    public final 049E getEvents() {
        return this.LIZJ;
    }
}
