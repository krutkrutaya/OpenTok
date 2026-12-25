package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.1L02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L02 extends 1IyI {
    public final 0wO0 LLLFZ;
    public final FrameLayout LLLI;

    public C1L02(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1L02(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0wO0 r1 = new 0wO0(context);
        this.LLLFZ = r1;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131381498);
        this.LLLI = frameLayout;
        RecyclerView recyclerViewFindViewById = findViewById(2131381497);
        recyclerViewFindViewById.setAdapter(r1);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        int i2 = 0;
        setNestedScrollingEnabled(false);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(180)));
        recyclerViewFindViewById.setOverScrollMode(2);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        float[] fArr = new float[8];
        do {
            fArr[i2] = fLIZJ;
            i2++;
        } while (i2 < 8);
        shapeDrawable.setShape(new RoundRectShape(fArr, null, null));
        Paint paint = shapeDrawable.getPaint();
        Integer numLIZJ = 04Ct.LIZJ(2131099682, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        frameLayout.setBackground(shapeDrawable);
    }

    public final FrameLayout getActionPanel() {
        return this.LLLI;
    }

    public final void setupActionsBeforeShow(List<? extends 0wNx<?>> list) {
        this.LLLFZ.LLJLIL(list);
    }
}
