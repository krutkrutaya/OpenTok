package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf;

import X.050n;
import X.09uT;
import X.0Sfo;
import X.C15SV;
import X.C15aE;
import X.C15l2;
import X.C1648015Pg;
import X.C1656215Sk;
import X.C1676415ae;
import X.EnumC1667115Wp;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.widget.NextLiveData;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelLeafViewModel extends ViewModel {
    public C1648015Pg LL;
    public C1648015Pg LLJJIJI;
    public boolean LLJJJJLIIL;
    public final MutableLiveData<GiftPanelBanner> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJ = new MutableLiveData<>(1);
    public final MutableLiveData<Integer> LLJJJIL = new MutableLiveData<>(1);
    public final MutableLiveData<Long> LLJJJJ = new MutableLiveData<>(Long.valueOf(C15aE.LIZ(050n.LJII(), "default_dialog_item")));
    public String LLJJJJJIL = "";
    public final MutableLiveData<EnumC1667115Wp> LLJJL = new MutableLiveData<>(EnumC1667115Wp.DEFAULT);
    public final NextLiveData<C1676415ae> LLJJLIIIJLLLLLLLZ = new NextLiveData<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int Ka3(int i, EnumC1667115Wp enumC1667115Wp) throws 09uT {
        if (i != 1) {
            return 0;
        }
        int i2 = C1656215Sk.LIZ[enumC1667115Wp.ordinal()];
        if (i2 == 1) {
            return 2130975772;
        }
        if (i2 == 2) {
            return 2130975773;
        }
        if (i2 == 3) {
            return 2130975774;
        }
        throw new 09uT();
    }

    public final C1648015Pg La3(Context context) {
        C1648015Pg c1648015Pg = this.LL;
        if (c1648015Pg != null) {
            return c1648015Pg;
        }
        C1648015Pg c1648015PgLIZIZ = C15l2.LIZIZ(context);
        this.LL = c1648015PgLIZIZ;
        return c1648015PgLIZIZ;
    }
}
