package X;

import Y.ACListenerS342S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2460110Oo extends FrameLayout {
    public final RecyclerView LL;
    public final C2460410Or LLJJIJI;
    public final Drawable LLJJIJIIJIL;
    public final float LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.10Or] */
    public C2460110Oo(final Context context) throws Resources.NotFoundException {
        float fLIZJ;
        super(context, null);
        final RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(new RecyclerView.LayoutManager() { // from class: X.10Ou
            public final boolean canScrollHorizontally() {
                return false;
            }

            public final boolean canScrollVertically() {
                return false;
            }

            public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
                return new RecyclerView.LayoutParams(-2, -2);
            }

            public final void onLayoutChildren(00IH r18, 00IM r19) {
                detachAndScrapAttachedViews(r18);
                if (getItemCount() == 0 || getWidth() == 0) {
                    return;
                }
                C2460610Ot c2460610OtLIZ = C2460510Os.LIZ(getWidth(), getItemCount());
                int iLIZJ = 05Bb.LIZJ(c2460610OtLIZ.LIZIZ);
                int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(44)), getHeight());
                int height = (getHeight() - iMin) / 2;
                boolean z = getLayoutDirection() == 1;
                int itemCount = getItemCount();
                for (int i = 0; i < itemCount; i++) {
                    View viewLJFF = r18.LJFF(i);
                    addView(viewLJFF);
                    viewLJFF.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(iMin, 1073741824));
                    int iLIZJ2 = 05Bb.LIZJ(c2460610OtLIZ.LIZ + (i * (c2460610OtLIZ.LIZIZ + c2460610OtLIZ.LIZJ)));
                    int width = z ? (getWidth() - iLIZJ2) - iLIZJ : iLIZJ2;
                    layoutDecorated(viewLJFF, width, height, width + iLIZJ, height + iMin);
                }
            }
        });
        recyclerView.setOverScrollMode(2);
        this.LL = recyclerView;
        this.LLJJIJI = new FrameLayout(context, recyclerView) { // from class: X.10Or
            public final RecyclerView LL;
            public final Paint LLJJIJI;
            public final RectF LLJJIJIIJIL;
            public Integer LLJJIJIL;

            {
                super(context);
                this.LL = recyclerView;
                Paint paint = new Paint(1);
                Integer numLIZJ = 04Ct.LIZJ(2131100605, new ContextThemeWrapper(context, 2131886964));
                paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 570425343);
                this.LLJJIJI = paint;
                this.LLJJIJIIJIL = new RectF();
                addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                recyclerView.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 13));
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void dispatchDraw(Canvas canvas) {
                Object next;
                Integer num = this.LLJJIJIL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    00I3 adapter = this.LL.getAdapter();
                    if (adapter != null) {
                        int itemCount = adapter.getItemCount();
                        09Wt r2 = 03K8.LJIIZILJ(0, itemCount).LJIIIIZZ();
                        while (true) {
                            if (!r2.LLJJIJIIJIL) {
                                next = null;
                                break;
                            } else {
                                next = r2.next();
                                if (adapter.getItemViewType(((Number) next).intValue()) == iIntValue) {
                                    break;
                                }
                            }
                        }
                        Integer num2 = (Integer) next;
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            int width = this.LL.getWidth();
                            if (width != 0) {
                                C2460610Ot c2460610OtLIZ = C2460510Os.LIZ(width, itemCount);
                                float f = c2460610OtLIZ.LIZ + (iIntValue2 * (c2460610OtLIZ.LIZIZ + c2460610OtLIZ.LIZJ));
                                if (getLayoutDirection() == 1) {
                                    f = (width - f) - c2460610OtLIZ.LIZIZ;
                                }
                                float left = this.LL.getLeft() + f;
                                float top = this.LL.getTop() + ((this.LL.getHeight() - 05Bb.LIZJ(04BV.LIZIZ(40))) / 2.0f);
                                this.LLJJIJIIJIL.set(left, top, c2460610OtLIZ.LIZIZ + left, 05Bb.LIZJ(04BV.LIZIZ(40)) + top);
                                float fHeight = this.LLJJIJIIJIL.height() / 2;
                                canvas.drawRoundRect(this.LLJJIJIIJIL, fHeight, fHeight, this.LLJJIJI);
                            }
                        }
                    }
                }
                super.dispatchDraw(canvas);
            }
        };
        Drawable drawable = new ContextThemeWrapper(context, 2131886964).getDrawable(2130973744);
        this.LLJJIJIIJIL = drawable != null ? drawable.mutate() : null;
        try {
            fLIZJ = getResources().getDimension(2131296265);
        } catch (Resources.NotFoundException unused) {
            fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        }
        this.LLJJIJIL = fLIZJ;
        setBackground(this.LLJJIJIIJIL);
        addView(this.LLJJIJI, new FrameLayout.LayoutParams(-1, -1));
    }

    public final RecyclerView getRecyclerView() {
        return this.LL;
    }

    public final void setBarAbove(boolean z) {
        GradientDrawable gradientDrawable;
        float f = z ? 0.0f : this.LLJJIJIL;
        Drawable drawable = this.LLJJIJIIJIL;
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
    }
}
