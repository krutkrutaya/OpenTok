package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06D5;
import X.06Kz;
import X.16ow;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.vm.SubSpaceSettingVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SpacePostPreviewAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(SpacePostPreviewAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/setting/vm/SubSpaceSettingVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SpacePostPreviewAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceSettingVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131568153;
    }

    public final void onViewCreated(View view) {
        TextView textView;
        Boolean bool;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Map map = ((057e) getConfig()).LLJJIJIL;
        if (map != null) {
            Object obj = map.get("super_fans_space");
            this.LLJJIJI = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
        }
        View viewFindViewById = view.findViewById(2131373155);
        00fM.LJLLILLLL(0, viewFindViewById);
        if (this.LLJJIJI) {
            TextView textView2 = (TextView) view.findViewById(2131373146);
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131862446));
            }
            if ((viewFindViewById instanceof 030i) && (textView = (TextView) viewFindViewById) != null) {
                textView.setText(050n.LJIJI(2131862445));
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0eer
            public final Object get(Object obj2) {
                return ((C127480eeq) obj2).LLJJIJI;
            }
        }, (06D5) null, new 16ow(viewFindViewById, this), 6);
        this.LL.LIZ();
    }
}
