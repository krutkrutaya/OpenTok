package X;

import X.C202830v3z;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tts.pigeon.container.BasePigeonContainer;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponentApi;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Egr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27430Egr implements 0Cny {
    public static void LIZLLL(0GE6 r7, String str, String str2) {
        String strLIZ = 0rDP.LIZ.LIZ(0rDP.LIZ(0rDP.LIZIZ(str2)));
        boolean z = !(strLIZ == null || strLIZ.length() == 0);
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("client", r7.LL);
        pairArr[1] = new Pair("shop_id", 0rDP.LIZIZ(str2));
        pairArr[2] = new Pair("scenario", r7.LL);
        pairArr[3] = new Pair("action", str);
        pairArr[4] = new Pair("use_native_pigeon_sdk", Integer.valueOf(C203020v4s.LIZ() ? 1 : 0));
        pairArr[5] = new Pair("status_code", Integer.valueOf(0rDP.LIZIZ(str2).length() == 0 ? 2 : 1));
        pairArr[6] = new Pair("is_cache", Integer.valueOf(z ? 1 : 2));
        06HB.LIZIZ("pigeon_router_interceptor", 02y9.LJIIIZ(pairArr));
    }

    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        LIZJ(sparkContext, str, false);
    }

    public final boolean LIZIZ(String str) {
        Iterator it = ((List) 0GE6.LLJL.getValue()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0GE6) next).LLJJIJI, str)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LIZJ(SparkContext sparkContext, String str, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Object next;
        SparkActivity sparkActivity;
        Unit unit;
        if (str == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "surl")) == null) {
            return;
        }
        Iterator it = ((List) 0GE6.LLJL.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, ((0GE6) next).LLJJIJIIJIL, false)) {
                    break;
                }
            }
        }
        0GE6 r4 = (0GE6) next;
        if (r4 != null) {
            LIZLLL(r4, "enter", str);
            sparkContext.LJJLIIIJ(1, "use_native_pigeon_sdk");
            r4.LIZLLL(((0BIR) sparkContext).containerId, (C0v4J) null);
            if (r4 instanceof C202930v4j) {
                String strLIZ = 0rDP.LIZ.LIZ(0rDP.LIZ(0rDP.LIZIZ(str)));
                if (strLIZ != null) {
                    02zH r0 = 09Np.LIZ;
                    String strLIZ2 = 09Np.LIZ("seller_im", (String) null);
                    if (strLIZ2 == null || strLIZ2.length() == 0) {
                        09Np.LIZIZ("seller_im", 09Np.LIZJ, strLIZ);
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject(strLIZ2);
                            JSONObject jSONObject2 = new JSONObject(strLIZ);
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next2 = itKeys.next();
                                jSONObject.put(next2, jSONObject2.get(next2));
                            }
                            02zH r02 = 09Np.LIZ;
                            09Np.LIZIZ("seller_im", 09Np.LIZJ, 00fM.I3(jSONObject));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                    }
                }
            }
            if (sparkContext.LJFF(0GE6.class) == null) {
                sparkContext.LJJIII(0GE6.class, r4);
                InterfaceC29060EjU interfaceC29060EjU = new InterfaceC29060EjU() { // from class: X.0v4m
                    @Override // X.InterfaceC29060EjU
                    public final Context LJ(Context context) {
                        return context;
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJIILIIL(boolean z2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJIJJ(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJI(SparkActivity sparkActivity2) {
                        C27430Egr c27430Egr = this.LL;
                        SparkContext sparkContext2 = sparkActivity2.LL;
                        if (sparkContext2 == null) {
                            return;
                        }
                        c27430Egr.getClass();
                        0GE6 r2 = (0GE6) sparkContext2.LJFF(0GE6.class);
                        if (r2 != null) {
                            r2.LJFF(((0BIR) sparkContext2).containerId);
                            C27430Egr.LIZLLL(r2, "back", sparkContext2.LJIJJLI());
                        }
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJIFFI(SparkActivity sparkActivity2, Bundle bundle) {
                        0GE6 r2;
                        String str2;
                        0GE6 r5;
                        if (!C10350DuP.LIZIZ()) {
                            C27430Egr c27430Egr = this.LL;
                            SparkFragment sparkFragment = sparkActivity2.LLJL;
                            SparkContext sparkContext2 = sparkActivity2.LL;
                            c27430Egr.getClass();
                            if (sparkFragment == null || sparkContext2 == null || (r5 = (0GE6) sparkContext2.LJFF(0GE6.class)) == null) {
                                return;
                            }
                            final BasePigeonContainer basePigeonContainerLIZ = C202680v3k.LIZ(r5.LLJJJ, 02zz.LIZ(PigeonConversationDetailContainer.class), AFwS183S0000000_9_I1.get$arr$(85));
                            sparkFragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.tts.pigeon.container.PigeonContainerCoordinatorKt$bindLifecycle$1
                                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                    int i = C202830v3z.LIZ[event.ordinal()];
                                    if (i == 1) {
                                        basePigeonContainerLIZ.LJJIZ();
                                        return;
                                    }
                                    if (i == 2) {
                                        basePigeonContainerLIZ.LJJJJL();
                                        return;
                                    }
                                    if (i == 3) {
                                        basePigeonContainerLIZ.LJIJJ();
                                        return;
                                    }
                                    if (i == 4) {
                                        basePigeonContainerLIZ.LJIJ();
                                    } else if (i == 5) {
                                        basePigeonContainerLIZ.LJIILIIL();
                                        basePigeonContainerLIZ.LJIJI();
                                    }
                                }
                            });
                            PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) basePigeonContainerLIZ;
                            0qCS r03 = 0rDP.LIZ;
                            String strLIZIZ = 0rDP.LIZIZ(sparkContext2.LJIJJLI());
                            ((EventCenterComponentApi) pigeonConversationDetailContainer.LJJJLZIJ(02zz.LIZ(EventCenterComponentApi.class))).B01(((0BIR) sparkContext2).containerId, r5.LL, strLIZIZ);
                            sparkContext2.LJJIII(PigeonConversationDetailContainer.class, pigeonConversationDetailContainer);
                            String strLIZ3 = 0rDP.LIZIZ.LIZ(0rDP.LIZ(strLIZIZ));
                            if (!(r5 instanceof C202930v4j) || strLIZ3 == null || strLIZ3.length() == 0 || !r5.LLJJJ.getPigeonIMClient().isLogin()) {
                                return;
                            }
                            pigeonConversationDetailContainer.LLJJIJIIJIL = strLIZ3;
                            AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(294);
                            Iterator it2 = ((CopyOnWriteArrayList) pigeonConversationDetailContainer.LL).iterator();
                            while (it2.hasNext()) {
                                aFwS204S0000000_25_I1.invoke(it2.next());
                            }
                            return;
                        }
                        SparkContext sparkContext3 = sparkActivity2.LL;
                        if (sparkContext3 == null || (r2 = (0GE6) sparkContext3.LJFF(0GE6.class)) == null) {
                            return;
                        }
                        final BasePigeonContainer basePigeonContainerLIZ2 = C202680v3k.LIZ(r2.LLJJJ, 02zz.LIZ(PigeonConversationDetailContainer.class), AFwS183S0000000_9_I1.get$arr$(84));
                        sparkActivity2.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.tts.pigeon.container.PigeonContainerCoordinatorKt$bindLifecycle$1
                            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                int i = C202830v3z.LIZ[event.ordinal()];
                                if (i == 1) {
                                    basePigeonContainerLIZ2.LJJIZ();
                                    return;
                                }
                                if (i == 2) {
                                    basePigeonContainerLIZ2.LJJJJL();
                                    return;
                                }
                                if (i == 3) {
                                    basePigeonContainerLIZ2.LJIJJ();
                                    return;
                                }
                                if (i == 4) {
                                    basePigeonContainerLIZ2.LJIJ();
                                } else if (i == 5) {
                                    basePigeonContainerLIZ2.LJIILIIL();
                                    basePigeonContainerLIZ2.LJIJI();
                                }
                            }
                        });
                        PigeonConversationDetailContainer pigeonConversationDetailContainer2 = (PigeonConversationDetailContainer) basePigeonContainerLIZ2;
                        EventCenterComponentApi eventCenterComponentApi = (EventCenterComponentApi) pigeonConversationDetailContainer2.LJJJLZIJ(02zz.LIZ(EventCenterComponentApi.class));
                        SparkContext sparkContext4 = sparkActivity2.LL;
                        if (sparkContext4 == null || (str2 = ((0BIR) sparkContext4).containerId) == null) {
                            str2 = "";
                        }
                        String str3 = r2.LL;
                        0qCS r04 = 0rDP.LIZ;
                        eventCenterComponentApi.B01(str2, str3, 0rDP.LIZIZ(sparkActivity2.LLLLZIL()));
                        SparkContext sparkContext5 = sparkActivity2.LL;
                        if (sparkContext5 != null) {
                            sparkContext5.LJJIII(PigeonConversationDetailContainer.class, pigeonConversationDetailContainer2);
                        }
                        SparkContext sparkContext6 = sparkActivity2.LL;
                        String strLIZ4 = 0rDP.LIZIZ.LIZ(0rDP.LIZ(0rDP.LIZIZ(sparkContext6 != null ? sparkContext6.LJIJJLI() : null)));
                        if (!(r2 instanceof C202930v4j) || strLIZ4 == null || strLIZ4.length() == 0 || !r2.LLJJJ.getPigeonIMClient().isLogin()) {
                            return;
                        }
                        pigeonConversationDetailContainer2.LLJJIJIIJIL = strLIZ4;
                        AFwS204S0000000_25_I1 aFwS204S0000000_25_I12 = AFwS204S0000000_25_I1.get$arr$(294);
                        Iterator it3 = ((CopyOnWriteArrayList) pigeonConversationDetailContainer2.LL).iterator();
                        while (it3.hasNext()) {
                            aFwS204S0000000_25_I12.invoke(it3.next());
                        }
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJIIZ(SparkActivity sparkActivity2) {
                        PigeonConversationDetailContainer pigeonConversationDetailContainer;
                        C27430Egr c27430Egr = this.LL;
                        SparkContext sparkContext2 = sparkActivity2.LL;
                        if (sparkContext2 == null) {
                            return;
                        }
                        c27430Egr.getClass();
                        Object objLJFF = sparkContext2.LJFF(0GE6.class);
                        if (!(objLJFF instanceof C202930v4j) || objLJFF == null || (pigeonConversationDetailContainer = (PigeonConversationDetailContainer) sparkContext2.LJFF(PigeonConversationDetailContainer.class)) == null) {
                            return;
                        }
                        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C202950v4l(pigeonConversationDetailContainer, sparkContext2, null), 3);
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJIZ(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJJIL(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJJJLI(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJJJLL(SparkActivity sparkActivity2, Bundle bundle) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final boolean LJJJJZ(SparkActivity sparkActivity2) {
                        return false;
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJJJZI(Activity activity, Context context) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJJLL(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJLIIIJ(SparkActivity sparkActivity2, boolean z2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity2, Bundle bundle) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJLIL(SparkActivity sparkActivity2, int i, String[] strArr, int[] iArr) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJJZZIII(SparkActivity sparkActivity2, Configuration configuration) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJLI(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJLIIIL(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJLJLJ(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJLLI(SparkActivity sparkActivity2, Bundle bundle) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void LJLLLL(SparkActivity sparkActivity2) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void finish() {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void onActivityResult(int i, int i2, Intent intent) {
                    }

                    @Override // X.InterfaceC29060EjU
                    public final void onRestoreInstanceState(Bundle bundle) {
                    }

                    public final void release() {
                    }
                };
                sparkContext.LJJLIIJ(interfaceC29060EjU);
                if (z) {
                    Object objLJFF = sparkContext.LJFF(05lY.class);
                    if (!(objLJFF instanceof SparkActivity) || (sparkActivity = (SparkActivity) objLJFF) == null) {
                        return;
                    }
                    interfaceC29060EjU.LJJIFFI(sparkActivity, null);
                }
            }
        }
    }
}
