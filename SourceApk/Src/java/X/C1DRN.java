package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1DRO LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1DRN(C1DRO c1dro, Function1<? super Boolean, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.LL = c1dro;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        Context applicationContext;
        String strLJJIIJ;
        String strLJIJJLI;
        String strLJJII;
        String str = this.LL.LL.LIZ;
        if (str.length() == 0) {
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        } else {
            IIncentiveDebugToolService.Companion.getClass();
            IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
            if (iIncentiveDebugToolServiceLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load Incentive HeadlessJS: ");
                sbLIZ.append(C1DRQ.LIZ(str));
                iIncentiveDebugToolServiceLIZ.showDebugToast(02y4.LIZIZ(sbLIZ));
            }
            final C1DRO c1dro = this.LL;
            if (c1dro.LLJJIJI == null && str.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("aweme://lynx_runtime?script_url=");
                sbLIZ2.append(URLEncoder.encode(str, "UTF-8"));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, (Object) null);
                if (iAppContextManagerService != null && (applicationContext = iAppContextManagerService.getApplicationContext()) != null) {
                    C06V3 c06v3 = C06V3.LIZ;
                    AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                    if (abstractC143906Vh == null || (strLJJIIJ = abstractC143906Vh.LJJIIJ()) == null) {
                        strLJJIIJ = "";
                    }
                    AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) c06v3.LIZIZ(0);
                    if (abstractC143906Vh2 == null || (strLJIJJLI = abstractC143906Vh2.LJIJJLI()) == null) {
                        strLJIJJLI = "";
                    }
                    AbstractC143906Vh abstractC143906Vh3 = (AbstractC143906Vh) c06v3.LIZIZ(0);
                    if (abstractC143906Vh3 == null || (strLJJII = abstractC143906Vh3.LJJII()) == null) {
                        strLJJII = "";
                    }
                    AbstractC143906Vh abstractC143906Vh4 = (AbstractC143906Vh) c06v3.LIZIZ(0);
                    Object objValueOf = abstractC143906Vh4 != null ? Integer.valueOf(abstractC143906Vh4.LIZLLL()) : "";
                    HashMap map = new HashMap();
                    map.put("user_id", strLJJIIJ);
                    map.put("app_id", objValueOf);
                    map.put("_pa_is_from_js_logic_manager", "1");
                    map.put("region", strLJIJJLI);
                    map.put("store_region", strLJJII);
                    map.put("onFinishedEventName", c1dro.LLJJJIL);
                    HashMap map2 = c1dro.LL.LIZIZ;
                    if (map2 != null) {
                        map.putAll(map2);
                    }
                    map.put("_pa_is_from_incentive_prefetch", 1);
                    C1DMV c1dmv = new C1DMV(strLIZIZ, new C174091DvI() { // from class: X.1DRP
                        @Override // X.C174091DvI
                        public final void LIZ(int i, String str2, String str3) {
                        }

                        @Override // X.C174091DvI
                        public final void LIZIZ(0F7W r1) {
                        }

                        @Override // X.C174091DvI
                        public final void LIZJ() {
                        }

                        @Override // X.C174091DvI
                        public final void LIZLLL(C1DOH c1doh) {
                            Function1<? super Boolean, Unit> function12 = c1dro.LLJJIJIIJIL;
                            if (function12 != null) {
                                function12.invoke(Boolean.FALSE);
                            }
                            c1dro.LIZ();
                        }

                        @Override // X.C174091DvI
                        public final void LJ(C174021DvB c174021DvB) {
                        }

                        @Override // X.C174091DvI
                        public final void LJFF() {
                        }

                        @Override // X.C174091DvI
                        public final void LJI() {
                        }

                        @Override // X.C174091DvI
                        public final void LJII() {
                        }
                    }, map);
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(strLIZIZ);
                    sparkContext.LJJLIIIJILLIZJL("group", "default");
                    sparkContext.LJJLIIIJ(1, "enable_storage_group");
                    sparkContext.LJJIII(0CSh.class, new 0CSh() { // from class: X.1DRL
                        public final Map<Class<?>, 0FKM<?>> LJI() {
                            HashMap map3 = new HashMap();
                            final C1DRO c1dro2 = c1dro;
                            map3.put(InterfaceC214306jN.class, new 0FKM(new InterfaceC214306jN() { // from class: X.1DRM
                                @Override // X.InterfaceC214306jN
                                public final void yl(0Dfx r3, String str2) {
                                    JSONObject jSONObjectLIZIZ = r3 != null ? 0Jou.LIZIZ(r3) : new JSONObject();
                                    C174021DvB c174021DvB = c1dro2.LLJJIJI;
                                    if (c174021DvB != null) {
                                        c174021DvB.LIZ(str2, jSONObjectLIZIZ);
                                    }
                                }
                            }));
                            return map3;
                        }

                        public final Map<Class<?>, 0FR9<?>> LJII() {
                            AbstractC143906Vh abstractC143906Vh5;
                            02LM r2;
                            HashMap map3 = new HashMap();
                            C06V3 c06v32 = C06V3.LIZ;
                            AbstractC143906Vh abstractC143906Vh6 = (AbstractC143906Vh) c06v32.LIZIZ(0);
                            if ((abstractC143906Vh6 != null && (r2 = abstractC143906Vh6.LJII()) != null) || ((abstractC143906Vh5 = (AbstractC143906Vh) c06v32.LIZIZ(0)) != null && (r2 = abstractC143906Vh5.LJIILLIIL()) != null)) {
                                map3.put(Context.class, new 0FR9(r2));
                            }
                            return map3;
                        }
                    });
                    SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
                    C174021DvB c174021DvBLIZJ = sparkSchemaParamLJJJJJL != null ? 04Dy.LIZJ(sparkSchemaParamLJJJJJL, sparkContext, applicationContext, c1dmv) : null;
                    c1dro.LLJJIJI = c174021DvBLIZJ instanceof C174021DvB ? c174021DvBLIZJ : null;
                }
            }
            C1DRO c1dro2 = this.LL;
            c1dro2.LLJJIJIIJIL = this.LLJJIJI;
            c1dro2.LLJJIJIL = this.LLJJIJIIJIL;
            C174021DvB c174021DvB = c1dro2.LLJJIJI;
            if (c174021DvB != null) {
                c174021DvB.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}
