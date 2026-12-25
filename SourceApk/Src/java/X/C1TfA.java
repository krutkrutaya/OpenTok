package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting$PopupText;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TFA extends 036A implements 05Ab {
    public final PopupSetting LL;
    public final 03zJ LLJJIJI;

    public C1TFA(Activity activity, PopupSetting popupSetting) {
        super(activity);
        this.LL = popupSetting;
        this.LLJJIJI = new 03zJ();
    }

    public static 0NYa LJJLIIIJL(Function1 function1) {
        C1TFD.LIZ.getClass();
        return ((06rN) function1.invoke(((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(C1TFD.class))).LJJ(03wg.LIZ()).LJIILLIIL(04oH.LIZIZ()).LJIIZILJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI(String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://webview/");
        smartRouteBuildRoute.withParam(UriProtector.parse(str));
        smartRouteBuildRoute.open();
    }

    public final void LJJLIIIJLLLLLLLZ(Boolean bool, String str) {
        if (this.LL.popupBatch == 2 && Intrinsics.LJI(str, "next_time")) {
            str = "NO";
        }
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("toast_type", "copyright_permission_introduction", r3);
        r4.LIZJ(this.LL.popupBatch, "toast_mode");
        r4.LJI("click_position", str, r3);
        047M.LJIIZILJ("toast_click", r4.LIZ);
        if (bool != null) {
            063X r1 = new 063X();
            r1.LJI("click_position", bool.booleanValue() ? "discover_more" : "not now", r3);
            047M.LJIIZILJ("page_click_amplify_popup", r1.LIZ);
        }
    }

    public final void LJJLIIJ(String str) {
        Boolean boolValueOf;
        List<PopupSetting.ButtonStruct> list;
        PopupSetting.ButtonActionStruct buttonActionStruct;
        PopupSetting$PopupText popupSetting$PopupText = this.LL.popupText;
        if (popupSetting$PopupText == null || (list = popupSetting$PopupText.buttons) == null) {
            boolValueOf = null;
        } else {
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    PopupSetting.ButtonStruct buttonStruct = (PopupSetting.ButtonStruct) it.next();
                    if (buttonStruct != null && (buttonActionStruct = buttonStruct.buttonActionStruct) != null && buttonActionStruct.actionType == 3) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        boolean zLJI = Intrinsics.LJI(str, "/aweme/v2/ug/ugc/permission/item/perm/submit");
        Boolean bool = Boolean.TRUE;
        LJJLIIIJLLLLLLLZ(bool, Intrinsics.LJI(boolValueOf, bool) ? "discover_tiktok_amplify" : zLJI ? "YES" : "join_project");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        super/*android.app.Dialog*/.dismiss();
        this.LLJJIJI.dispose();
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d9 A[PHI: r2
  0x01d9: PHI (r2v4 com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting$ButtonStruct) = 
  (r2v3 com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting$ButtonStruct)
  (r2v8 com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting$ButtonStruct)
 binds: [B:91:0x01d5, B:56:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TFA.onCreate(android.os.Bundle):void");
    }
}
