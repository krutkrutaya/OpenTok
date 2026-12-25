package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Uxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315841Uxa implements InterfaceC315861Uxc {
    public final SharePackage LL;
    public final C316291UyJ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C315841Uxa(LiveSharePackage liveSharePackage, C316291UyJ c316291UyJ) {
        this.LL = liveSharePackage;
        this.LLJJIJI = c316291UyJ;
    }

    @Override // X.InterfaceC315861Uxc
    public final SharePackage LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC315861Uxc
    public final List<AbstractC315811UxX> LIZIZ(1Mey r2) {
        return LJFF(r2, false);
    }

    @Override // X.InterfaceC315861Uxc
    public final List<AbstractC315811UxX> LIZJ(1Mey r2) {
        return LJFF(r2, true);
    }

    @Override // X.InterfaceC315861Uxc
    public final List<C315721UxO> LIZLLL(1Mey r9) {
        List<0OzE> list = this.LLJJIJI.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0OzE r0 : list) {
            arrayList.add(new C315721UxO(new C315831UxZ(r9, this, r0), new 1MWh(r0.LJJI(), 0C8z.LIZ().getString(r0.LJJLIIIJJI()))));
        }
        return arrayList;
    }

    @Override // X.InterfaceC315861Uxc
    public final C313621Uu0 LJ(1Mey r2) {
        return new C313621Uu0(this, r2);
    }

    public final List<AbstractC315811UxX> LJFF(final 1Mey r14, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (final 0OzE r5 : this.LLJJIJI.LIZJ) {
            if (13dv.LIZ[r5.LJJIIZI().ordinal()] != 1) {
                arrayList.add(new C315791UxV(new C315671UxJ(r5.LJIIJJI(), r5.LJJLIIIJJI(), (String) null, 12), new 0mFY(r5, r14, this) { // from class: X.1UxY
                    public final 0OzE LLJJIJIL;
                    public final 1Mey LLJJJ;
                    public final InterfaceC315861Uxc LLJJJIL;

                    {
                        super(this, r14);
                        this.LLJJIJIL = r5;
                        this.LLJJJ = r14;
                        this.LLJJJIL = this;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ(android.view.View r4) {
                        /*
                            r3 = this;
                            X.0OzE r0 = r3.LLJJIJIL
                            X.13du r1 = r0.LJJIIZI()
                            X.13du r0 = X.13du.DISLIKEMORE2
                            if (r1 != r0) goto L32
                            X.1Uxc r1 = r3.LLJJJIL
                            boolean r0 = r1 instanceof X.C315841Uxa
                            if (r0 == 0) goto L32
                            X.1Uxa r1 = (X.C315841Uxa) r1
                            r0 = 1
                            r1.LLJJIJIIJIL = r0
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L1c
                            r0.LJJJ()
                        L1c:
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L31
                            android.content.Context r2 = r0.getContext()
                            if (r2 == 0) goto L31
                            X.0OzE r1 = r3.LLJJIJIL
                            X.1Uxc r0 = r3.LLJJJIL
                            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r0.LIZ()
                            r1.LJJIJIIJIL(r0, r2)
                        L31:
                            return
                        L32:
                            X.1Uxc r1 = r3.LLJJJIL
                            boolean r0 = r1 instanceof X.C315841Uxa
                            if (r0 == 0) goto L3f
                            X.1Uxa r1 = (X.C315841Uxa) r1
                            if (r1 == 0) goto L3f
                            r0 = 0
                            r1.LLJJIJIIJIL = r0
                        L3f:
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L1c
                            r0.dismiss()
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C315821UxY.LIZIZ(android.view.View):void");
                    }
                }, r5.enable()));
            } else if (z) {
                List<0OzE> list = this.LLJJIJI.LIZLLL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (0OzE r9 : list) {
                    final C315831UxZ c315831UxZ = new C315831UxZ(r14, this, r9);
                    final C315671UxJ c315671UxJ = new C315671UxJ(r9.LJIIJJI(), r9.LJJLIIIJJI(), (String) null, 12);
                    r9.LJJI();
                    arrayList2.add(new C315791UxV(c315671UxJ, c315831UxZ) { // from class: X.1Uxd
                    });
                }
                arrayList.addAll(arrayList2);
                if (r14 instanceof C316241UyE) {
                    ((C316241UyE) r14).LLJLIL.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.1Uxb
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            Dialog dialog;
                            if (!this.LLJJIJIIJIL || (dialog = r14) == null || dialog.getContext() == null) {
                                return;
                            }
                            C315841Uxa c315841Uxa = this;
                            if (c315841Uxa.LLJJIJIL) {
                                return;
                            }
                            ((BaseSharePackage) c315841Uxa.LL).extras.putBoolean("ignore_version", true);
                            r5.LJIJI(this.LL, r14.getContext());
                        }
                    };
                }
            } else {
                arrayList.add(new C315791UxV(new C315671UxJ(r5.LJIIJJI(), r5.LJJLIIIJJI(), (String) null, 12), new 0mFY(r5, r14, this) { // from class: X.1UxY
                    public final 0OzE LLJJIJIL;
                    public final 1Mey LLJJJ;
                    public final InterfaceC315861Uxc LLJJJIL;

                    {
                        super(this, r14);
                        this.LLJJIJIL = r5;
                        this.LLJJJ = r14;
                        this.LLJJJIL = this;
                    }

                    public final void LIZIZ(View v) {
                        /*
                            this = this;
                            X.0OzE r0 = r3.LLJJIJIL
                            X.13du r1 = r0.LJJIIZI()
                            X.13du r0 = X.13du.DISLIKEMORE2
                            if (r1 != r0) goto L32
                            X.1Uxc r1 = r3.LLJJJIL
                            boolean r0 = r1 instanceof X.C315841Uxa
                            if (r0 == 0) goto L32
                            X.1Uxa r1 = (X.C315841Uxa) r1
                            r0 = 1
                            r1.LLJJIJIIJIL = r0
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L1c
                            r0.LJJJ()
                        L1c:
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L31
                            android.content.Context r2 = r0.getContext()
                            if (r2 == 0) goto L31
                            X.0OzE r1 = r3.LLJJIJIL
                            X.1Uxc r0 = r3.LLJJJIL
                            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r0.LIZ()
                            r1.LJJIJIIJIL(r0, r2)
                        L31:
                            return
                        L32:
                            X.1Uxc r1 = r3.LLJJJIL
                            boolean r0 = r1 instanceof X.C315841Uxa
                            if (r0 == 0) goto L3f
                            X.1Uxa r1 = (X.C315841Uxa) r1
                            if (r1 == 0) goto L3f
                            r0 = 0
                            r1.LLJJIJIIJIL = r0
                        L3f:
                            X.1Mey r0 = r3.LLJJJ
                            if (r0 == 0) goto L1c
                            r0.dismiss()
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C315821UxY.LIZIZ(android.view.View):void");
                    }
                }, true));
            }
        }
        return arrayList;
    }
}
