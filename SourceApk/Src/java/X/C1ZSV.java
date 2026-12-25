package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1ZSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSV implements 037H {
    public static C1ZSZ LLJJIJIIJIL;
    public static C272491ZSa LLJJIJIL;
    public static SparkPopup LLJJJIL;
    public static WeakReference<Fragment> LLJJJJJIL;
    public static C1ZSW LLJJJJLIIL;
    public static WeakReference<FragmentManager> LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static final C1ZSV LL = new C1ZSV();
    public static final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public static final 03zJ LLJJJ = new 03zJ();
    public static boolean LLJJJJ = true;

    public static void LIZ(Context context) {
        02LM r6;
        FragmentManager supportFragmentManager;
        DialogFragment dialogFragment;
        WeakReference<Fragment> weakReference;
        if (LLJJJJ) {
            SparkPopup sparkPopup = LLJJJIL;
            if (sparkPopup == null) {
                0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "closeChallengeContainer skipped: popup unavailable");
                return;
            } else {
                0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "closeChallengeContainer close");
                sparkPopup.nZ(true);
                return;
            }
        }
        Fragment fragment = null;
        if (!(context instanceof 02LM) || (r6 = (02LM) context) == null || (supportFragmentManager = r6.getSupportFragmentManager()) == null) {
            0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "closeChallengeContainer skipped: not a FragmentActivity");
            return;
        }
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("pipo_container");
        if (fragmentLJJJLIIL != null && (weakReference = LLJJJJJIL) != null && fragmentLJJJLIIL == weakReference.get()) {
            fragment = fragmentLJJJLIIL;
        }
        if ((fragment instanceof DialogFragment) && (dialogFragment = (DialogFragment) fragment) != null) {
            0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "closeChallengeContainer dismiss");
            LLJL = true;
            dialogFragment.dismissAllowingStateLoss();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("closeChallengeContainer skipped: hasFragment=");
            sbLIZ.append(fragmentLJJJLIIL != null);
            sbLIZ.append(" isOurs=false");
            0jcA.LIZIZ(4, "Auction3DSChallengeHelper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(02LM r6) {
        C1ZSZ c1zsz = LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show retention, orderId=");
        sbLIZ.append(c1zsz != null ? c1zsz.LJFF : null);
        0jcA.LIZIZ(4, "Auction3DSChallengeHelper", 02y4.LIZIZ(sbLIZ));
        if (LLJJJJ) {
            LJI(false);
        }
        C272541ZSf c272541ZSf = new Object() { // from class: X.1ZSf
        };
        AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(407);
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(r6, 915);
        c272541ZSf.getClass();
        C1507712Vv c1507712Vv = new C1507712Vv(r6);
        c1507712Vv.LJI(r6.getString(2131843058));
        c1507712Vv.LIZIZ(r6.getString(2131843055));
        0czd.LIZ(c1507712Vv, new AwS225S0300000_43_I1(r6, aFwS177S0000000_43_I1, awS533S0100000_43_I1, 14));
        c1507712Vv.LJII = false;
        new 04Ai(c1507712Vv).LIZLLL();
        C272491ZSa c272491ZSa = LLJJIJIL;
        if (c272491ZSa != null) {
            HashMap<String, Object> mapLIZ = c272491ZSa.LIZ();
            mapLIZ.put("popup_name", "bidding_first_payment_3ds_retention");
            C272491ZSa.LIZJ("tiktokec_popup_show", mapLIZ);
        }
    }

    public static void LJ(02LM r14, final C1ZSZ c1zsz, String str, final byte[] bArr) {
        00ev r0;
        1HyZ r1 = 1HyZ.LIZ;
        String str2 = c1zsz.LIZ;
        AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(408);
        r1.getClass();
        int i = (int) (52 * r14.getResources().getDisplayMetrics().density);
        final TuxNavBar tuxNavBar = new TuxNavBar(r14, (AttributeSet) null, 6);
        00fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, i));
        tuxNavBar.setBackgroundResource(2130970618);
        0n2n.LIZ(tuxNavBar, (Float) null, Float.valueOf(04BV.LIZIZ(14)), Float.valueOf(04BV.LIZIZ(14)), (Float) null, (Float) null, 25);
        0BWm r4 = new 0BWm();
        r4.LIZJ = 1HyZ.LIZ(r14, str2);
        0K7N r2 = new 0K7N();
        r2.LIZLLL = true;
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS533S0100000_43_I1(aFwS177S0000000_43_I1, 918));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = true;
        tuxNavBar.setNavActions(r4);
        01AQ r12 = 01Ac.LIZ(r14.getWindow().getDecorView());
        int iLIZLLL = ((0JTX.LIZLLL(r14.getWindow()) - ((r12 == null || (r0 = r12.LIZIZ(2)) == null) ? 0 : r0.LIZLLL)) * 70) / 100;
        int iLIZJ = 05Bb.LIZJ((iLIZLLL - (tuxNavBar.getLayoutParams() != null ? r0.height : 0)) / r14.getResources().getDisplayMetrics().density);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        HashMap map = new HashMap();
        map.putAll(c1zsz.LJIIJJI);
        map.put("disable_auto_append_crossplatform_plugin", "1");
        map.put("url", str);
        map.put("pipo_biz_tag", "bidding_3ds");
        map.put("height", Integer.valueOf(iLIZJ));
        map.put("show_mask", 1);
        map.put("mask_bg_color", "00000080");
        String string = UriProtector.parse(0jD4.LIZLLL("aweme://echybrid", map).toString()).buildUpon().scheme("pipo_hybrid").authority("webview_popup").appendQueryParameter("bid", "pipo_hybrid").appendQueryParameter("target_handler", "pipo_hybrid").appendQueryParameter("pipo_hybrid_biz", "tts_payin_3ds").appendQueryParameter("pipo_global_props_space", "tts_payin_3ds").appendQueryParameter("use_forest", "1").appendQueryParameter("proxy_enabled_runtime_type", "1").build().toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openChallenge method=");
        sbLIZ.append(c1zsz.LIZIZ);
        sbLIZ.append(" hasPostData=");
        sbLIZ.append(bArr != null);
        sbLIZ.append(" popupContentHeightDp=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(" containerParams=");
        sbLIZ.append(c1zsz.LJIIJJI.keySet());
        0jcA.LIZIZ(4, "Auction3DSChallengeHelper", 02y4.LIZIZ(sbLIZ));
        SparkContext sparkContext = new SparkContext();
        sparkContext.bizCert = new ThirdPartyBizCert(402681857);
        sparkContext.disableSeclinkExplicit = true;
        sparkContext.LJJZZI(string);
        sparkContext.LJJIII(0k3q.class, new 0k3q() { // from class: X.1ZSc
            public final View LIZ() {
                return tuxNavBar;
            }
        });
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.1ZSY
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                03GF kitView;
                View viewU;
                if (C1ZSV.LLJJIJIIJIL != c1zsz) {
                    return;
                }
                C272491ZSa c272491ZSa = C1ZSV.LLJJIJIL;
                if (c272491ZSa != null) {
                    c272491ZSa.LIZLLL();
                }
                SparkFragment sparkFragment = sparkPopup.LLJLILLLLZIIL;
                if (sparkFragment == null || (kitView = sparkFragment.getKitView()) == null || (viewU = kitView.u()) == null) {
                    return;
                }
                viewU.setOnTouchListener(new View.OnTouchListener() { // from class: X.1ZSb
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        C272491ZSa c272491ZSa2;
                        if (motionEvent.getActionMasked() != 0 || (c272491ZSa2 = C1ZSV.LLJJIJIL) == null || c272491ZSa2.LJFF) {
                            return false;
                        }
                        c272491ZSa2.LJFF = true;
                        C272491ZSa.LIZJ("tiktokec_button_click", c272491ZSa2.LIZIZ("continue"));
                        return false;
                    }
                });
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i2) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                C1ZSV.LL.getClass();
                if (sparkPopup == C1ZSV.LLJJJIL) {
                    0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "challenge popup closed");
                    C1ZSV.LLJJJIL = null;
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
                C1ZSV.LL.getClass();
                if (sparkPopup == C1ZSV.LLJJJIL) {
                    0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "challenge popup closed");
                    C1ZSV.LLJJJIL = null;
                }
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
                if (C1ZSV.LLJJIJIIJIL == c1zsz) {
                    C1ZSV.LLJJJIL = sparkPopup;
                    0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "challenge popup attached");
                }
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        if (bArr != null) {
            sparkContext.LJJJI(new 1Drm() { // from class: X.1ZSd
                public final byte[] LIZ() {
                    return bArr;
                }
            });
            sparkContext.LJJL(new 1ETB(sparkContext, 10));
        }
        04BQ.LIZJ.getClass();
        new 04BQ(r14, sparkContext).LIZJ();
    }

    public static void LJI(boolean z) {
        SparkPopup sparkPopup;
        Dialog dialog;
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("pipo_ec_bidding_3ds_popup_visibility", true) || (sparkPopup = LLJJJIL) == null || (dialog = sparkPopup.getDialog()) == null) {
                return;
            }
            if (z) {
                00fM.w4(dialog);
            } else {
                dialog.hide();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setChallengeContainerVisible failed: visible=");
            sbLIZ.append(z);
            0jcA.LIZIZ(6, "Auction3DSChallengeHelper", 02y4.LIZIZ(sbLIZ));
            0jcA.LIZIZ(6, "Auction3DSChallengeHelper", e);
        }
    }

    public static void LJII() {
        WeakReference<FragmentManager> weakReference;
        FragmentManager fragmentManager;
        C1ZSW c1zsw = LLJJJJLIIL;
        if (c1zsw != null && (weakReference = LLJJL) != null && (fragmentManager = weakReference.get()) != null) {
            fragmentManager.LLIL(c1zsw);
        }
        LLJJJJLIIL = null;
        LLJJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.02LM r10) throws org.json.JSONException {
        /*
            r9 = this;
            X.1ZSZ r6 = X.C1ZSV.LLJJIJIIJIL
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onChallengeCompleted mainOrderId="
            r2.append(r0)
            r1 = 0
            if (r6 == 0) goto L90
            java.lang.String r0 = r6.LJI
        L10:
            r2.append(r0)
            java.lang.String r0 = " orderId="
            r2.append(r0)
            if (r6 == 0) goto L1c
            java.lang.String r1 = r6.LJFF
        L1c:
            r2.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r5 = 4
            java.lang.String r4 = "Auction3DSChallengeHelper"
            X.0jcA.LIZIZ(r5, r4, r0)
            X.1ZSa r1 = X.C1ZSV.LLJJIJIL
            if (r1 == 0) goto L32
            java.lang.String r0 = "continue"
            r1.LJ(r0)
        L32:
            LIZ(r10)
            if (r6 == 0) goto L8a
            java.lang.String r3 = r6.LJI
            java.lang.String r2 = r6.LJFF
            if (r3 == 0) goto L8a
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L8a
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "main_order_id"
            r1.put(r0, r3)
            if (r2 == 0) goto L5a
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L5a
            java.lang.String r0 = "combine_trade_order_id"
            r1.put(r0, r2)
        L5a:
            java.lang.String r2 = X.00fM.I3(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "notifyProcessingPayment mainOrderId="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0jcA.LIZIZ(r5, r4, r0)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEventCenter> r3 = com.ss.android.ugc.aweme.ecommerce.service.IEventCenter.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.ecommerce.service.IEventCenter r1 = (com.ss.android.ugc.aweme.ecommerce.service.IEventCenter) r1
            if (r1 == 0) goto L86
            java.lang.String r0 = "ec_need_show_processing_payment"
            r1.LIZ(r0, r2)
        L86:
            r9.LJFF()
            return
        L8a:
            java.lang.String r0 = "notifyProcessingPayment skipped: blank mainOrderId"
            X.0jcA.LIZIZ(r5, r4, r0)
            goto L86
        L90:
            r0 = r1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZSV.LIZJ(X.02LM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c7  */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.00G4, X.1ZSW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final X.02LM r27, X.C1ZSZ r28) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZSV.LIZLLL(X.02LM, X.1ZSZ):void");
    }

    public final void LJFF() {
        LJII();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_need_close_payment_three_ds", this);
        }
        LLJJIJI.removeCallbacksAndMessages(null);
        LLJJJIL = null;
        LLJJJJJIL = null;
        LLJJIJIIJIL = null;
        LLJJIJIL = null;
        LLJL = false;
        LLJJLIIIJLLLLLLLZ = false;
    }

    public final void onEvent(String str, String str2) {
        030F r4;
        if (Intrinsics.LJI(str, "ec_need_close_payment_three_ds")) {
            try {
                r4 = new JSONObject(str2).optString("combine_trade_order_id");
                if (!(!c0.LJJJJJ(r4))) {
                    r4 = null;
                }
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            if (030D.isFailure-impl(r4)) {
                r4 = null;
            }
            String str3 = (String) r4;
            C1ZSZ c1zsz = LLJJIJIIJIL;
            String str4 = c1zsz != null ? c1zsz.LJFF : null;
            if (str3 == null || str4 == null || Intrinsics.LJI(str3, str4)) {
                0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "close request from live, orderId=" + str4);
                00fM.LJJLJ(LLJJIJI, new Runnable() { // from class: X.1ZSX
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        FragmentManager fragmentManager;
                        Fragment fragmentLJJJLIIL;
                        02xm.LIZ("Auction3DSChallengeHelper@a8b3.onEvent$1");
                        try {
                            C1ZSV c1zsv = C1ZSV.LL;
                            WeakReference<FragmentManager> weakReference = C1ZSV.LLJJL;
                            02LM activity = (weakReference == null || (fragmentManager = weakReference.get()) == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("pipo_container")) == null) ? null : fragmentLJJJLIIL.getActivity();
                            c1zsv.getClass();
                            C1ZSV.LIZ(activity);
                            c1zsv.LJFF();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("Auction3DSChallengeHelper@a8b3.onEvent$1");
                        }
                        02xm.LIZIZ("Auction3DSChallengeHelper@a8b3.onEvent$1");
                    }
                });
                return;
            }
            0jcA.LIZIZ(4, "Auction3DSChallengeHelper", "close request ignored: requested=" + str3 + " current=" + str4);
        }
    }
}
