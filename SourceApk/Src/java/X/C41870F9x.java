package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.bullet.IBulletHostProxy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0F9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41870F9x extends AbstractC41860F9w {
    public static final C41870F9x LIZ = new C41870F9x();

    @Override // X.InterfaceC41850F9v
    public final InterfaceC41810F9r LIZ(C0FA6 c0fa6) {
        C0FA3 c0fa3 = new C0FA3() { // from class: X.0FA4
            @Override // X.C0FA3, X.C0DPM
            public final void LJII(Context context) {
                super.LJII(context);
                03GF r4 = LJIJJLI();
                if (r4 != null) {
                    0Bvg r3 = (0Bvg) r4.getHybridContext().LJFF(0Bvg.class);
                    if (r3 != null) {
                        r3.LJ(Context.class, context);
                    }
                    04GH r1 = (04GH) r4.getHybridContext().LJFF(04GH.class);
                    if (r1 != null) {
                        r1.LIZLLL(Context.class, context);
                        r1.LIZLLL(0Bvg.class, r3);
                        return;
                    }
                    04GH r2 = new 04GH();
                    r2.LIZLLL(Context.class, context);
                    r2.LIZLLL(0Bvg.class, r3);
                    r2.LIZIZ(C0FSC.class, new 0OUV(r4));
                    r4.getHybridContext().LJJIII(04GH.class, r2);
                    LJIJ(04GH.class, r2);
                }
            }
        };
        c0fa3.LIZLLL = new C0FA6() { // from class: X.0FA8
            @Override // X.C0FA6
            public final void LIZ(Context context, 03GF r15) {
                List listLIZ;
                1Qa9 r0;
                04GI r1;
                0Cgm r02;
                Context context2;
                04GI r3 = (04GI) r15.getHybridContext().LJFF(04GI.class);
                if (r3 != null) {
                    if (r15.u() != null) {
                        r15.getHybridContext();
                        0CtS.LIZ.getClass();
                        final 03KJ r5 = new 03KJ();
                        r5.element = r15.getHybridContext().containerId;
                        0Bvg r6 = new 0Bvg();
                        r15.getHybridContext().LJJIII(0Bvg.class, r6);
                        View viewU = r15.u();
                        r6.LIZIZ = r15.getHybridContext();
                        View viewU2 = r15.u();
                        r6.LJ(Context.class, viewU2 != null ? viewU2.getContext() : null);
                        r6.LJ(View.class, viewU);
                        View viewU3 = r15.u();
                        Context contextM3 = (viewU3 == null || (context2 = viewU3.getContext()) == null) ? null : 00fM.M3(context2);
                        if (contextM3 instanceof Application) {
                            r6.LIZJ(Application.class, contextM3);
                        }
                        0BIR r03 = r6.LIZIZ;
                        final 0BmV type = (r03 == null || (r02 = r03.hybridParams) == null) ? null : r02.getType();
                        if (C47330FUx.LIZ()) {
                            r0 = new 1Qa9(type, new WeakReference(r15));
                        } else {
                            final WeakReference weakReference = new WeakReference(r15);
                            r0 = new C0FV3(weakReference) { // from class: X.0FV9
                                @Override // X.C0FV3, X.InterfaceC47310FUv
                                public final C1BT5 LIZLLL() {
                                    0BmV r12 = type;
                                    return r12 == 0BmV.LYNX ? C1BT5.LYNX : r12 == 0BmV.WEB ? C1BT5.WEB : C1BT5.NONE;
                                }
                            };
                        }
                        r6.LIZJ(InterfaceC47310FUv.class, r0);
                        if (viewU instanceof WebView) {
                            r6.LJ(WebView.class, viewU);
                            r6.LIZJ(IESJsBridge.class, new IESJsBridge((WebView) viewU));
                        } else if (viewU instanceof LynxView) {
                            r6.LJ(LynxView.class, viewU);
                        }
                        0Z60 r7 = C47330FUx.LIZ() ? new 0Z60() : new C0FVG() { // from class: X.0FVH
                            @Override // X.C0FVG
                            public final void LIZ(int i, JSONObject jSONObject) {
                                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                if (iSparkHostApi != null) {
                                    iSparkHostApi.LJFF(i, jSONObject);
                                }
                            }
                        };
                        C0FVI c0fvi = new C0FVI();
                        c0fvi.LIZ = "99999";
                        r6.LIZJ(C0FVC.class, new C0FVN(r7, new C0FVJ(c0fvi.LIZ)));
                        r6.LJ(03GF.class, r15);
                        ((ConcurrentHashMap) 0CtS.LIZJ.getValue()).put(r5.element, r6);
                        r15.getHybridContext().LJJIII(0Bvg.class, r6);
                        04GH r2 = new 04GH();
                        r2.LIZLLL(Context.class, r6.LIZIZ(Context.class));
                        r2.LIZLLL(0Bvg.class, r6);
                        r2.LIZIZ(C0FSC.class, new C0FSC() { // from class: X.0FVV
                            @Override // X.C0FSC
                            public final String LIZ() {
                                return (String) r5.element;
                            }
                        });
                        r15.getHybridContext().LJJIII(04GH.class, r2);
                        0BIR hybridContext = r15.getHybridContext();
                        if (hybridContext != null && (r1 = (04GI) hybridContext.LJFF(04GI.class)) != null) {
                            r1.LJIJ(04GH.class, r2);
                        }
                        0CtU.LIZIZ();
                        if (04OA.LJIIJJI == null) {
                            0Btb.LIZ(Boolean.TRUE, "jsb_tt_bridge_factory_manager_null");
                            0CtU.LIZ();
                        }
                        0Btb.LIZ(04OA.LJIIJJI, "jsb_tt_register_ibridge");
                        if (04OA.LJIIJJI != null) {
                            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            boolean zLJJJJ = iSparkHostApi != null ? iSparkHostApi.LJJJJ() : false;
                            0Btb.LIZ(Boolean.valueOf(zLJJJJ), "jsb_tt_xbridge_classes");
                            SettingsManager.LIZLLL().getClass();
                            if (SettingsManager.LIZ("jsb_spark_init_optimize", false) && (0BuC.LJIIIIZZ == null || !zLJJJJ)) {
                                if (iSparkHostApi != null) {
                                    iSparkHostApi.LJJIJL();
                                    iSparkHostApi.LJJIL();
                                }
                                0Btb.LIZ(Boolean.TRUE, "jsb_tt_init_optimize_settings_2");
                            }
                            0Btb.LIZ(Boolean.TRUE, "jsb_tt_init_xbridge_classes");
                        }
                        0Btb.LIZ(Boolean.TRUE, "init_unique_constructor_method");
                    }
                    0CtS.LIZ.getClass();
                    0CtU.LIZIZ();
                    IBulletHostProxy iBulletHostProxy = 0CtS.LIZIZ;
                    if (iBulletHostProxy != null && (listLIZ = iBulletHostProxy.LIZ()) != null) {
                        Iterator it = listLIZ.iterator();
                        while (it.hasNext()) {
                            0BCU.LIZIZ((Class) it.next(), (0B8O) null, 6);
                        }
                    }
                    r3.LJIILIIL("bullet");
                }
            }

            @Override // X.C0FA6
            public final void LIZIZ(03GF r3) {
                String str = r3.getHybridContext().containerId;
                0CtS.LIZ.getClass();
                ((ConcurrentHashMap) 0CtS.LIZJ.getValue()).remove(str);
            }
        };
        ((ArrayList) c0fa3.LJIIIZ).addAll(AbstractC41860F9w.LIZIZ());
        ((ArrayList) c0fa3.LJIIIIZZ).addAll(AbstractC41860F9w.LIZJ());
        c0fa3.LJIIZILJ(new 0CpM() { // from class: X.0FA9
            public final String LIZ() {
                return "Bullet_bridge_life_client";
            }

            public final void LJ(0Cq2 r1, C55030FkH c55030FkH) {
                0FpQ.LIZ(r1, c55030FkH);
            }
        });
        return c0fa3;
    }
}
