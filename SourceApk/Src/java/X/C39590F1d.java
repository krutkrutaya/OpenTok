package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39590F1d {
    public static final C39710F1p LIZ(Fragment fragment) {
        Fragment parentFragment;
        Intent intent;
        String stringExtra;
        C39710F1p c39710F1pLIZ;
        Bundle arguments = fragment.getArguments();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        if ((arguments != null && (c39710F1pLIZ = TrackNodeStore.LIZLLL(arguments.getString("lib_track_rtn_id", null), fragment)) != null) || ((parentFragment = fragment.getParentFragment()) != null && (c39710F1pLIZ = LIZ(parentFragment)) != null)) {
            return c39710F1pLIZ;
        }
        02LM activity = fragment.getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            return null;
        }
        try {
            stringExtra = intent.getStringExtra("lib_track_rtn_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        C39710F1p c39710F1pLIZLLL = TrackNodeStore.LIZLLL(stringExtra, activity);
        if (c39710F1pLIZLLL != null) {
            return c39710F1pLIZLLL;
        }
        Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "lib_track_rtn_id");
        } catch (Throwable unused2) {
        }
        return TrackNodeStore.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, activity);
    }

    public static final 037D LIZIZ(Object obj) {
        String stringExtra;
        if (obj instanceof View) {
            return 0kQV.LIZ((View) obj);
        }
        037D r3 = null;
        if (obj instanceof RecyclerView.ViewHolder) {
            037D r4 = (RecyclerView.ViewHolder) obj;
            if (r4 instanceof 037D) {
                return r4;
            }
            Object tag = ((RecyclerView.ViewHolder) r4).itemView.getTag(2131371351);
            if (!(tag instanceof 037D) || (r3 = (037D) tag) == null) {
                return 0kQV.LIZ(((RecyclerView.ViewHolder) r4).itemView);
            }
        } else if (obj instanceof 02LM) {
            01YK r42 = (01YK) obj;
            Intent intent = r42.getIntent();
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("lib_track_rtn_id");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                C39710F1p c39710F1pLIZLLL = TrackNodeStore.LIZLLL(stringExtra, r42);
                if (c39710F1pLIZLLL != null) {
                    return c39710F1pLIZLLL;
                }
                Uri data = intent.getData();
                if (data != null) {
                    try {
                        r3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "lib_track_rtn_id");
                    } catch (Throwable unused2) {
                    }
                    return TrackNodeStore.LIZLLL(r3, r42);
                }
            }
        } else if (obj instanceof Fragment) {
            return LIZ((Fragment) obj);
        }
        return r3;
    }

    public static final String LIZJ(Intent intent) {
        try {
            return intent.getStringExtra("lib_track_rtn_id");
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZLLL(View view) {
        return TrackNodeStore.LJFF(view, null).LL;
    }

    public static String LJ(037D r1) {
        return TrackNodeStore.LJI(r1, null).LL;
    }

    public static final void LJFF(Bundle bundle, View view, Function1<? super C32390Eor, Unit> function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (view.getParent() == null) {
            03yQ.LIZJ("slark, view.parent is null");
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                throw new IllegalStateException("view.parent is null");
            }
        }
        00fM.LJJIL("lib_track_rtn_id", TrackNodeStore.LJFF(view, function1).LL, bundle);
    }

    public static final void LJI(Bundle bundle, 037D r3, Function1<? super C32390Eor, Unit> function1) {
        00fM.LJJIL("lib_track_rtn_id", TrackNodeStore.LJI(r3, function1).LL, bundle);
    }

    public static void LJII(SmartRoute smartRoute, View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (view.getParent() == null) {
            03yQ.LIZJ("slark, view.parent is null");
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                throw new IllegalStateException("view.parent is null");
            }
        }
        smartRoute.withParam("lib_track_rtn_id", TrackNodeStore.LJFF(view, null).LL);
    }

    public static void LJIIIIZZ(SmartRoute smartRoute, 037D r3) {
        smartRoute.withParam("lib_track_rtn_id", TrackNodeStore.LJI(r3, null).LL);
    }

    public static final void LJIIIZ(Intent intent, String str) {
        intent.putExtra("lib_track_rtn_id", str);
    }

    public static final void LJIIJ(Bundle bundle, String str) {
        00fM.LJJIL("lib_track_rtn_id", str, bundle);
    }
}
