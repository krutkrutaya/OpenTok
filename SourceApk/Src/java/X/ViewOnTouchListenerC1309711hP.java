package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnTouchListenerC1309711hP implements View.OnTouchListener {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageFinder LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public ViewOnTouchListenerC1309711hP(07k3 r1, String str, PageFinder pageFinder, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pageFinder;
        this.LLJJIJIL = function0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                return false;
            }
            C1309011hI.LJJ(this.LLJJIJI, "up", Long.valueOf(System.currentTimeMillis() - this.LL.element), this.LLJJIJIIJIL);
            return false;
        }
        this.LL.element = System.currentTimeMillis();
        C1309011hI.LJJ(this.LLJJIJI, "down", null, this.LLJJIJIIJIL);
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 == null) {
            return false;
        }
        function0.invoke();
        return false;
    }
}
