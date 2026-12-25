package com.ss.android.ugc.aweme.creativedetail.assem;

import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05A1;
import X.06D5;
import X.09uT;
import X.0Qfv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mKG;
import X.C0mKU;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolNotAvailableFullPageAssem extends DetailPageStatusViewAssem {
    public static final C0mKG LLJJJJJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mKG] */
    static {
        C002802zt c002802zt = new C002802zt(CreativeToolNotAvailableFullPageAssem.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/creativedetail/viewmodel/CreativeToolDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = new Object() { // from class: X.0mKG
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CreativeToolNotAvailableFullPageAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CreativeToolDetailViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mKU.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public final void C3() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mKK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mKL) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 44), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws 09uT {
        String str;
        C0mKU c0mKU = (C0mKU) this.LLJJJJ.getValue();
        if (c0mKU != null) {
            Map map = ((057e) getConfig()).LLJJIJIL;
            int i = 0Qfv.LIZ[c0mKU.getBusinessType().ordinal()];
            if (i == 1) {
                str = "DETAIL_CREATIVE_TOOL_DUET";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "DETAIL_CREATIVE_TOOL_AI_MAGIC";
            }
            map.put("scene", str);
        }
        super.onViewCreated(view);
    }
}
