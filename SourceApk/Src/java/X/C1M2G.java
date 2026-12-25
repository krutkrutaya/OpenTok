package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.1m2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m2G extends LinearLayout {
    public final 02zH LL;
    public int LLJJIJI;
    public Function1<? super View, Unit> LLJJIJIIJIL;
    public 0fgq LLJJIJIL;

    public C1m2G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(1644429343, 00fM.gf(context), this, true);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.1m4z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function1<View, Unit> onNotSentClickCallback;
                C1m2G c1m2G = this.LL;
                if (c1m2G.LLJJIJI != 3 || (onNotSentClickCallback = c1m2G.getOnNotSentClickCallback()) == null) {
                    return;
                }
                onNotSentClickCallback.invoke(this.LL);
            }
        };
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        this.LL = 02zF.LIZJ(new C360591mAo(this));
        this.LLJJIJI = -1;
    }

    private final 0BAq getText() {
        return (0BAq) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m2G.LIZ(int, boolean):void");
    }

    public final Function1<View, Unit> getOnNotSentClickCallback() {
        return this.LLJJIJIIJIL;
    }

    public final 0fgq getRotateAnimationDrawable() {
        return this.LLJJIJIL;
    }

    public final void setOnNotSentClickCallback(Function1<? super View, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setRotateAnimationDrawable(0fgq r1) {
        this.LLJJIJIL = r1;
    }
}
