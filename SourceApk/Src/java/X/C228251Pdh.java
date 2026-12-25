package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Pdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228251Pdh extends AbstractC228541PeA {
    public final Fragment LJ;
    public InterfaceC228311Pdn LJFF;
    public Activity LJI;
    public final List LJII = new ArrayList();

    public C228251Pdh(Fragment fragment) {
        this.LJ = fragment;
    }

    @Override // X.AbstractC228541PeA
    public final void LIZ(C228531Pe9 c228531Pe9) {
        this.LJFF = c228531Pe9;
        LJFF();
    }

    public final void LJFF() {
        Activity activity = this.LJI;
        if (activity == null || this.LJFF == null || this.LIZ != null) {
            return;
        }
        try {
            C1PWR.LIZIZ(activity);
            InterfaceC228361Pds interfaceC228361PdsZ0 = C1PWN.LIZ(this.LJI).z0(new 0HCT(this.LJI));
            ((C228531Pe9) this.LJFF).LIZ(new InterfaceC228481Pe4(this.LJ, interfaceC228361PdsZ0) { // from class: X.1Pdr
                public final Fragment LIZ;
                public final InterfaceC228361Pds LIZIZ;

                {
                    C144104lC.LJIIIZ(interfaceC228361PdsZ0);
                    this.LIZIZ = interfaceC228361PdsZ0;
                    C144104lC.LJIIIZ(fragment);
                    this.LIZ = fragment;
                }

                @Override // X.InterfaceC228481Pe4
                public final void LIZ(Activity activity2, Bundle bundle, Bundle bundle2) {
                    try {
                        Bundle bundle3 = new Bundle();
                        C228371Pdt.LIZIZ(bundle2, bundle3);
                        this.LIZIZ.t0(new 0HCT(activity2), bundle3);
                        C228371Pdt.LIZIZ(bundle3, bundle2);
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                public final void LIZIZ(InterfaceC227701Pco interfaceC227701Pco) {
                    try {
                        this.LIZIZ.LLLLIIL(new BinderC227681Pcm(this, interfaceC227701Pco));
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onCreate(Bundle bundle) {
                    try {
                        Bundle bundle2 = new Bundle();
                        C228371Pdt.LIZIZ(bundle, bundle2);
                        Bundle arguments = this.LIZ.getArguments();
                        if (arguments != null && arguments.containsKey("StreetViewPanoramaOptions")) {
                            C228371Pdt.LIZJ(bundle2, "StreetViewPanoramaOptions", arguments.getParcelable("StreetViewPanoramaOptions"));
                        }
                        this.LIZIZ.onCreate(bundle2);
                        C228371Pdt.LIZIZ(bundle2, bundle);
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                    try {
                        Bundle bundle2 = new Bundle();
                        C228371Pdt.LIZIZ(bundle, bundle2);
                        0HCR r0 = this.LIZIZ.LJJLIIIJLLLLLLLZ(new 0HCT(layoutInflater), new 0HCT(viewGroup), bundle2);
                        C228371Pdt.LIZIZ(bundle2, bundle);
                        return (View) 0HCT.LLZILL(r0);
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onDestroy() {
                    try {
                        this.LIZIZ.onDestroy();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onDestroyView() {
                    try {
                        this.LIZIZ.onDestroyView();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onLowMemory() {
                    try {
                        this.LIZIZ.onLowMemory();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onPause() {
                    try {
                        this.LIZIZ.onPause();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onResume() {
                    try {
                        this.LIZIZ.onResume();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onSaveInstanceState(Bundle bundle) {
                    try {
                        Bundle bundle2 = new Bundle();
                        C228371Pdt.LIZIZ(bundle, bundle2);
                        this.LIZIZ.onSaveInstanceState(bundle2);
                        C228371Pdt.LIZIZ(bundle2, bundle);
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onStart() {
                    try {
                        this.LIZIZ.onStart();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }

                @Override // X.InterfaceC228481Pe4
                public final void onStop() {
                    try {
                        this.LIZIZ.onStop();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }
            });
            ArrayList arrayList = (ArrayList) this.LJII;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((C228351Pdr) this.LIZ).LIZIZ((InterfaceC227701Pco) it2.next());
            }
            arrayList.clear();
        } catch (0QZ3 unused) {
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
