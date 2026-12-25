package X;

import android.content.Context;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* renamed from: X.0OmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C47280OmG extends AndroidView {
    public C47280OmG(Context context) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getChildCount() > 0) {
            getChildAt(0).layout(0, 0, getWidth(), getHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getChildCount() > 0) {
            getChildAt(0).measure(i, i2);
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
