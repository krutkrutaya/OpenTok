package Y;

import X.02LM;
import X.02y4;
import X.02y9;
import X.04C1;
import X.05Kr;
import X.06fV;
import X.078b;
import X.07Az;
import X.09UP;
import X.09tN;
import X.0HYC;
import X.0Ni9;
import X.0OeZ;
import X.0Qwc;
import X.12WG;
import X.AnonymousClass1587;
import X.C03CW;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C07c8;
import X.C1395213Ld;
import X.C13BE;
import X.C13BF;
import X.C13BG;
import X.C13EP;
import X.C13LK;
import X.C13LQ;
import X.C13LY;
import X.C13LZ;
import X.C1507113lo;
import X.C1543413rf;
import X.C157R;
import X.C15A2;
import X.C15A4;
import X.C15A5;
import X.C15A6;
import X.C93690ljA;
import X.EnumC1394513Kw;
import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.impl.fragment.DownloadAndShareFragment;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem;
import com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ADListenerS309S0200000_29_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS309S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        12WG r2 = (12WG) ((MinisCouponAssem) aDListenerS309S0200000_29_I1.l0).LLJJJIL.getValue();
        ((MinisCouponAssem) aDListenerS309S0200000_29_I1.l0).getClass();
        r2.LIZ(MinisCouponAssem.Us(5L));
        ((MinisCouponAssem) aDListenerS309S0200000_29_I1.l0).bt(true);
        C03CW c03cw = ((MinisCouponAssem) aDListenerS309S0200000_29_I1.l0).LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        MinisCouponAssem minisCouponAssem = (MinisCouponAssem) aDListenerS309S0200000_29_I1.l0;
        minisCouponAssem.LLJJIJIL = null;
        minisCouponAssem.LLJJJ = null;
        ((Function0) aDListenerS309S0200000_29_I1.l1).invoke();
    }

    public static final void onDismiss$1(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        ((Function1) aDListenerS309S0200000_29_I1.l0).invoke(new C157R((AnonymousClass1587) aDListenerS309S0200000_29_I1.l1));
    }

    public static final void onDismiss$2(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        int i;
        Function0 function0 = (Function0) aDListenerS309S0200000_29_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((C13LZ) aDListenerS309S0200000_29_I1.l1).LIZLLL();
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        0Qwc r2 = 0Qwc.LIZ;
        String str2 = Intrinsics.LJI(r1, r2) ? "end_by_user" : "end_by_flow";
        if (Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), r2) || Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C93690ljA.LIZ)) {
            C13LZ c13lz = (C13LZ) aDListenerS309S0200000_29_I1.l1;
            C13BG c13bg = c13lz.LJIILJJIL.LJIJJLI;
            if (c13bg == null || (i = c13bg.LIZ) == 0) {
                C13BG c13bg2 = C13LK.LJIIL;
                c13lz.LIZJ.LIZ(new C13BF(C13LQ.USER_CLOSE_PANEL, new C13BE(c13bg2.LIZ, null, null, EnumC1394513Kw.EXCEPTION, 6), c13bg2, 4));
            } else {
                c13lz.LIZJ.LIZ(new C13BF(C13LQ.USER_CLOSE_PANEL, new C13BE(i, null, null, EnumC1394513Kw.EXCEPTION, 6), c13bg, 4));
            }
        }
        C1395213Ld c1395213Ld = ((C13LZ) aDListenerS309S0200000_29_I1.l1).LJIILJJIL;
        C1395213Ld.LIZJ(c1395213Ld, "dismiss_normal_pay_sheet", 0, null, c1395213Ld.LIZ("show_normal_pay_sheet"), 0, 0L, 0L, str2, null, 0, null, null, false, null, null, null, 65398);
        C13LZ c13lz2 = (C13LZ) aDListenerS309S0200000_29_I1.l1;
        C1395213Ld c1395213Ld2 = c13lz2.LJIILJJIL;
        MinisRechargeFragment minisRechargeFragment = c13lz2.LJFF;
        C1395213Ld.LIZIZ(c1395213Ld2, "tm_unlock_N_episodes_panel_exit", ((C13LZ) aDListenerS309S0200000_29_I1.l1).LJIILJJIL.LIZ("show_normal_pay_sheet"), (minisRechargeFragment == null || !minisRechargeFragment.kZ()) ? 0 : 1, str2, null, null, 48);
    }

    public static final void onDismiss$3(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        int i;
        String str = TuxSheet._pnsPageId;
        0OeZ r0 = 04C1.LJIIJJI(dialogInterface);
        0Qwc r1 = 0Qwc.LIZ;
        String str2 = Intrinsics.LJI(r0, r1) ? "end_by_user" : "end_by_flow";
        if (Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), r1) || Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C93690ljA.LIZ)) {
            C13LY c13ly = (C13LY) aDListenerS309S0200000_29_I1.l0;
            C13BG c13bg = c13ly.LJIILJJIL.LJIJJLI;
            if (c13bg == null || (i = c13bg.LIZ) == 0) {
                C13BG c13bg2 = C13LK.LJIIL;
                c13ly.LIZJ.LIZ(new C13BF(C13LQ.USER_CLOSE_PANEL, new C13BE(c13bg2.LIZ, null, null, EnumC1394513Kw.EXCEPTION, 6), c13bg2, 4));
            } else {
                c13ly.LIZJ.LIZ(new C13BF(C13LQ.USER_CLOSE_PANEL, new C13BE(i, null, null, EnumC1394513Kw.EXCEPTION, 6), c13bg, 4));
            }
        }
        ((C13LY) aDListenerS309S0200000_29_I1.l0).LJIIL(str2);
        Function0 function0 = (Function0) aDListenerS309S0200000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$4(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) throws JSONException {
        if (!((05Kr) aDListenerS309S0200000_29_I1.l0).element) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action_type", "dismiss");
            C047M.LJIJI("click_storage_cleanup_popup", jSONObject);
        }
        ((SystemStorageManageActivity) aDListenerS309S0200000_29_I1.l1).finish();
    }

    public static final void onDismiss$5(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        C1507113lo c1507113lo = (C1507113lo) aDListenerS309S0200000_29_I1.l0;
        if (c1507113lo.LJ == ((Dialog) aDListenerS309S0200000_29_I1.l1)) {
            c1507113lo.LJ = null;
        }
    }

    public static final void onDismiss$6(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        ((DownloadAndShareFragment) aDListenerS309S0200000_29_I1.l0).LLJJJJJIL = false;
        DownloadAndShareFragment downloadAndShareFragment = (DownloadAndShareFragment) aDListenerS309S0200000_29_I1.l0;
        02LM r6 = (02LM) aDListenerS309S0200000_29_I1.l1;
        BaseSharePackage baseSharePackage = downloadAndShareFragment.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        String string = baseSharePackage.extras.getString("enter_from");
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), C03M1.LIZJ, null, new C1543413rf(r6, string, null), 2);
        ShareExtService shareExtService = (ShareExtService) ServiceManager.get().getService(ShareExtService.class);
        SharePackage sharePackage = ((DownloadAndShareFragment) aDListenerS309S0200000_29_I1.l0).LLJJL;
        if (sharePackage == null) {
            sharePackage = null;
        }
        shareExtService.LJJL(sharePackage);
        06fV.LIZ((02LM) aDListenerS309S0200000_29_I1.l1, (LifecycleOwner) null).LJIIJJI("downloaded_video_share_dialog", false, (0Ni9) null);
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
        07Az.LIZ(new C07c8(false, false, 6));
    }

    public static final void onDismiss$7(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationSheet onDismiss state = ");
        sbLIZ.append(((C15A2) aDListenerS309S0200000_29_I1.l0).LIZIZ);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        ((C15A5) aDListenerS309S0200000_29_I1.l1).LIZIZ();
        C15A4 c15a4 = ((C15A2) aDListenerS309S0200000_29_I1.l0).LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AgeGraduationSheet reportCloseEvent, state = ");
        sbLIZ2.append(c15a4);
        02y4.LIZIZ(sbLIZ2);
        boolean z = c15a4.LIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("AgeGraduationAnalytics read_receipt_pop_up_close statusIsOn = ");
        sbLIZ3.append(z);
        02y4.LIZIZ(sbLIZ3);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_method", "graduation_notification");
        pairArr[1] = new Pair("to_status", z ? "on" : "off");
        r3.sendEvent("read_receipt_pop_up_close", 02y9.LJIILJJIL(pairArr));
        boolean z2 = c15a4.LIZIZ;
        09tN r22 = 09UP.LJ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("AgeGraduationAnalytics activity_status_pop_up_close statusIsOn = ");
        sbLIZ4.append(z2);
        02y4.LIZIZ(sbLIZ4);
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("enter_method", "graduation_notification");
        pairArr2[1] = new Pair("to_status", z2 ? "on" : "off");
        r22.sendEvent("activity_status_pop_up_close", 02y9.LJIILJJIL(pairArr2));
    }

    public static final void onDismiss$8(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        PublishDefaultPermissionFragment publishDefaultPermissionFragment;
        Fragment fragment = (Fragment) aDListenerS309S0200000_29_I1.l0;
        if ((fragment instanceof PublishDefaultPermissionFragment) && (publishDefaultPermissionFragment = (PublishDefaultPermissionFragment) fragment) != null) {
            publishDefaultPermissionFragment.yZ();
        }
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) aDListenerS309S0200000_29_I1.l1;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$9(ADListenerS309S0200000_29_I1 aDListenerS309S0200000_29_I1, DialogInterface dialogInterface) {
        C13EP c13ep = (C13EP) aDListenerS309S0200000_29_I1.l0;
        if (c13ep.LJII == ((Dialog) aDListenerS309S0200000_29_I1.l1)) {
            c13ep.LJII = null;
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
        }
    }
}
