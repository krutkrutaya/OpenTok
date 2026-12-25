package X;

import android.view.View;
import com.lynx.tasm.LynxView;

/* renamed from: X.1CSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSQ implements 0G9Z {
    public final /* synthetic */ 0CeB LIZ;

    public C1CSQ(0CeB r1) {
        this.LIZ = r1;
    }

    public final View LIZ(String str) {
        LynxView lynxView;
        LynxView view = this.LIZ.getView();
        if (!(view instanceof LynxView) || (lynxView = view) == null) {
            return null;
        }
        return lynxView.findViewByName(str);
    }

    public final <T> T LIZIZ(Class<T> cls) {
        return (T) this.LIZ.LIZIZ(cls);
    }

    public final String LIZJ() {
        LynxView lynxView;
        LynxView view = this.LIZ.getView();
        if (!(view instanceof LynxView) || (lynxView = view) == null) {
            return null;
        }
        return lynxView.getTemplateUrl();
    }
}
