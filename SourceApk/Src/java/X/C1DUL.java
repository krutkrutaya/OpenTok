package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S2100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUL implements 1aE2 {
    public final /* synthetic */ DynamicDialog LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C1DUL(DynamicDialog dynamicDialog, Activity activity, Function0<Unit> function0, String str) {
        this.LIZ = dynamicDialog;
        this.LIZIZ = activity;
        this.LIZJ = function0;
        this.LIZLLL = str;
    }

    public final void LIZ() {
        0BLn.LLJJIJIIJIL = true;
    }

    public final void LIZIZ(String str) {
        0BLn.LLJJIJIIJIL = false;
        if (!Intrinsics.LJI(str, "can not show after load finish")) {
            0BLn.LLJJIJI = true;
        }
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            DynamicDialog dynamicDialog = this.LIZ;
            linkedHashMap.put("pop_name", dynamicDialog != null ? dynamicDialog.name : null);
            linkedHashMap.put("result", "wrong_info");
            C147506Wr c147506Wr = (C147506Wr) c06v3.LIZIZ(4);
            linkedHashMap.put("position", (c147506Wr == null || !c147506Wr.LJFF(0BLn.LLJJJJ)) ? "others" : "feed");
            interfaceC143006UyLIZJ.LIZ("pop_filtered_reason", linkedHashMap);
        }
        DynamicDialog dynamicDialog2 = this.LIZ;
        int i = ((09uU) dynamicDialog2).LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        if (str == null) {
            str = "";
        }
        0H8i.LIZ(0, i, iIntValue, 1, str);
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZJ(String str, String str2) {
        Integer num;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog = this.LIZ;
        r1.getClass();
        int iIntValue = 0;
        0BLn.LJIILLIIL(dynamicDialog, str, false);
        DynamicDialog dynamicDialog2 = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog3 = this.LIZ;
        linkedHashMap.put("click_position", str);
        linkedHashMap.put("notification_name", dynamicDialog3 != null ? dynamicDialog3.notificationName : null);
        linkedHashMap.put("pop_name", dynamicDialog3 != null ? dynamicDialog3.popName : null);
        linkedHashMap.put("click_area", str);
        DynamicDialog dynamicDialog4 = this.LIZ;
        if (dynamicDialog4 != null && (num = dynamicDialog4.showAfter) != null) {
            iIntValue = num.intValue();
        }
        0BTW.LJIJ(dynamicDialog2, linkedHashMap, Integer.valueOf(iIntValue), 16);
        if (Intrinsics.LJI(str, "confirm")) {
            C075D.LIZIZ(new AwS50S2100000_33_I1(this.LIZ, str2, this.LIZLLL, 11));
        }
    }

    public final void LIZLLL(0tuu r1) {
    }

    public final void LJIIIZ() {
        0BLn.LLJJIJIIJIL = false;
        0BLn.LLJJIJI = true;
        DynamicDialog dynamicDialog = this.LIZ;
        int i = ((09uU) dynamicDialog).LIZ;
        Integer num = ((09uU) dynamicDialog).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
    }

    public final void onDismiss() {
        0BLn.LLJJJJJIL = false;
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        0BLp r2 = 0BLn.LLJLL;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog = 0BLn.LLJJJJ;
        r1.getClass();
        r2.LIZIZ(0BLn.LJIIJJI(dynamicDialog));
        if (0Jom.LIZ()) {
            C075D.LIZIZ(new 0PwX(this.LIZIZ));
        }
    }

    public final void onShow() {
        0BLn.LLJJJJJIL = true;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog = this.LIZ;
        r1.getClass();
        0BLn.LJIIZILJ(dynamicDialog);
        if (0Jom.LIZ()) {
            C075D.LIZIZ(new 0PwY(this.LIZIZ));
        }
        0BLn.LLJLL.LIZ(0BLn.LJIIJJI(0BLn.LLJJJJ));
        0BTW r4 = 0BTW.LIZ;
        int i = ((09uU) this.LIZ).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog2 = this.LIZ;
        linkedHashMap.put("notification_name", dynamicDialog2 != null ? dynamicDialog2.notificationName : null);
        linkedHashMap.put("pop_name", dynamicDialog2 != null ? dynamicDialog2.popName : null);
        DynamicDialog dynamicDialog3 = this.LIZ;
        Integer num = ((09uU) dynamicDialog3).LIZJ;
        Integer num2 = dynamicDialog3.showAfter;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r4.getClass();
        0BTW.LJIL(i, linkedHashMap, num, numValueOf, (String) null, "");
    }
}
