package com.tiktok.raven.component;

import X.039j;
import X.04qZ;
import X.08Ed;
import X.08fg;
import X.114W;
import android.view.View;
import com.tiktok.raven.component.BaseComponentData;
import java.util.UUID;
import kotlin.jvm.internal.AwS215S0300000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class RavenDynamicGlueReusedUISlotAssem<T extends BaseComponentData> extends BaseRavenReusedComponent<T> {
    public final 114W<T> LLJJJJLIIL = new 114W<>((Object) null);
    public boolean LLJJL;

    @Override // com.tiktok.raven.component.BaseRavenReusedComponent
    public final void Ux0() {
        this.LLJJJJLIIL.LLJJIJI.setValue(UUID.randomUUID().toString());
    }

    public final void d2(Object obj) {
        BaseComponentData baseComponentData = (BaseComponentData) obj;
        super.lt(baseComponentData);
        this.LLJJJJLIIL.LLJJIJIL = Integer.valueOf(08fg.LIZIZ(this));
        this.LLJJJJLIIL.LL.setValue(baseComponentData);
        View view = this.LLJJJJJIL;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (this.LLJJL || numValueOf == null || numValueOf.intValue() == -1) {
            return;
        }
        this.LLJJL = true;
        08Ed.LIZ(this, (04qZ) null, new AwS215S0300000_33_I1((RavenDynamicGlueReusedUISlotAssem) this, (RavenDynamicGlueReusedUISlotAssem<BaseComponentData>) baseComponentData, (BaseComponentData) numValueOf, (Integer) 1));
    }

    public abstract 039j mt(BaseComponentData baseComponentData);

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreateView() {
        super.onCreateView();
    }

    @Override // com.tiktok.raven.component.BaseRavenReusedComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    @Override // com.tiktok.raven.component.BaseRavenReusedComponent
    public final void unBind() {
        super.unBind();
        this.LLJJJJLIIL.LLJJIJIIJIL.setValue(UUID.randomUUID().toString());
    }
}
