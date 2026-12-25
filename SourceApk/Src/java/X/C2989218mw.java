package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989218mw extends View {
    public long LL;
    public List<C18X8> LLJJIJI;
    public List<? extends List<Integer>> LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final int LLJJJIL;
    public final Rect LLJJJJ;
    public final Rect LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public 036O LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final Path LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C2989218mw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint(1);
        this.LLJJJ = paint2;
        this.LLJJJIL = 1CHk.LIZ(2.0f);
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = new Rect();
        this.LLJJJJLIIL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = ColorProtector.parseColor("#4B5DC2");
        this.LLJL = 1CHk.LIZJ(context);
        this.LLJLIL = new Path();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1179));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TinySnapView);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TinySnapView_color, ColorProtector.parseColor("#4B5DC2"));
        typedArrayObtainStyledAttributes.recycle();
        paint.setColor(this.LLJJLIIIJLLLLLLLZ);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(1CHk.LIZ(C2991918nN.LJIIIIZZ ? 2.0f : 1.0f));
        Integer numLIZJ = 04Ct.LIZJ(2131100140, context);
        if (numLIZJ != null) {
            paint2.setColor(numLIZJ.intValue());
        }
        paint2.setStyle(Paint.Style.FILL);
    }

    public final boolean LIZ() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final List<List<Integer>> getAudioBeatPoints() {
        return this.LLJJIJIIJIL;
    }

    public final long getDurationTime() {
        return this.LL;
    }

    public final Paint getPaint() {
        return this.LLJJIJIL;
    }

    public final int getRadiusBeatPoint() {
        return this.LLJJJIL;
    }

    public final List<C18X8> getTrackList() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        036P r2;
        super.onAttachedToWindow();
        036O parent = getParent();
        this.LLJJL = parent;
        parent.setScrollChangeListener(new AwS583S0100000_31_I1(this, 27));
        036P parent2 = getParent();
        if (!(parent2 instanceof 036P) || (r2 = parent2) == null) {
            return;
        }
        r2.setOnScaleUpdate$editor_trackpanel_release(new AwS521S0100000_31_I1(this, 816));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int scrollX;
        super.onDraw(canvas);
        int i = this.LLJL / 2;
        if (LIZ()) {
            int measuredWidth = getMeasuredWidth();
            036O r0 = this.LLJJL;
            scrollX = measuredWidth + (r0 != null ? r0.getScrollX() : 0);
        } else {
            036O r02 = this.LLJJL;
            scrollX = r02 != null ? r02.getScrollX() : 0;
        }
        int i2 = LIZ() ? scrollX - ((int) (this.LLJL * 1.5d)) : (int) (scrollX + (this.LLJL * 1.5d));
        if (LIZ()) {
            this.LLJJJJ.set(i2, 0, scrollX, 1);
        } else {
            this.LLJJJJ.set(scrollX, 0, i2, 1);
        }
        if (!this.LLJJIJI.isEmpty()) {
            this.LLJLIL.reset();
            List<C18X8> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C18X8) it2.next()).LIZLLL);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                for (NLETimeSpaceNode nLETimeSpaceNode : (List) it3.next()) {
                    float measuredWidth2 = LIZ() ? getMeasuredWidth() - (((nLETimeSpaceNode.getStartTime() / 1000) * C2936218eO.LIZJ()) + i) : ((nLETimeSpaceNode.getStartTime() / 1000) * C2936218eO.LIZJ()) + i;
                    float measuredWidth3 = LIZ() ? getMeasuredWidth() - (((nLETimeSpaceNode.getEndTime() / 1000) * C2936218eO.LIZJ()) + i) : ((nLETimeSpaceNode.getEndTime() / 1000) * C2936218eO.LIZJ()) + i;
                    if (LIZ()) {
                        this.LLJJJJJIL.set((int) measuredWidth3, 0, (int) measuredWidth2, 1);
                    } else {
                        this.LLJJJJJIL.set((int) measuredWidth2, 0, (int) measuredWidth3, 1);
                    }
                    if (this.LLJJJJLIIL.setIntersect(this.LLJJJJJIL, this.LLJJJJ)) {
                        this.LLJLIL.moveTo(this.LLJJJJLIIL.left, getMeasuredHeight() / 2);
                        this.LLJLIL.lineTo(this.LLJJJJLIIL.right, getMeasuredHeight() / 2);
                    }
                }
            }
            canvas.drawPath(this.LLJLIL, this.LLJJIJIL);
            this.LLJLIL.reset();
        }
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator<T> it4 = this.LLJJIJIIJIL.iterator();
            while (it4.hasNext()) {
                Iterator it5 = ((List) it4.next()).iterator();
                while (it5.hasNext()) {
                    int iIntValue = ((Number) it5.next()).intValue();
                    float measuredWidth4 = LIZ() ? getMeasuredWidth() - ((iIntValue * C2936218eO.LIZJ()) + i) : i + (iIntValue * C2936218eO.LIZJ());
                    float f = this.LLJJJJ.left;
                    if (measuredWidth4 <= r2.right && f <= measuredWidth4) {
                        canvas.drawCircle(measuredWidth4, getMeasuredHeight() / 2, this.LLJJJIL, this.LLJJJ);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(((int) (this.LL * C2936218eO.LIZJ())) + ((this.LLJL / 2) * 2), View.MeasureSpec.getSize(i2));
    }

    public final void setAudioBeatPoints(List<? extends List<Integer>> list) {
        this.LLJJIJIIJIL = list;
        requestLayout();
    }

    public final void setColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJIJIL.setColor(i);
    }

    public final void setDurationTime(long j) {
        this.LL = j;
    }

    public final void setTrackList(List<C18X8> list) {
        this.LLJJIJI = list;
        requestLayout();
    }
}
