package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import java.util.Iterator;

/* renamed from: X.1R4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268641R4e extends AbstractC268651R4f {
    public final Fragment LLJJIJI;
    public final C268631R4d LLJJIJIIJIL;
    public final InterfaceC268661R4g LLJJIJIL;
    public FrameLayout LLJJJ;

    public C268641R4e(Fragment fragment, C268631R4d c268631R4d) {
        InterfaceC268661R4g interfaceC268661R4gLIZ;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c268631R4d;
        InterfaceC268661R4g.LIZ.getClass();
        Iterator<InterfaceC268711R4l> it2 = C1R4Y.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                interfaceC268661R4gLIZ = null;
                break;
            } else {
                interfaceC268661R4gLIZ = it2.next().LIZ(fragment, c268631R4d);
                if (interfaceC268661R4gLIZ != null) {
                    break;
                }
            }
        }
        this.LLJJIJIL = interfaceC268661R4gLIZ;
    }

    @Override // X.AbstractC268651R4f
    public final void LIZLLL() {
        LJ(true);
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        this.LLJJJ = null;
    }

    public final void LJ(boolean z) {
        Context context;
        02LM r1;
        02LM r12;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null || (context = frameLayout.getContext()) == null || (r1 = C007504Ae.LIZ(context)) == null || !(r1 instanceof 02LM) || (r12 = r1) == null) {
            return;
        }
        C140604kd.LIZIZ(r12).ab3(z);
    }

    public final Fragment getFragment() {
        return this.LLJJIJI;
    }

    public final String getUrl() {
        return this.LLJJIJIIJIL.LIZIZ;
    }
}
