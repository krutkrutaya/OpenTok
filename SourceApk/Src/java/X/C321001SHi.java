package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import java.util.Objects;

/* renamed from: X.1SHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C321001SHi extends HorizontalScrollView {
    public static final /* synthetic */ int LL = 0;

    public C321001SHi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOverScrollMode(2);
    }

    public final void LIZ(final View view) {
        if (getWidth() == 0) {
            00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1SHj
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (view.getWidth() != 0) {
                        00fM.B3(view.getViewTreeObserver(), this);
                        this.LLJJIJI.smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (this.LLJJIJI.getWidth() / 2), 0);
                    }
                }
            });
        } else {
            smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (getWidth() / 2), 0);
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    public void setupScrollListenerWithApiCheck(final InterfaceC321021SHk interfaceC321021SHk) {
        Objects.requireNonNull(interfaceC321021SHk);
        super.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1SHh
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                ((C320981SHg) interfaceC321021SHk).LIZ.LIZ();
            }
        });
    }
}
