package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel;

import X.00fM;
import X.02y8;
import X.04nN;
import X.0En4;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C668308wZ;
import X.C668408wa;
import X.InterfaceC121403dv;
import X.InterfaceC672308xD;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BottomLabelTriggerComponent<RECEIVER extends InterfaceC121403dv> extends BaseCellTriggerComponent<RECEIVER> {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C668308wZ(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C668408wa(this));

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final Map<String, Object> Ys() {
        return 02y8.LJ(new Pair("bottom_label_ui_state", ot()));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void mt(ComponentPriorityProtocol componentPriorityProtocol, Function0<Unit> function0, Function0<Unit> function02) {
        if (gt()) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (lt((VideoItemParams) (c08yi != null ? c08yi.LL : null))) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            } else {
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            }
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (!lt((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null))) {
            InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
            if (interactAreaAttachAbility != null) {
                interactAreaAttachAbility.gx1(8);
            }
            00fM.LJLLILLLL(8, getContainerView());
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        InteractAreaAttachAbility interactAreaAttachAbility2 = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
        if (interactAreaAttachAbility2 != null) {
            interactAreaAttachAbility2.pm2(this, new 0En4(this, componentPriorityProtocol));
        }
        InteractAreaAttachAbility interactAreaAttachAbility3 = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
        if (interactAreaAttachAbility3 != null) {
            interactAreaAttachAbility3.gx1(0);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public abstract InterfaceC672308xD ot();
}
