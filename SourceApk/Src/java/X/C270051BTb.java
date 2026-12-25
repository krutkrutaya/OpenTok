package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS27S0000100_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270051BTb {
    public static final C270051BTb LIZ = new C270051BTb();
    public static final ArrayList<C270061BTc> LIZIZ = new ArrayList<>(8);
    public static volatile long LIZJ;

    public static void LIZ(0Glf r3) {
        if (r3 == null || !r3.getOfflineScanReturnToMiddleThenHome()) {
            return;
        }
        int iIdentityHashCode = System.identityHashCode(r3);
        ArrayList<C270061BTc> arrayList = LIZIZ;
        synchronized (arrayList) {
            03S5.LJJIIJ(arrayList, true, new AwS28S0001000_32_I1(iIdentityHashCode, 8));
        }
    }

    public static boolean LIZIZ(Context context, Uri uri, SearchResultParam searchResultParam, 0Glf r21, boolean z) {
        if (!Intrinsics.LJI(r21.getEnterSearchFrom(), "offline_scan_search")) {
            return true;
        }
        String strLIZJ = LIZJ(uri, "target_tab");
        String strLIZJ2 = LIZJ(uri, "type");
        if (((Boolean) 0YFC.LIZ.getValue()).booleanValue()) {
            0Cc6 r3 = 0Cc6.TOP;
            String tabName = r3.getTabName();
            if ((r21.getTargetTab() == null || r21.getTargetTab() == r3) && ((strLIZJ == null || strLIZJ.length() == 0 || Intrinsics.LJI(strLIZJ, tabName)) && ((strLIZJ2 == null || strLIZJ2.length() == 0 || Intrinsics.LJI(strLIZJ2, tabName)) && !z && !Intrinsics.LJI(searchResultParam.getDisplaySevenSplitScreen(), "1") && !r21.isSearchSevenScreen() && !0CfK.LIZLLL(r21) && !C05590Dkl.LIZLLL(r21)))) {
                r21.setOfflineScanReturnToMiddleThenHome(true);
                r21.setRouteUri(uri.toString());
                Activity activityLIZ = 04Ae.LIZ(context);
                int iIdentityHashCode = (activityLIZ == null || (activityLIZ instanceof 04FG)) ? 0 : System.identityHashCode(activityLIZ);
                int taskId = activityLIZ != null ? activityLIZ.getTaskId() : -1;
                String strLIZJ3 = LIZJ(uri, "keyword");
                if (strLIZJ3 == null) {
                    strLIZJ3 = "";
                }
                String strLIZJ4 = LIZJ(uri, "type");
                if (strLIZJ4 == null) {
                    strLIZJ4 = "";
                }
                String strLIZJ5 = LIZJ(uri, "target_tab");
                if (strLIZJ5 == null) {
                    strLIZJ5 = "";
                }
                String strLIZJ6 = LIZJ(uri, "extraRequestParams");
                String str = strLIZJ6 != null ? strLIZJ6 : "";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZJ3);
                sbLIZ.append('|');
                sbLIZ.append(strLIZJ4);
                sbLIZ.append('|');
                sbLIZ.append(strLIZJ5);
                sbLIZ.append('|');
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int iIdentityHashCode2 = System.identityHashCode(r21);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ArrayList<C270061BTc> arrayList = LIZIZ;
                synchronized (arrayList) {
                    03S5.LJJIIJ(arrayList, true, new AwS27S0000100_32_I1(jElapsedRealtime, 2));
                    if (!arrayList.isEmpty()) {
                        Iterator<C270061BTc> it = arrayList.iterator();
                        while (it.hasNext()) {
                            C270061BTc next = it.next();
                            boolean z2 = iIdentityHashCode != 0 && next.LIZIZ == iIdentityHashCode;
                            boolean z3 = taskId != -1 && next.LIZJ == taskId && jElapsedRealtime - next.LJ < 2500;
                            if (Intrinsics.LJI(next.LIZLLL, strLIZIZ) && (z2 || z3)) {
                                return false;
                            }
                        }
                    }
                    while (true) {
                        ArrayList<C270061BTc> arrayList2 = LIZIZ;
                        if (arrayList2.size() < 8) {
                            arrayList2.add(new C270061BTc(iIdentityHashCode2, iIdentityHashCode, taskId, strLIZIZ, jElapsedRealtime));
                            return true;
                        }
                        arrayList2.remove(0);
                    }
                }
            }
        }
        return true;
    }

    public static String LIZJ(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }
}
