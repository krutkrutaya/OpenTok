package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.06ZR;
import X.06s6;
import X.07nX;
import X.0AIu;
import X.0AqW;
import X.0Dfx;
import X.0Ff1;
import X.0SbD;
import X.C0Ft8;
import X.C132340gj5;
import X.C133850glW;
import X.C136600gpx;
import X.C136660gq3;
import X.C136670gq4;
import X.InterfaceC133720glJ;
import X.InterfaceC133810glS;
import X.InterfaceC136680gq5;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm.SubManagementPageVM;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubManagementPageVM extends AssemViewModel<C136600gpx> implements InterfaceC133720glJ {
    public 03cw LL;
    public C136660gq3 LLJJIJIIJIL;
    public final 0AIu LLJJIJI = new 0AIu(this, new C136670gq4());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C133850glW(this));

    public static void Ka3(final SubManagementPageVM subManagementPageVM) {
        String str;
        InterfaceC136680gq5 interfaceC136680gq5 = (InterfaceC136680gq5) ((06ZR) subManagementPageVM.LLJJIJI.getValue()).getOperator();
        C136660gq3 c136660gq3La3 = subManagementPageVM.La3();
        if (c136660gq3La3 == null || (str = c136660gq3La3.LLJJIJI) == null) {
            str = "";
        }
        C136660gq3 c136660gq3La32 = subManagementPageVM.La3();
        07nX r3 = interfaceC136680gq5.LLLLJ(c136660gq3La32 != null ? c136660gq3La32.LL : 0, str);
        if (r3 != null) {
            final Function1 function1 = null;
            r3.LJLI(new 03C7() { // from class: X.0glZ
                public final void accept(Object obj) {
                    02xm.LIZ("SubManagementPageVM@d9e9.fetchData$1");
                    GetSubInfoResponse getSubInfoResponse = (GetSubInfoResponse) obj;
                    C136660gq3 c136660gq3La33 = this.LL.La3();
                    if (c136660gq3La33 != null) {
                        c136660gq3La33.LLJJIJIL = getSubInfoResponse;
                    }
                    Function1<GetSubInfoResponse, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(getSubInfoResponse);
                    }
                    this.LL.setState(new C136590gpw());
                    02xm.LIZIZ("SubManagementPageVM@d9e9.fetchData$1");
                }
            }, new 03C7(subManagementPageVM) { // from class: X.0gpz
                public final /* synthetic */ SubManagementPageVM LLJJIJI;

                {
                    this.LLJJIJI = subManagementPageVM;
                }

                public final void accept(Object obj) {
                    02xm.LIZ("SubManagementPageVM@d9e9.fetchData$2");
                    Function1<Throwable, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(obj);
                    }
                    this.LLJJIJI.setState(new C136610gpy());
                    02xm.LIZIZ("SubManagementPageVM@d9e9.fetchData$2");
                }
            });
        }
    }

    public final C136660gq3 La3() {
        04mk r1;
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LL;
            C136660gq3 c136660gq3 = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C136660gq3.class, (0AqW) null)) != null) {
                c136660gq3 = (C136660gq3) r1.getSource();
            }
            this.LLJJIJIIJIL = c136660gq3;
        }
        return this.LLJJIJIIJIL;
    }

    public final void Ma3() throws JSONException {
        Integer num;
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "ON_SUB_MANAGEMENT_SHOW"));
        boolean zLIZJ = 0SbD.LIZJ();
        C136660gq3 c136660gq3La3 = La3();
        if (c136660gq3La3 == null || (num = c136660gq3La3.LLJJJ) == null || num.intValue() != zLIZJ) {
            C136660gq3 c136660gq3La32 = La3();
            if (c136660gq3La32 != null) {
                c136660gq3La32.LLJJJ = Integer.valueOf(zLIZJ ? 1 : 0);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sub_only_live", zLIZJ ? 1 : 0);
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new C0Ft8(jSONObject), "ON_SUB_ONLY_LIVE_SETTINGS_UPDATE"));
        }
    }

    @Override // X.InterfaceC133720glJ
    public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        Object next;
        Uri uri = c132340gj5.LIZ;
        if (uri == null) {
            return false;
        }
        Iterator it = ((List) this.LLJJIJIL.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC133810glS) next).LLZZ(uri.getPath())) {
                break;
            }
        }
        InterfaceC133720glJ interfaceC133720glJ = (InterfaceC133720glJ) next;
        if (interfaceC133720glJ != null) {
            return interfaceC133720glJ.Xq(context, c132340gj5, map);
        }
        return false;
    }

    public final 06Kn defaultState() {
        return new C136600gpx(null, null);
    }
}
