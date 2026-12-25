package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N34 extends FrameLayout implements 035s {
    public List<? extends 0QGn> LL;
    public 035s LLJJIJI;
    public final 0R13 LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;

    public C1N34(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 03FD.INSTANCE;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.MicroShareChannelBar);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.MicroShareChannelBar_hideLabel, false);
        typedArrayObtainStyledAttributes.recycle();
        00fM.xe(2131563371, 00fM.gf(getContext()), this, true);
        RecyclerView recyclerViewFindViewById = findViewById(2131367207);
        this.LLJJIJIL = recyclerViewFindViewById;
        0R13 r3 = new 0R13(context, this, 0, z, 0, 0, (BaseSharePackage) null, false, 1904);
        this.LLJJIJIIJIL = r3;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context, 0, false);
        r3.setData(this.LL);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById.setAdapter(r3);
    }

    public final void LIZ(int i, int i2, int i3) {
        boolean z = i > 0;
        0R13 r6 = this.LLJJIJIIJIL;
        Integer numValueOf = Integer.valueOf(i2);
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        Integer numValueOf2 = Integer.valueOf(i3);
        Integer num = numValueOf2.intValue() >= 0 ? numValueOf2 : null;
        if (!Intrinsics.LJI(r6.LLJLLL, numValueOf) || !Intrinsics.LJI(r6.LLJZ, num)) {
            r6.LLJLLL = numValueOf;
            r6.LLJZ = num;
            r6.notifyDataSetChanged();
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        recyclerView.setPaddingRelative(i, recyclerView.getPaddingTop(), 0, this.LLJJIJIL.getPaddingBottom());
        this.LLJJIJIL.setClipChildren(z);
        this.LLJJIJIL.setClipToPadding(z);
    }

    public final void LJJ(0QGn r2, View view) {
        035s r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJJ(r2, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLJJJ
            if (r0 == 0) goto Lcd
            int r0 = r8.getActionMasked()
            if (r0 != 0) goto Lcd
            float r6 = r8.getY()
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIL
            r2 = 0
            android.view.View r5 = r0.getChildAt(r2)
            r4 = 0
            if (r5 == 0) goto L57
            r0 = 2131392127(0x7f0a767f, float:1.8404873E38)
            android.view.View r3 = r5.findViewById(r0)
            android.widget.TextView r3 = (android.widget.TextView) r3
            if (r3 == 0) goto L31
            android.text.Layout r0 = r3.getLayout()
            if (r0 == 0) goto L31
            int r0 = r0.getLineBottom(r2)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L31:
            if (r5 == 0) goto L57
            if (r3 == 0) goto L57
            if (r4 == 0) goto L57
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIL
            int r1 = r0.getTop()
            int r0 = r5.getTop()
            int r1 = r1 + r0
            int r0 = r3.getTop()
            int r1 = r1 + r0
            int r0 = r3.getPaddingTop()
            int r1 = r1 + r0
            int r0 = r4.intValue()
            int r1 = r1 + r0
        L51:
            float r0 = (float) r1
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lcd
            return r2
        L57:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIL
            int r1 = r0.getTop()
            android.content.Context r0 = r7.getContext()     // Catch: java.lang.Throwable -> L74
            android.content.res.Resources r3 = r0.getResources()     // Catch: java.lang.Throwable -> L74
            r0 = 2131298004(0x7f0906d4, float:1.8213969E38)
            int r0 = r3.getDimensionPixelOffset(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L74
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L74
            goto L7d
        L74:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L7d:
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L96
            r4 = r3
        L96:
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r4 = r4 + r0
            int r0 = r7.LLJJJIL
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            if (r0 <= 0) goto Lbe
            int r0 = r3.intValue()
        Lbb:
            int r4 = r4 + r0
            int r1 = r1 + r4
            goto L51
        Lbe:
            r0 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto Lbb
        Lcd:
            boolean r0 = super.dispatchTouchEvent(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N34.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setLabelColor(int i) {
        0R13 r1 = this.LLJJIJIIJIL;
        if (r1.LLJLLIL != i) {
            r1.LLJLLIL = i;
            r1.notifyDataSetChanged();
        }
    }

    public final void setLabelLineHeight(int i) {
        this.LLJJJIL = i;
        0R13 r1 = this.LLJJIJIIJIL;
        r1.LLJLL = i;
        r1.LLJZIJLIL = i > 0 ? new LinkedHashMap() : null;
    }

    public final void setScrollableFirstRowOnly(boolean z) {
        this.LLJJJ = z;
    }
}
