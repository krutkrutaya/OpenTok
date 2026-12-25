package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import java.util.ArrayList;

/* renamed from: X.1Nw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnTouchListenerC280531Nw3 implements View.OnTouchListener {
    public final /* synthetic */ C280451Nvv LL;

    public ViewOnTouchListenerC280531Nw3(C280451Nvv c280451Nvv) {
        this.LL = c280451Nvv;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null && numValueOf.intValue() == 1) {
            C280451Nvv c280451Nvv = this.LL;
            int i = c280451Nvv.LLJLILLLLZIIL;
            ProductListModel productListModel = c280451Nvv.LL;
            0AmY r2 = 0AmY.LIZ;
            ArrayList arrayList = new ArrayList(c280451Nvv.LLJJIJIIJIL);
            r2.getClass();
            0MoI.LJJ(i, productListModel, 0AmY.LJIILLIIL(arrayList), this.LL.LLJLLIL);
            this.LL.LLJLILLLLZIIL = 0;
        }
        return false;
    }
}
