package X;

import com.benchmark.strategy.nativePort.ByteBenchFeatureCenterPort;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0wVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216500wVe implements InterfaceC215160wTU {
    public final HashMap<String, JSONObject> LL = new HashMap<>();

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectLabelHandler ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        if (InterfaceC216530wVh.LJIILIIL.enableUseDynamicEffectLabel()) {
            this.LL.clear();
            LIZJ(null);
        }
    }

    public final void LIZJ(Effect effect) {
        List listSingletonList = Collections.singletonList("effect_label");
        if (013d.LJIIZILJ.LIZIZ()) {
            ByteBenchFeatureCenterPort.LIZJ(listSingletonList);
        }
        if (effect == null) {
            LIZIZ("unregister effect label");
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(356);
            JSONObject jSONObject = new JSONObject();
            aFwS206S0000000_26_I1.invoke(jSONObject);
            if (013d.LJIIZILJ.LIZIZ()) {
                ByteBenchFeatureCenterPort.LIZ(jSONObject);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register effect label: ");
        sbLIZ.append(effect.getServer_extra());
        LIZIZ(02y4.LIZIZ(sbLIZ));
        AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1(this, effect, 257);
        JSONObject jSONObject2 = new JSONObject();
        awS367S0200000_26_I1.invoke(jSONObject2);
        if (013d.LJIIZILJ.LIZIZ()) {
            ByteBenchFeatureCenterPort.LIZ(jSONObject2);
        }
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        if (!InterfaceC216530wVh.LJIILIIL.enableUseDynamicEffectLabel()) {
            LIZIZ("not hit experiment - EnableUseDynamicEffectLabel");
            return interfaceC214300wS6.LIZ(abstractC218120wYG);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect ppi: ");
        Effect effectLIZ = abstractC218120wYG.LIZ();
        sbLIZ.append(effectLIZ != null ? effectLIZ.getServer_extra() : null);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (abstractC218120wYG instanceof C218100wYE) {
            LIZJ(((C218100wYE) abstractC218120wYG).LIZ);
        } else if (abstractC218120wYG instanceof C218110wYF) {
            LIZJ(null);
        }
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
