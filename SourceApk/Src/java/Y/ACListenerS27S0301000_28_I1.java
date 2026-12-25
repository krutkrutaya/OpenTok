package Y;

import X.030b;
import X.04aU;
import X.06z7;
import X.07if;
import X.0Kdt;
import X.0d3b;
import X.C1230611Ng;
import X.C12W0;
import X.C12W1;
import X.C1369611r4;
import X.C1369811r6;
import X.C1508112Vz;
import X.InterfaceC1369711r5;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS27S0301000_28_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS27S0301000_28_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
        this.i3 = i;
    }

    public static final void onClick$0(ACListenerS27S0301000_28_I1 aCListenerS27S0301000_28_I1, View view) {
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Context context = ((C1369611r4) aCListenerS27S0301000_28_I1.l0).getContext();
        String str = ((PoiBannerInfo) aCListenerS27S0301000_28_I1.l1).clickUrl;
        if (str == null) {
            str = "";
        }
        iPoiServiceLIZ.LLIL(context, str);
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via((030b) aCListenerS27S0301000_28_I1.l2), "a4257.b26943.c2786.d0", (BcmParams) null);
        String str2 = ((C1369611r4) aCListenerS27S0301000_28_I1.l0).LLJJIJI ? "poi_detail" : "add_location";
        String str3 = ((PoiBannerInfo) aCListenerS27S0301000_28_I1.l1).activityId;
        if (str3 == null) {
            str3 = "";
        }
        Integer numValueOf = Integer.valueOf(aCListenerS27S0301000_28_I1.i3 + 1);
        Fragment fragmentLIZ = 06z7.LIZ((C1369611r4) aCListenerS27S0301000_28_I1.l0);
        C1230611Ng.LIZ(false, str2, str3, numValueOf, null, null, null, fragmentLIZ != null ? 04aU.LJFF(fragmentLIZ, (String) null) : null, strLIZLLL, PageFinder.via((C1369611r4) aCListenerS27S0301000_28_I1.l0), 112);
        InterfaceC1369711r5 interfaceC1369711r5 = ((C1369611r4) aCListenerS27S0301000_28_I1.l0).LL;
        String str4 = ((PoiBannerInfo) aCListenerS27S0301000_28_I1.l1).activityId;
        if (str4 == null) {
            str4 = "";
        }
        interfaceC1369711r5.LIZJ(str4);
        String str5 = ((PoiBannerInfo) aCListenerS27S0301000_28_I1.l1).activityId;
        C1369811r6.LJI(str5 != null ? str5 : "", ((C1369611r4) aCListenerS27S0301000_28_I1.l0).LLJJIJI ? "poi_detail" : "add_location");
    }

    public static final void onClick$1(ACListenerS27S0301000_28_I1 aCListenerS27S0301000_28_I1, View view) {
        Function1<0d3b, Unit> function1 = ((C12W1) aCListenerS27S0301000_28_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke((0d3b) aCListenerS27S0301000_28_I1.l1);
        }
        if (((0d3b) aCListenerS27S0301000_28_I1.l1).LIZJ) {
            ((C1508112Vz) aCListenerS27S0301000_28_I1.l2).LIZJ().LIZIZ(Integer.valueOf(aCListenerS27S0301000_28_I1.i3));
        }
    }

    public static final void onClick$2(ACListenerS27S0301000_28_I1 aCListenerS27S0301000_28_I1, View view) {
        Function1<0d3b, Unit> function1 = ((C12W1) aCListenerS27S0301000_28_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke((0d3b) aCListenerS27S0301000_28_I1.l1);
        }
        if (((0d3b) aCListenerS27S0301000_28_I1.l1).LIZJ) {
            ((C1508112Vz) aCListenerS27S0301000_28_I1.l2).LIZJ().LIZIZ(Integer.valueOf(aCListenerS27S0301000_28_I1.i3));
        }
    }

    public static final void onClick$3(ACListenerS27S0301000_28_I1 aCListenerS27S0301000_28_I1, View view) {
        Function1<0d3b, Unit> function1 = ((C12W1) aCListenerS27S0301000_28_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke((0d3b) aCListenerS27S0301000_28_I1.l1);
        }
        if (((0d3b) aCListenerS27S0301000_28_I1.l1).LIZJ) {
            ((C12W0) aCListenerS27S0301000_28_I1.l2).LIZJ().LIZIZ(Integer.valueOf(aCListenerS27S0301000_28_I1.i3));
        }
    }

    public static final void onClick$4(ACListenerS27S0301000_28_I1 aCListenerS27S0301000_28_I1, View view) {
        Function1<0d3b, Unit> function1 = ((C12W1) aCListenerS27S0301000_28_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke((0d3b) aCListenerS27S0301000_28_I1.l1);
        }
        if (((0d3b) aCListenerS27S0301000_28_I1.l1).LIZJ) {
            ((C12W0) aCListenerS27S0301000_28_I1.l2).LIZJ().LIZIZ(Integer.valueOf(aCListenerS27S0301000_28_I1.i3));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
