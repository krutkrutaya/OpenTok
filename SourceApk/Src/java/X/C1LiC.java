package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIC implements C1LIH, 0Tt4 {
    public final Context LL;
    public Fragment LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C1LI7 LLJJIJIL;
    public Function1<? super String, Unit> LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C1LIC(Context context) {
        this.LL = context;
    }

    @Override // X.C1LIH
    public final void LIZ(String str, String str2, String str3, String str4, String str5, boolean z) {
        FrameLayout frameLayout;
        06Q7.LIZIZ("GamePartnershipSearchEntityCardWidget", "onSearchGameEntityCardDataUpdated");
        if (!this.LLJJJJJIL && Intrinsics.LJI(str3, this.LLJJJIL) && Intrinsics.LJI(str4, this.LLJJJJ)) {
            C1LI7 c1li7 = this.LLJJIJIL;
            if (c1li7 != null) {
                c1li7.LLJLLL = str;
                c1li7.LLJZ = str2;
            }
            C1LI7 c1li72 = this.LLJJIJIL;
            if (c1li72 != null) {
                c1li72.LJJ(str5);
                return;
            }
            return;
        }
        Fragment fragment = this.LLJJIJI;
        if (fragment == null || (frameLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        this.LLJJJJLIIL = z;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        00fM.LJJJIL(frameLayout);
        C1LI7 c1li73 = this.LLJJIJIL;
        if (c1li73 != null) {
            c1li73.LJII();
        }
        C1LI7 c1li74 = new C1LI7(this.LL, fragment, str3, str4, this.LLJJJ);
        c1li74.LLJLLL = str;
        c1li74.LLJZ = str2;
        c1li74.LJJ(str5);
        c1li74.LJIIJ().LIZ(this);
        c1li74.U2(frameLayout);
        this.LLJJIJIL = c1li74;
    }

    @Override // X.C1LIH
    public final void LIZIZ() {
        06Q7.LIZIZ("GamePartnershipSearchEntityCardWidget", "onSearchGameEntityCardDestroyed");
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        C1LI7 c1li7 = this.LLJJIJIL;
        if (c1li7 != null) {
            c1li7.LJII();
        }
        this.LLJJIJIL = null;
        this.LLJJJJJIL = false;
    }

    public final void LIZJ() {
        this.LLJJJJJIL = true;
    }

    public final void LIZLLL(boolean z) {
        this.LLJJJJJIL = !z;
        if (z) {
            LJI(this.LLJJJJLIIL);
        }
    }

    public final View LJ(Fragment fragment, 1BDr r4) {
        06Q7.LIZIZ("GamePartnershipSearchEntityCardWidget", "onSearchGameEntityCardHeaderViewCreated");
        this.LLJJIJI = fragment;
        this.LLJJJ = r4;
        FrameLayout frameLayout = new FrameLayout(this.LL);
        this.LLJJIJIIJIL = frameLayout;
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1LIG
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        return this.LLJJIJIIJIL;
    }

    public final void LJFF() {
        this.LLJJJJJIL = false;
        LJI(false);
    }

    public final void LJI(boolean z) {
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            if (!z) {
                frameLayout.setPadding(0, 0, 0, 0);
                frameLayout.setBackground(null);
                return;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100588, frameLayout.getContext());
            if (numLIZJ != null) {
                ColorDrawable colorDrawable = new ColorDrawable(numLIZJ.intValue());
                frameLayout.setPadding(0, 0, 0, 0RuM.LIZ(24));
                LayerDrawable layerDrawable = new LayerDrawable(new ColorDrawable[]{colorDrawable});
                layerDrawable.setLayerGravity(0, 80);
                layerDrawable.setLayerHeight(0, 0RuM.LIZ(8));
                frameLayout.setBackground(layerDrawable);
            }
        }
    }
}
