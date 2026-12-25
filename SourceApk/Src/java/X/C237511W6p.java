package X;

import android.content.Context;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1W6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237511W6p extends AndroidView {
    public Function2<? super Integer, ? super Integer, Unit> LL;

    public C237511W6p(Context context) {
        super(context);
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setOnHeaderOffsetChangeListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LL = function2;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
