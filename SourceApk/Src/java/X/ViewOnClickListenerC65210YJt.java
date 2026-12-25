package X;

import android.view.View;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC65210YJt implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;

    public ViewOnClickListenerC65210YJt(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke();
        Iterator it2 = 0FLF.LLJJL.iterator();
        while (it2.hasNext()) {
            ((07RJ) it2.next()).E();
        }
    }
}
