package com.ss.android.ugc.aweme.ecommerce.base.osp.module.core;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.0jfA;
import X.0jq2;
import X.0jqc;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.AObjectS181S0100000_44_I1;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.common.OspGyroCellViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class GyroBasePowerCell<ITEM extends 0jq2> extends ECPowerCell<ITEM> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r4 = new 02zt(GyroBasePowerCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public GyroBasePowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OspGyroCellViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 188), r9, AFwS178S0000000_44_I1.get$arr$(154), new AwS534S0100000_44_I1((06Hu) this, 195), new AwS534S0100000_44_I1((06Hu) this, 196), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 197), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 198));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 199);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 200);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 7));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 35), new AObjectS181S0100000_44_I1(r7, 36), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 37), new AObjectS181S0100000_44_I1(r7, 38), new AObjectS181S0100000_44_I1(r7, 39));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 184), r9, AFwS178S0000000_44_I1.get$arr$(152), new AwS534S0100000_44_I1((06Hu) this, 185), new AwS534S0100000_44_I1((06Hu) this, 186), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 187), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 189));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 190), r9, AFwS178S0000000_44_I1.get$arr$(153), new AwS534S0100000_44_I1((06Hu) this, 191), new AwS534S0100000_44_I1((06Hu) this, 192), new AwS534S0100000_44_I1((06Hu) this, 193), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 194));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*com.bytedance.ies.powerlist.PowerCell*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OspGyroCellViewModel.class, new AObjectS158S0100000_20_I1(this, 384)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final OspGyroCellViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return assemVMLazy.LIZ();
    }

    public abstract void l6(ITEM item);

    public final void onBindItemView(07QX r8) throws JSONException {
        String str;
        0jq2 r82 = (0jq2) r8;
        super.onBindItemView(r82);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        GyroContainer gyroContainerNa3 = j6().Na3(r82);
        JSONObject jSONObject = new JSONObject();
        if (gyroContainerNa3 != null && (str = gyroContainerNa3.type) != null) {
            jSONObject.put("container_type", str);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("facade_id", Long.valueOf(getItemId()))});
        0jqc.LIZLLL(jSONObject, "bind_node", mapLJIILJJIL);
        try {
            l6(r82);
            0jqc.LJ("bind_node", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), jSONObject, (Map) null);
        } catch (Throwable th) {
            0jqc.LIZIZ("bind_node", 0jfA.BIND_NODE_EXCEPTION, jSONObject, mapLJIILJJIL, th);
        }
        if (r82.isOnlineMode()) {
            j6().Oa3(r82, "show", 02y9.LJII());
        }
    }
}
