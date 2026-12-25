package X;

import Y.ARunnableS60S0200000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import Y.AfS140S0100000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.TimeUnit;

/* renamed from: X.19dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3188319dx extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 033j LLJJJ;
    public View LLJJJIL;
    public 0OSo LLJJJJ;
    public final 03DB<MotionEvent> LLJJJJJIL;

    public C3188319dx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 7;
        this.LLJJIJI = 1;
        RecyclerView recyclerView = new RecyclerView(context, attributeSet);
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerView.setHasFixedSize(true);
        this.LLJJIJIL = recyclerView;
        033j r1 = new 033j(context);
        r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
        r1.setColor(05o5.LIZ(2131100606, context));
        this.LLJJJ = r1;
        View view = new View(context, attributeSet);
        view.setBackgroundResource(2130969870);
        this.LLJJJIL = view;
        C3188419dy c3188419dy = new C3188419dy(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        c3188419dy.LL.setColor(numLIZJ != null ? numLIZJ.intValue() : 05o5.LIZ(2131100605, context));
        c3188419dy.invalidate();
        03DB<MotionEvent> r12 = new 03DB<>();
        this.LLJJJJJIL = r12;
        03wV r2 = r12.LJJJI(0zeD.LL);
        03wV r5 = r12.LJJJI(0zeE.LL);
        03wV r4 = r12.LJJJI(0zeF.LL);
        03wV r3 = r12.LJJJI(0zeC.LL);
        addView(this.LLJJIJIL, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIL.setClipToOutline(true);
        float fLIZIZ = 0LLF.LIZIZ(8, getContext());
        RecyclerView recyclerView2 = this.LLJJIJIL;
        final Float fValueOf = Float.valueOf(fLIZIZ);
        recyclerView2.setOutlineProvider(new ViewOutlineProvider(fValueOf) { // from class: X.19e2
            public final Float LIZ;
            public final float LIZIZ = 0.0f;

            {
                this.LIZ = fValueOf;
            }

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                if (view2 == null) {
                    return;
                }
                if (this.LIZ != null) {
                    if (outline != null) {
                        outline.setRoundRect(new Rect(0, 0, view2.getWidth(), view2.getHeight()), this.LIZ.floatValue());
                    }
                } else if (outline != null) {
                    outline.setRoundRect(new Rect(0, 0, view2.getWidth(), view2.getHeight()), view2.getWidth() * this.LIZIZ);
                }
            }
        });
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJIL.setClipToOutline(true);
        View view2 = this.LLJJJIL;
        final Float fValueOf2 = Float.valueOf(fLIZIZ);
        view2.setOutlineProvider(new ViewOutlineProvider(fValueOf2) { // from class: X.19e2
            public final Float LIZ;
            public final float LIZIZ = 0.0f;

            {
                this.LIZ = fValueOf2;
            }

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view22, Outline outline) {
                if (view22 == null) {
                    return;
                }
                if (this.LIZ != null) {
                    if (outline != null) {
                        outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), this.LIZ.floatValue());
                    }
                } else if (outline != null) {
                    outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), view22.getWidth() * this.LIZIZ);
                }
            }
        });
        addView(this.LLJJJIL, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        c3188419dy.setClipToOutline(true);
        final Float fValueOf3 = Float.valueOf(fLIZIZ);
        c3188419dy.setOutlineProvider(new ViewOutlineProvider(fValueOf3) { // from class: X.19e2
            public final Float LIZ;
            public final float LIZIZ = 0.0f;

            {
                this.LIZ = fValueOf3;
            }

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view22, Outline outline) {
                if (view22 == null) {
                    return;
                }
                if (this.LIZ != null) {
                    if (outline != null) {
                        outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), this.LIZ.floatValue());
                    }
                } else if (outline != null) {
                    outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), view22.getWidth() * this.LIZIZ);
                }
            }
        });
        c3188419dy.LLJJIJI = fLIZIZ;
        c3188419dy.invalidate();
        addView(c3188419dy, layoutParams2);
        this.LLJJJ.setClipToOutline(true);
        033j r6 = this.LLJJJ;
        final Float fValueOf4 = Float.valueOf(fLIZIZ);
        r6.setOutlineProvider(new ViewOutlineProvider(fValueOf4) { // from class: X.19e2
            public final Float LIZ;
            public final float LIZIZ = 0.0f;

            {
                this.LIZ = fValueOf4;
            }

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view22, Outline outline) {
                if (view22 == null) {
                    return;
                }
                if (this.LIZ != null) {
                    if (outline != null) {
                        outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), this.LIZ.floatValue());
                    }
                } else if (outline != null) {
                    outline.setRoundRect(new Rect(0, 0, view22.getWidth(), view22.getHeight()), view22.getWidth() * this.LIZIZ);
                }
            }
        });
        addView(this.LLJJJ);
        this.LLJJJ.setXYRadius(fLIZIZ);
        00fM.l2(this.LLJJJ, 4);
        setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 11));
        r2.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 1));
        r5.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 2));
        r4.LJJ(200L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 3));
        r3.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 13));
    }

    public final float LIZ(MotionEvent motionEvent) {
        float x;
        float oneThumbWidth;
        float f;
        boolean zLIZIZ = 0NvF.LIZIZ(getContext());
        float f2 = 2;
        if (motionEvent.getX() <= getOneThumbWidth() / f2) {
            f = 0.0f;
        } else {
            if (motionEvent.getX() >= getMeasuredWidth() - (getOneThumbWidth() / f2)) {
                x = getMeasuredWidth();
                oneThumbWidth = getOneThumbWidth();
            } else {
                x = motionEvent.getX();
                oneThumbWidth = getOneThumbWidth() / f2;
            }
            f = x - oneThumbWidth;
        }
        float measuredWidth = f / (getMeasuredWidth() - getOneThumbWidth());
        if (measuredWidth > 1.0f) {
            measuredWidth = 1.0f;
        }
        if (zLIZIZ) {
            measuredWidth = 1.0f - measuredWidth;
        }
        return (1.0f / this.LLJJIJI) * (this.LLJJIJIIJIL + measuredWidth);
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        float x = motionEvent.getX() - getX();
        float f = 2;
        if (x <= getOneThumbWidth() / f) {
            00fM.me(this.LLJJJ, 0.0f);
        } else if (x >= getMeasuredWidth() - (getOneThumbWidth() / f)) {
            00fM.me(this.LLJJJ, getMeasuredWidth() - getOneThumbWidth());
        } else {
            00fM.me(this.LLJJJ, x - (getOneThumbWidth() / f));
        }
    }

    public final void LIZJ(float f) {
        this.LLJJJ.animate().scaleX(f).scaleY(f).setDuration(100L).start();
    }

    public final 00I3<RecyclerView.ViewHolder> getAdapter() {
        return this.LLJJIJIL.getAdapter();
    }

    public final int getCoverSize() {
        return this.LL;
    }

    public final int getCurPage() {
        return this.LLJJIJIIJIL;
    }

    public final int getItemCount() {
        return this.LL;
    }

    public final float getOneThumbHeight() {
        return getMeasuredHeight() - (2 * 060E.LIZJ(2.0f, getContext()));
    }

    public final float getOneThumbWidth() {
        return getMeasuredWidth() / (this.LL / this.LLJJIJI);
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJIJIL;
    }

    public final View getShadowView() {
        return this.LLJJJIL;
    }

    public final int getTotalPage() {
        return this.LLJJIJI;
    }

    public final 033j getVideoCoverView() {
        return this.LLJJJ;
    }

    public final float getVideoCoverViewX() {
        return this.LLJJJ.getX();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public final void setAdapter(00I3<RecyclerView.ViewHolder> r2) {
        this.LLJJIJIL.setAdapter(r2);
    }

    public final void setCurPage(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setItemCount(int i) {
        this.LL = i;
    }

    public final void setOnScrollListener(0OSo r1) {
        this.LLJJJJ = r1;
    }

    public final void setRecyclerView(RecyclerView recyclerView) {
        this.LLJJIJIL = recyclerView;
    }

    public final void setShadowView(View view) {
        this.LLJJJIL = view;
    }

    public final void setTotalPage(int i) {
        this.LLJJIJI = i;
    }

    public final void setVideoCoverFrameView(Bitmap bitmap) {
        int i;
        int i2;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float oneThumbWidth = getOneThumbWidth();
        float oneThumbHeight = getOneThumbHeight();
        if (height * oneThumbWidth > width * oneThumbHeight) {
            i = (int) oneThumbHeight;
            i2 = (width * i) / height;
        } else {
            int i3 = (int) oneThumbWidth;
            i = (height * i3) / width;
            i2 = i3;
        }
        if (i2 <= 0 || i <= 0) {
            return;
        }
        00fM.l2(this.LLJJJ, 0);
        033j r3 = this.LLJJJ;
        r3.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i2, i, true);
        int iMin = Math.min(i2, i);
        int i4 = (int) ((iMin * oneThumbHeight) / oneThumbWidth);
        int iMax = Math.max((i2 - iMin) / 2, 0);
        int iMax2 = Math.max((i - i4) / 2, 0);
        if (iMax + iMin > i2 || iMax2 + i4 > i) {
            HandlerHook.viewPost(r3, new ARunnableS60S0200000_31_I1(r3, bitmapCreateScaledBitmap, 48));
            return;
        }
        01jV r2 = new 01jV(r3.getResources(), Bitmap.createBitmap(bitmapCreateScaledBitmap, iMax, iMax2, iMin, i4));
        r2.LIZJ(060E.LIZJ(4.0f, r3.getContext()));
        HandlerHook.viewPost(r3, new ARunnableS60S0200000_31_I1(r3, r2, 49));
    }

    public final void setVideoCoverView(033j r1) {
        this.LLJJJ = r1;
    }
}
