package com.ss.android.ugc.aweme.share.business.config;

import X.00fM;
import X.0304;
import X.0305;
import X.03SI;
import X.0A8B;
import X.0QGn;
import X.0QsR;
import X.0Qtk;
import X.0R0j;
import X.C217471MtE;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.business.config.AwemeChannelShareProtocol;
import com.ss.android.ugc.aweme.share.business.config.CoinAwemeChannelShareProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CoinAwemeChannelShareProtocol extends AwemeChannelShareProtocol {
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public CoinAwemeChannelShareProtocol(BaseSharePackage baseSharePackage, Context context) {
        String string;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        super(baseSharePackage, context);
        AwemeSharePackage awemeSharePackage = ((AwemeChannelShareProtocol) this).LLJJIJIL;
        boolean z = false;
        if (awemeSharePackage != null && (bundle3 = ((BaseSharePackage) awemeSharePackage).extras) != null) {
            z = bundle3.getBoolean("is_referral", false);
        }
        this.LLJJL = z;
        String string2 = null;
        if (!z) {
            string = Intrinsics.LJI(((AwemeChannelShareProtocol) this).LLJJJJ, "feed_card") ? ((AwemeChannelShareProtocol) this).LLJJJJ : ((AwemeChannelShareProtocol) this).LLJJJIL;
        } else if (Intrinsics.LJI(((AwemeChannelShareProtocol) this).LLJJJJ, "feed_card")) {
            string = ((AwemeChannelShareProtocol) this).LLJJJJ;
        } else {
            AwemeSharePackage awemeSharePackage2 = ((AwemeChannelShareProtocol) this).LLJJIJIL;
            string = (awemeSharePackage2 == null || (bundle2 = ((BaseSharePackage) awemeSharePackage2).extras) == null) ? null : bundle2.getString("referral_enter_from");
        }
        this.LLJJLIIIJLLLLLLLZ = string;
        if (!z) {
            string2 = Intrinsics.LJI(((AwemeChannelShareProtocol) this).LLJJJJ, "feed_card") ? ((AwemeChannelShareProtocol) this).LLJJJJ : ((AwemeChannelShareProtocol) this).LLJJJIL;
        } else if (Intrinsics.LJI(((AwemeChannelShareProtocol) this).LLJJJJ, "feed_card")) {
            string2 = ((AwemeChannelShareProtocol) this).LLJJJJ;
        } else {
            AwemeSharePackage awemeSharePackage3 = ((AwemeChannelShareProtocol) this).LLJJIJIL;
            if (awemeSharePackage3 != null && (bundle = ((BaseSharePackage) awemeSharePackage3).extras) != null) {
                string2 = bundle.getString("referral_page_enter_from");
            }
        }
        this.LLJL = string2;
    }

    public final String BT1() {
        if (((AwemeChannelShareProtocol) this).LLJJIJIL == null) {
            return null;
        }
        00fM.LJJIL("scenario", "incentive", ((TTShareChannelProtocol) this).LL.extras);
        00fM.LJJIL("is_referral", "1", ((TTShareChannelProtocol) this).LL.extras);
        return 0A8B.LIZIZ();
    }

    public final Set<String> Lo0(List<? extends 0QGn> list) {
        if (((AwemeChannelShareProtocol) this).LLJJJ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0QGn r2 = (0QGn) obj;
            Aweme aweme = ((AwemeChannelShareProtocol) this).LLJJJ;
            if (C217471MtE.LJII(aweme, r2) || C217471MtE.LJIIIIZZ(aweme, r2) || !r2.LJIILLIIL() || (r2 instanceof QrCodeChannel)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0QGn) it.next()).key());
        }
        return 03SI.LLILII(arrayList2);
    }

    public final Boolean ZY2() {
        return Boolean.valueOf(!this.LLJJL);
    }

    public final Comparator<0QGn> eW1() {
        0Qtk r0;
        0Qtk r2 = ((AwemeChannelShareProtocol) this).LLJJJJLIIL;
        if ((r2 instanceof 0Qtk) && (r0 = r2) != null) {
            r0.LIZLLL().addAll(ud1());
        }
        return r2;
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1Mun
            public final void LIZIZ(0QGn r6, boolean z, BaseSharePackage baseSharePackage, Context context) {
                if (r6.LJIILLIIL()) {
                    String str = Intrinsics.LJI(((AwemeChannelShareProtocol) this.LIZ).LLJJJIL, "homepage_hot") ? "homepage" : "feed_detail";
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                    CoinAwemeChannelShareProtocol coinAwemeChannelShareProtocol = this.LIZ;
                    0BQR.LJII(((AwemeChannelShareProtocol) coinAwemeChannelShareProtocol).LLJJJ, coinAwemeChannelShareProtocol.LLJJLIIIJLLLLLLLZ, coinAwemeChannelShareProtocol.LLJL, str, r6.key());
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                0BQR.LJIILJJIL();
            }
        };
    }

    public final Drawable oC() {
        if (((AwemeChannelShareProtocol) this).LLJJIJIL != null) {
            return 0A8B.LIZJ(((AwemeChannelShareProtocol) this).LLJJIJIIJIL);
        }
        return null;
    }

    public final Function1<InterfaceC218101MuF, Unit> sD2() {
        if (((AwemeChannelShareProtocol) this).LLJJIJIL == null || this.LLJJL) {
            return null;
        }
        return new AwS558S0100000_37_I1(this, 305);
    }

    public final Boolean uY0() {
        return Boolean.valueOf(!this.LLJJL);
    }

    public final List<String> ud1() {
        return this.LLJJL ? 0304.LJIILJJIL(new String[]{"copy"}) : new ArrayList();
    }

    public final 0QsR vf1() {
        return 0QsR.MIDDLE;
    }
}
