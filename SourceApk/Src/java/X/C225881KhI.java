package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225881KhI extends C02zD implements Function0<Integer> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225881KhI(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLIZLLL;
        View decorView;
        Intrinsics.LJI(this.LL.get("trans_navigation_bar"), "1");
        Activity activityLIZ = 06Rn.LIZ();
        if (activityLIZ == null) {
            iLIZLLL = 0JTX.LIZLLL((Window) null);
        } else {
            Window window = activityLIZ.getWindow();
            Rect rect = new Rect();
            if (window != null && (decorView = window.getDecorView()) != null) {
                decorView.getWindowVisibleDisplayFrame(rect);
            }
            iLIZLLL = rect.bottom - rect.top;
        }
        return Integer.valueOf(iLIZLLL);
    }
}
