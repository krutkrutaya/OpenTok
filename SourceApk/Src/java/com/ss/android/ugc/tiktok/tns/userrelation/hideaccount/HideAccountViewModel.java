package com.ss.android.ugc.tiktok.tns.userrelation.hideaccount;

import X.06Kn;
import X.09uT;
import X.0BSI;
import X.0JJ8;
import X.C02zF;
import X.C02zH;
import X.C0lDK;
import X.C105240m4h;
import X.C105420m4z;
import X.InterfaceC105250m4i;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HideAccountViewModel extends AssemViewModel<C0lDK> {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(377));
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJJIJIIJIL;

    public final Context Ka3() {
        return (Context) this.LL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String La3(0BSI r6, String str, boolean z) throws 09uT {
        int i;
        0JJ8.LIZ.getClass();
        if (0JJ8.LJ()) {
            int i2 = C105420m4z.LIZ[r6.ordinal()];
            if (i2 == 1) {
                i = z ? 2131852404 : 2131852409;
            } else if (i2 == 2) {
                i = z ? 2131852402 : 2131852407;
            } else if (i2 == 3) {
                i = z ? 2131852401 : 2131852406;
            } else if (i2 == 4) {
                i = z ? 2131853529 : 2131853530;
            } else {
                if (i2 != 5) {
                    throw new 09uT();
                }
                i = z ? 2131852405 : 2131852410;
            }
        } else {
            i = z ? 2131852403 : 2131852408;
        }
        return Ka3().getString(i, str);
    }

    public final void Ma3() {
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        setState(AFwS197S0000000_21_I1.get$arr$(340));
        C105240m4h c105240m4h = InterfaceC105250m4i.LIZ;
        String str = this.LLJJIJI;
        c105240m4h.getClass();
        C105240m4h.LIZ(str).LJLI(new AfS130S0100000_21_I1(this, 48), new AfS130S0100000_21_I1(this, 49));
    }

    public final 06Kn defaultState() {
        return new C0lDK(0);
    }

    public final void onPrepared() {
        Ma3();
    }
}
