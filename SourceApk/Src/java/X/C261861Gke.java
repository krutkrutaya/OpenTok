package X;

import android.content.Context;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261861Gke extends 02zD implements Function0<C77580BWm> {
    public final /* synthetic */ OfflineModeSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261861Gke(OfflineModeSheetComponent offlineModeSheetComponent) {
        super(0);
        this.LL = offlineModeSheetComponent;
    }

    public final Object invoke() {
        02zH r0 = 09ov.LIZ;
        Context context = this.LL.getContext();
        String string = 09ov.LIZIZ() ? "" : context != null ? context.getString(2131841435) : null;
        Integer numLJI = 09ov.LJI(this.LL.getContext());
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r02 = new 0K5o();
        r02.LIZJ = string != null ? string : "";
        c77580BWm.LIZJ = r02;
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r1;
        r2.LIZJ(new C0Q8V(this.LL));
        c77580BWm.LIZIZ(r2);
        c77580BWm.LIZLLL = false;
        c77580BWm.LIZJ(numLJI != null ? numLJI.intValue() : -1);
        return c77580BWm;
    }
}
