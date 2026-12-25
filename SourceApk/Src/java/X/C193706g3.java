package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.popup.HomePageFragChangeObserver;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.06g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C193706g3 extends 00G4 {
    public final /* synthetic */ 02LM LL;

    public C193706g3(02LM r1) {
        this.LL = r1;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.06rb] */
    public final void onFragmentCreated(FragmentManager fragmentManager, final Fragment fragment, Bundle bundle) {
        super.onFragmentCreated(fragmentManager, fragment, bundle);
        final String strPn1 = Hox.LLJLIL.LIZ(this.LL).Pn1(fragment);
        ISpecActService.LIZ.getClass();
        C06UX.LIZ().LJJIIJ((C265306rb) new InterfaceC265106rZ() { // from class: X.06rb
            @Override // X.InterfaceC265106rZ
            public final void LIZ() {
            }

            @Override // X.InterfaceC265106rZ
            public final void LIZIZ() {
                String str = strPn1;
                if (str == null) {
                    return;
                }
                HomePageFragChangeObserver.LIZ(fragment, str);
            }
        });
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        ISpecActService.LIZ.getClass();
        C06UX.LIZ().LJJL();
        0mdh r0 = 0mdi.LIZ;
        if (r0 != null) {
            r0.LIZ(fragment);
        }
    }
}
