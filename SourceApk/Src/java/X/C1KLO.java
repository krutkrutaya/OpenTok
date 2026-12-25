package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLO extends ConstraintLayout {
    public static final int LLJJJ = 0RuM.LIZ(36);
    public static final int LLJJJIL = 0RuM.LIZ(10);
    public static final int LLJJJJ = 2;
    public final FrameLayout LL;
    public final LiveIconView LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C1KLO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1L4v, android.view.View, java.lang.Object] */
    public C1KLO(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131568997, 00fM.gf(context), this, true);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131373519);
        this.LL = frameLayout;
        findViewById(2131400251);
        this.LLJJIJI = (LiveIconView) findViewById(2131378384);
        this.LLJJIJIIJIL = (LiveIconView) findViewById(2131378724);
        this.LLJJIJIL = findViewById(2131378725);
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (true) {
            ImageModel imageModel = null;
            if (!it.hasNext()) {
                break;
            }
            17Hd r0 = ((0Sfh) it.next()).LJIJJLI;
            if (r0 != null) {
                imageModel = r0.LIZJ;
            }
            arrayList.add(imageModel);
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ?? c238731L4v = new C238731L4v(getContext());
            int i4 = LLJJJ;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i4);
            layoutParams.setMarginStart(i2 * (i4 - LLJJJIL));
            05CD.LIZJ((Object) c238731L4v);
            c238731L4v.setLayoutParams(layoutParams);
            1WGs shapeAppearanceModel = c238731L4v.getShapeAppearanceModel();
            shapeAppearanceModel.getClass();
            1WGt r5 = new 1WGt(shapeAppearanceModel);
            C217561KLk c217561KLk = new C217561KLk(0.5f);
            r5.LJ = c217561KLk;
            r5.LJFF = c217561KLk;
            r5.LJI = c217561KLk;
            r5.LJII = c217561KLk;
            c238731L4v.setShapeAppearanceModel(new 1WGs(r5));
            c238731L4v.setStrokeColor(ColorStateList.valueOf(050n.LIZLLL(2131103743, getContext())));
            float fLIZIZ = (int) 050n.LIZIZ(LLJJJJ);
            c238731L4v.setStrokeWidth(fLIZIZ);
            int i5 = (int) (fLIZIZ / 2);
            c238731L4v.setPadding(i5, i5, i5, i5);
            0IuC r1 = 0Iu5.LIZ().LJIILL((ImageModel) next);
            r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r1.LJJ((View) c238731L4v);
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 != 0) {
                frameLayout2.addView(c238731L4v);
            }
            i2 = i3;
        }
        FrameLayout frameLayout3 = this.LL;
        if (frameLayout3 != null) {
            frameLayout3.requestLayout();
        }
    }

    public final void setExitClickListener(Function0<Unit> function0) {
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS115S0100000_36_I1(function0, 40));
        }
    }
}
