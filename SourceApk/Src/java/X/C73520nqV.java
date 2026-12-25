package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0nqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73520nqV extends RelativeLayout implements 068I {
    public final Set<InterfaceC73530nqW> LL;

    public C73520nqV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new LinkedHashSet();
    }

    public final void LIZ(InterfaceC73530nqW interfaceC73530nqW) {
        this.LL.remove(interfaceC73530nqW);
    }

    public final void LIZIZ(InterfaceC73530nqW interfaceC73530nqW) {
        this.LL.add(interfaceC73530nqW);
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        Iterator<InterfaceC73530nqW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i / 255.0f);
        }
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        Iterator<InterfaceC73530nqW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(f);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        Iterator<InterfaceC73530nqW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i);
        }
    }
}
