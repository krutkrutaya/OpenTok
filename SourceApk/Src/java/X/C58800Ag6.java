package X;

import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ag6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58800Ag6 extends 02zD implements Function1<Function1<? super Boolean, ? extends C61950AlB>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0AW5 LLJJIJI;
    public final /* synthetic */ FeatureItem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58800Ag6(String str, C0AW5 c0aw5, FeatureItem featureItem, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c0aw5;
        this.LLJJIJIIJIL = featureItem;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj) {
        final Function1 function1 = (Function1) obj;
        final String str = this.LL;
        C168204p5 c168204p5 = C60250AiR.LIZ;
        final C0AW5 c0aw5 = this.LLJJIJI;
        final FeatureItem featureItem = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, (List) null, c168204p5, new 06nM() { // from class: X.0AiV
            public final void LIZ(C0AHD c0ahd, 07M5 r5) {
                String str3 = featureItem.name;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TTMSceneKey:");
                sbLIZ.append(r5 != null ? ((07MA) r5).LIZ : null);
                sbLIZ.append(" action result statuscode:");
                sbLIZ.append(c0ahd.LIZ());
                sbLIZ.append(" errorMsg:");
                sbLIZ.append(c0ahd.getErrorMessage());
                02y4.LIZIZ(sbLIZ);
                C62480Am2.LIZ(str3);
            }

            public final void LIZJ(07M5 r9, 06oI r10) {
                boolean z2;
                if (r10 == 06oI.TTMStateCodeSuccess) {
                    z2 = true;
                    c0aw5.LIZIZ(featureItem, str, r9);
                } else {
                    z2 = false;
                    c0aw5.LJII.remove(str);
                    int i = C0AZA.LIZ;
                    String str3 = str;
                    String str4 = str2;
                    1KjW r2 = new 1KjW(c0aw5, featureItem, str3);
                    ((ConcurrentHashMap) C0AZA.LIZIZ).put(str3, str4);
                    ((ConcurrentHashMap) C0AZA.LIZJ).put(str3, r2);
                }
                C61950AlB c61950AlB = (C61950AlB) function1.invoke(Boolean.valueOf(z2));
                if (z) {
                    063X r3 = new 063X();
                    String str5 = str2;
                    063z r22 = 063x.LIZ;
                    r3.LJI("feature_name", str5, r22);
                    r3.LIZJ(1, "check_feature_result");
                    r3.LJI("scene_key", str, r22);
                    r3.LJI("register_scene_state_code", r10.toString(), r22);
                    r3.LIZJ(0, "retry");
                    r3.LIZLLL(c61950AlB.LIZ, "register_wait_cost");
                    r3.LIZLLL(c61950AlB.LIZIZ, "register_exec_cost");
                    r3.LIZLLL(c61950AlB.LIZJ, "register_total_cost");
                    r3.LIZLLL(c61950AlB.LIZLLL, "finish_from_boot_ms");
                    047M.LJIIZILJ("ttm_feature_register", r3.LIZ);
                }
                String str6 = featureItem.name;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registerSceneResult TTMScene:");
                sbLIZ.append(r9);
                sbLIZ.append(" stateCode:");
                sbLIZ.append(r10);
                02y4.LIZIZ(sbLIZ);
                C62480Am2.LIZ(str6);
            }
        });
        return Unit.LIZ;
    }
}
