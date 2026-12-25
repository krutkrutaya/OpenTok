package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS94S0300000_40_I1;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.batchmanage.BatchManageClickTarget$buildActionSheet$5$1;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.batchmanage.api.BatchManageApiManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC338531SuR {
    public static final EnumC338531SuR COMMENT_BATCH;
    public static final EnumC338531SuR CONTENT_REUSE_BATCH;
    public static final C338561SuU Companion;
    public static final /* synthetic */ EnumC338531SuR[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static WeakReference<TuxActionSheet> currentSheet;
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C338541SuS allowPopup;
    public final C338541SuS disallowPopup;
    public final Function0<Boolean> shouldPopup;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SuU] */
    static {
        14po r0 = 14po.LIZ;
        EnumC338531SuR enumC338531SuR = new EnumC338531SuR("COMMENT_BATCH", 0, 2131850018, new 14q2(r0), "comment_permission", "comment_existing_post", new C338541SuS(2131850015, 2131850012, 0L, "comment", 2131850022, "allow_comment", "allow"), new C338541SuS(2131850017, 2131850016, 3L, "comment", 2131850023, "disallow_comment", "disallow"));
        COMMENT_BATCH = enumC338531SuR;
        EnumC338531SuR enumC338531SuR2 = new EnumC338531SuR("CONTENT_REUSE_BATCH", 1, 2131850030, new 14py(r0), "reuse_content_permission", "reuse_content_existing_post", new C338541SuS(2131850027, 2131850026, 1L, "content_reuse_permission", 2131850024, "allow_reuse_content", "allow"), new C338541SuS(2131850029, 2131850028, 2L, "content_reuse_permission", 2131850025, "disallow_reuse_content", "disallow"));
        CONTENT_REUSE_BATCH = enumC338531SuR2;
        EnumC338531SuR[] enumC338531SuRArr = {enumC338531SuR, enumC338531SuR2};
        LLJJIJIL = enumC338531SuRArr;
        LLJJJ = new 02yl(enumC338531SuRArr);
        Companion = new Object() { // from class: X.1SuU
        };
    }

    public EnumC338531SuR(String str, int i, int i2, Function0 function0, String str2, String str3, C338541SuS c338541SuS, C338541SuS c338541SuS2) {
        this.LL = i2;
        this.shouldPopup = function0;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.allowPopup = c338541SuS;
        this.disallowPopup = c338541SuS2;
    }

    public static 02yk<EnumC338531SuR> getEntries() {
        return LLJJJ;
    }

    public static EnumC338531SuR valueOf(String str) {
        return (EnumC338531SuR) 07Xq.LIZ(EnumC338531SuR.class, str);
    }

    public static EnumC338531SuR[] values() {
        return (EnumC338531SuR[]) LLJJIJIL.clone();
    }

    public final void onclick(View view) {
        FragmentManager supportFragmentManager;
        DialogFragment dialogFragment;
        uploadEvent("click_existing_post_permission", new Pair[0]);
        WeakReference<TuxActionSheet> weakReference = currentSheet;
        if (weakReference != null && (dialogFragment = weakReference.get()) != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r4 = new 0UF1();
        r4.LJI(this.LL);
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131850019);
        r2.LIZ(new AwS561S0100000_40_I1(this, 772));
        0Uyl r22 = new 0Uyl();
        r22.LIZIZ(2131850020);
        r22.LIZ(new AwS561S0100000_40_I1(this, 773));
        r4.LIZIZ(new 0Uyl[]{r2, r22});
        DialogInterfaceOnCancelListenerC348671TPt dialogInterfaceOnCancelListenerC348671TPt = new DialogInterfaceOnCancelListenerC348671TPt(this, 6);
        TuxActionSheet tuxActionSheet = r4.LIZ;
        ((BaseSheet) tuxActionSheet).LL = dialogInterfaceOnCancelListenerC348671TPt;
        ((BaseSheet) tuxActionSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1SuT
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                EnumC338531SuR.currentSheet = null;
            }
        };
        TuxActionSheet tuxActionSheetLIZJ = r4.LIZJ();
        tuxActionSheetLIZJ.getLifecycle().addObserver(new BatchManageClickTarget$buildActionSheet$5$1(this, tuxActionSheetLIZJ));
        currentSheet = new WeakReference<>(tuxActionSheetLIZJ);
        tuxActionSheetLIZJ.show(supportFragmentManager, "privacy_batch_management");
    }

    public final void overrideAutoDismissAfterViewCreated(TuxActionSheet tuxActionSheet) {
        LinearLayout linearLayout;
        List listLJJIJIIJIL;
        try {
            View view = tuxActionSheet.getView();
            if (view == null || (linearLayout = (LinearLayout) view.findViewById(2131362146)) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(linearLayout), AFwS232S0000000_40_I1.get$arr$(392)))) == null || listLJJIJIIJIL.size() < 3) {
                return;
            }
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 237), (View) listLJJIJIIJIL.get(0));
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 238), (View) listLJJIJIIJIL.get(1));
        } catch (Throwable unused) {
        }
    }

    public final void requestAndToast(View view, C338541SuS c338541SuS) {
        0myR.LJFF(((BatchManageApiManager.BatchManageApi) BatchManageApiManager.LIZ.getValue()).setPrivacySettingBatch(c338541SuS.LIZLLL, c338541SuS.LJ), "/tiktok/privacy/user/posts/setting/update/v1", (Map) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS94S0300000_40_I1(this, c338541SuS, view, 0), new AfS149S0100000_40_I1(view, 29));
    }

    public final void sheetOnclick(View view, C338541SuS c338541SuS) {
        uploadEvent("click_permission_sheet", new Pair<>("action", c338541SuS.LJI));
        if (!((Boolean) this.shouldPopup.invoke()).booleanValue()) {
            requestAndToast(view, c338541SuS);
            return;
        }
        12Vv r2 = new 12Vv(view.getContext());
        r2.LJFF(c338541SuS.LIZ);
        r2.LIZ(c338541SuS.LIZIZ);
        0czd.LIZ(r2, new AwS222S0300000_40_I1(this, c338541SuS, view, 25));
        ((1ZBa) r2).LJII = false;
        r2.LJ(new AwS381S0200000_40_I1(this, c338541SuS, 119));
        new 04Ai(r2).LIZLLL();
    }

    public final void uploadEvent(String str, Pair<String, String>... pairArr) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", this.LLJJIJI), new Pair("page_tag", this.LLJJIJIIJIL)});
        02y9.LJIJI(mapLJIILJJIL, pairArr);
        047M.LJIIZILJ(str, mapLJIILJJIL);
    }
}
