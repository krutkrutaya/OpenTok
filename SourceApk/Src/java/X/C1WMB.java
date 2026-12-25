package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UIComponent;

/* renamed from: X.1WMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WMB implements C1WMS {
    public final /* synthetic */ UIListContainer LIZ;

    public C1WMB(UIListContainer uIListContainer) {
        this.LIZ = uIListContainer;
    }

    public final int LIZ(View view) {
        if (!(view instanceof 0DfD)) {
            return -1;
        }
        AndroidView androidView = (AndroidView) view;
        if (!(androidView.getDrawChildHook() instanceof UIComponent)) {
            return -1;
        }
        String str = androidView.getDrawChildHook().LLJJIJI;
        if (this.LIZ.LLJJIJIIJIL.contains(str)) {
            return this.LIZ.LLJJIJIIJIL.indexOf(str);
        }
        return -1;
    }
}
