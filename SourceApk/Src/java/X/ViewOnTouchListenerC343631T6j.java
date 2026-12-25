package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnTouchListenerC343631T6j extends FrameLayout implements View.OnTouchListener {
    public int LL;
    public RecyclerView LLJJIJI;
    public 033j LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public FrameLayout.LayoutParams LLJJJJJIL;
    public FrameLayout.LayoutParams LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public ViewOnTouchListenerC343631T6j(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewOnTouchListenerC343631T6j(Context context, AttributeSet attributeSet, int i) {
        RecyclerView recyclerView;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LL = 7;
        this.LLJL = -1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoEditView);
            this.LLJJL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameWidth, 0.0f));
            this.LLJJLIIIJLLLLLLLZ = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameHeight, 0.0f));
            this.LLJL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_roundedCornerRadius, -1.0f));
            typedArrayObtainStyledAttributes.recycle();
        }
        RecyclerView recyclerView2 = new RecyclerView(context);
        this.LLJJIJI = recyclerView2;
        recyclerView2.setTag("tag_RecyclerView");
        this.LLJJIJI.setOnTouchListener(this);
        addView((View) this.LLJJIJI, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        033j r1 = new 033j(context);
        this.LLJJIJIIJIL = r1;
        r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LLJJIJIIJIL.setColor(05o5.LIZ(2131100606, getContext()));
        this.LLJJIJIIJIL.setTag("tag_VideoCoverFrameView");
        this.LLJJIJIIJIL.setOnTouchListener(this);
        addView(this.LLJJIJIIJIL);
        this.LLJJJIL = new View(context);
        this.LLJJJJJIL = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJIL.setBackgroundResource(2130969870);
        this.LLJJJJ = new View(context);
        this.LLJJJJLIIL = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJJ.setBackgroundResource(2130969870);
        int i2 = this.LLJL;
        if (i2 <= 0 || (recyclerView = this.LLJJIJI) == null) {
            return;
        }
        0c27.LIZ(recyclerView, i2);
    }

    public final void LIZ(float f) {
        this.LLJJJJJIL.width = (int) (f - 0);
        00fM.U5(this.LLJJJIL, this.LLJJJJJIL);
        this.LLJJJJLIIL.width = (int) ((getMeasuredWidth() - f) + this.LLJJIJIIJIL.getWidth());
        00fM.ie(this.LLJJJJ, f + this.LLJJIJIIJIL.getWidth());
        00fM.U5(this.LLJJJJ, this.LLJJJJLIIL);
    }

    public final float LIZIZ(MotionEvent motionEvent) {
        this.LLJJIJIL = ((View) getParent()).getPaddingLeft();
        this.LLJJJ = getPaddingLeft();
        float rawX = (this.LLJJJ + (motionEvent.getRawX() - this.LLJJIJIL)) - (this.LLJJIJIIJIL.getWidth() / 2.0f);
        if (rawX > this.LLJJIJIIJIL.getWidth() * (this.LL - 1)) {
            rawX = this.LLJJIJIIJIL.getWidth() * (this.LL - 1);
        }
        if (rawX < 0.0f) {
            return 0.0f;
        }
        return rawX;
    }

    public final void LIZJ(MotionEvent motionEvent) {
        float fLIZIZ = LIZIZ(motionEvent);
        this.LLJJIJIIJIL.animate().x(fLIZIZ).y(this.LLJJIJIIJIL.getY()).setDuration(0L).start();
        LIZ(fLIZIZ);
    }

    public final void LIZLLL() {
        033j r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setOnTouchListener(null);
            00fM.l2(this.LLJJIJIIJIL, 8);
        }
    }

    public final 00I3<?> getAdapter() {
        return this.LLJJIJI.getAdapter();
    }

    public final int getCoverSize() {
        return this.LL;
    }

    public final int getFrameHeight() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getFrameWidth() {
        return this.LLJJL;
    }

    public final float getOneThumbHeight() {
        return this.LLJJIJIIJIL.getHeight() - (2 * 060E.LIZJ(2.0f, getContext()));
    }

    public final float getOneThumbWidth() {
        return getMeasuredWidth() / this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL.LIZ(getMeasuredWidth() / this.LL, getMeasuredHeight());
        LIZ(this.LLJJIJIIJIL.getX());
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Object tag = view.getTag();
        if (Intrinsics.LJI(tag, "tag_VideoCoverFrameView")) {
            int action = motionEvent.getAction();
            if (action == 0) {
                LIZIZ(motionEvent);
                return true;
            }
            if (action == 1) {
                LIZIZ(motionEvent);
                return true;
            }
            if (action == 2) {
                LIZJ(motionEvent);
            }
            return true;
        }
        if (!Intrinsics.LJI(tag, "tag_RecyclerView")) {
            return onTouchEvent(motionEvent);
        }
        int action2 = motionEvent.getAction();
        if (action2 == 0) {
            LIZIZ(motionEvent);
            return true;
        }
        if (action2 == 1) {
            LIZJ(motionEvent);
            LIZIZ(motionEvent);
        }
        return true;
    }

    public final void setAdapter(00I3<?> r2) {
        this.LLJJIJI.setAdapter(r2);
    }

    public final void setCoverSize(int i) {
        this.LL = i;
    }

    public final void setFrameHeight(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setFrameWidth(int i) {
        this.LLJJL = i;
    }

    public final void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        this.LLJJIJI.setLayoutManager(layoutManager);
    }

    public final void setOnScrollListener(InterfaceC343651T6l interfaceC343651T6l) {
    }

    public final void setVideoCoverFrameView(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int oneThumbWidth = (int) getOneThumbWidth();
        int oneThumbHeight = (int) getOneThumbHeight();
        int i = height * oneThumbWidth;
        int i2 = width * oneThumbHeight;
        if (i > i2) {
            oneThumbWidth = i2 / height;
        } else {
            oneThumbHeight = i / width;
        }
        this.LLJJIJIIJIL.setImageBitmap(Bitmap.createScaledBitmap(bitmap, oneThumbWidth, oneThumbHeight, true));
    }
}
