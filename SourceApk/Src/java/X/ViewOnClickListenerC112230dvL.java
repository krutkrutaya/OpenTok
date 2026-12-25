package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC112230dvL implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewOnClickListenerC112230dvL(View view, Function0 function0, boolean z) {
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke();
        if (this.LLJJIJI) {
            String str = TuxSheet._pnsPageId;
            04C1.LJ(this.LLJJIJIIJIL, 0Qwc.LIZ);
        }
    }
}
