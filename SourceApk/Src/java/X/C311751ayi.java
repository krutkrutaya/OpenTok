package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.tux.input.TuxTextView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.1ayi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311751ayi extends AbstractC311801ayn {
    public final C299801afR LLJJJJLIIL;
    public LinkedList<C293011aUU> LLJJL;
    public HashMap<C293011aUU, C311741ayh> LLJJLIIIJLLLLLLLZ;
    public LinkedList<1FJr> LLJL;
    public HashMap<1FJr, C311761ayj> LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final Paint LLJLLIL;
    public final Paint LLJLLL;
    public final TuxTextView LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final RectF LLL;
    public RunnableC311821ayp LLLF;
    public InterfaceC311851ays LLLFF;

    /* JADX WARN: Type inference failed for: r0v34, types: [X.1ayp] */
    public C311751ayi(Context context, C299801afR c299801afR, C311901ayx c311901ayx) {
        super(context, c311901ayx);
        this.LLJJJJLIIL = c299801afR;
        this.LLJJL = new LinkedList<>();
        this.LLJJLIIIJLLLLLLLZ = new HashMap<>();
        this.LLJL = new LinkedList<>();
        this.LLJLIL = new HashMap<>();
        this.LLJLILLLLZIIL = 1L97.LIZ(4.0f, getContext());
        this.LLJLL = 1L97.LIZ(58.0f, getContext());
        this.LLJLLIL = new Paint();
        this.LLJLLL = new Paint();
        setWillNotDraw(false);
        Iterator<C293011aUU> it = c299801afR.LJI.iterator();
        while (it.hasNext()) {
            C293011aUU next = it.next();
            C311741ayh c311741ayh = new C311741ayh(getContext(), next, c311901ayx);
            this.LLJJL.add(next);
            this.LLJJLIIIJLLLLLLLZ.put(next, c311741ayh);
            c311741ayh.LIZLLL(getScaleRuler(), getLevelTime());
            c311741ayh.setListener(new InterfaceC293041aUX() { // from class: X.1ayt
                @Override // X.InterfaceC293041aUX
                public final void LIZ() {
                }

                @Override // X.InterfaceC293041aUX
                public final void LIZIZ(C293011aUU c293011aUU) {
                    InterfaceC311851ays listener = this.LIZ.getListener();
                    if (listener != null) {
                        listener.LIZJ(c293011aUU);
                    }
                }
            });
            addView(c311741ayh);
        }
        Iterator<1FJr> it2 = this.LLJJJJLIIL.LJII.iterator();
        while (it2.hasNext()) {
            1FJr next2 = it2.next();
            C311761ayj c311761ayj = new C311761ayj(getContext(), next2, c311901ayx);
            this.LLJL.add(next2);
            this.LLJLIL.put(next2, c311761ayj);
            c311761ayj.LIZLLL(getScaleRuler(), getLevelTime());
            c311761ayj.setListener(new InterfaceC300161ag1() { // from class: X.1ayu
                @Override // X.InterfaceC300161ag1
                public final void LIZ() {
                }

                @Override // X.InterfaceC300161ag1
                public final void LIZIZ(1FJr r2) {
                    InterfaceC311851ays listener = this.LIZ.getListener();
                    if (listener != null) {
                        listener.LIZIZ(r2);
                    }
                }
            });
            addView(c311761ayj);
        }
        this.LLJLLIL.setColor(-4540232);
        this.LLJLLIL.setStyle(Paint.Style.FILL_AND_STROKE);
        this.LLJLLIL.setStrokeWidth(1L97.LIZ(1.0f, context));
        this.LLJLLIL.setPathEffect(new DashPathEffect(new float[]{1L97.LIZ(10.0f, context), 1L97.LIZ(10.0f, context)}, 0.0f));
        this.LLJLLL.setColor(-14671838);
        this.LLJLLL.setStyle(Paint.Style.FILL_AND_STROKE);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextSize(12.0f);
        tuxTextView.setTextColor(-7829368);
        tuxTextView.setGravity(8388629);
        tuxTextView.setSingleLine();
        this.LLJZ = tuxTextView;
        addView(tuxTextView);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTextSize(12.0f);
        tuxTextView2.setTextColor(-7829368);
        tuxTextView2.setGravity(8388627);
        tuxTextView2.setSingleLine();
        this.LLJZIJLIL = tuxTextView2;
        addView(tuxTextView2);
        C299801afR c299801afR2 = this.LLJJJJLIIL;
        if (c299801afR2.LIZJ) {
            tuxTextView.setText("MainTrack");
        } else {
            tuxTextView.setText(c299801afR2.LJFF);
        }
        if (this.LLJJJJLIIL.LIZLLL) {
            tuxTextView2.setText("RewindBase");
        }
        if (this.LLJJJJLIIL.LJ) {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        } else {
            05CD.LIZJ(this);
            setAlpha(0.3f);
        }
        this.LLL = new RectF();
        this.LLLF = new Runnable() { // from class: X.1ayp
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TrackView$LongClickRunnable@263f.run");
                try {
                    if (this.LL.getListener() != null) {
                        InterfaceC311851ays listener = this.LL.getListener();
                        this.LL.getBean();
                        listener.LIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TrackView$LongClickRunnable@263f.run");
                }
                02xm.LIZIZ("TrackView$LongClickRunnable@263f.run");
            }
        };
    }

    @Override // X.AbstractC311801ayn
    public final float LIZ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC311801ayn
    public final float LIZIZ() {
        return (getRequest().LIZIZ() / getScaleRuler()) + getParentWidth();
    }

    @Override // X.AbstractC311801ayn
    public final void LIZJ() {
        super.LIZJ();
        RectF rectF = this.LLL;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        rectF.right = getHopeWidth();
        this.LLL.bottom = this.LLJLL;
    }

    public final void LIZLLL(float f, long j) {
        this.LLJJIJIL = f;
        this.LLJJJ = j;
        LIZJ();
        Iterator<C293011aUU> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            C311741ayh c311741ayh = this.LLJJLIIIJLLLLLLLZ.get(it.next());
            if (c311741ayh != null) {
                c311741ayh.LIZLLL(f, j);
            }
        }
        Iterator<1FJr> it2 = this.LLJL.iterator();
        while (it2.hasNext()) {
            C311761ayj c311761ayj = this.LLJLIL.get(it2.next());
            if (c311761ayj != null) {
                c311761ayj.LIZLLL(f, j);
            }
        }
        invalidate();
    }

    public final C299801afR getBean() {
        return this.LLJJJJLIIL;
    }

    public final LinkedList<1FJr> getFilterBeans() {
        return this.LLJL;
    }

    public final HashMap<1FJr, C311761ayj> getFilterViewMap() {
        return this.LLJLIL;
    }

    public final InterfaceC311851ays getListener() {
        return this.LLLFF;
    }

    public final RunnableC311821ayp getLongTimeClickRunnable() {
        return this.LLLF;
    }

    public final LinkedList<C293011aUU> getSlotBeans() {
        return this.LLJJL;
    }

    public final HashMap<C293011aUU, C311741ayh> getSlotViewMap() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getXOffset() {
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = 2;
        canvas.drawLine(0.0f, getHopeHeight() - f, getHopeWidth(), getHopeHeight() - f, this.LLJLLIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f = 2;
        float f2 = 50;
        this.LLJZ.layout(0, 0, (int) ((getParentWidth() / f) - f2), (int) getHopeHeight());
        this.LLJZIJLIL.layout(50, 0, (int) ((getParentWidth() / f) - f2), (int) getHopeHeight());
        Iterator<C293011aUU> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            C311741ayh c311741ayh = this.LLJJLIIIJLLLLLLLZ.get(it.next());
            if (c311741ayh != null) {
                int parentWidth = (int) ((getParentWidth() / f) + (r1.LIZIZ / getScaleRuler()));
                int hopeWidth = ((int) c311741ayh.getHopeWidth()) + parentWidth;
                int i5 = (int) this.LLJLILLLLZIIL;
                c311741ayh.layout(parentWidth, i5, hopeWidth, (int) (i5 + c311741ayh.getHopeHeight()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("track  - slot ");
                sbLIZ.append(parentWidth);
                sbLIZ.append(" / ");
                sbLIZ.append(hopeWidth);
                sbLIZ.append(' ');
                02y4.LIZIZ(sbLIZ);
            }
        }
        Iterator<1FJr> it2 = this.LLJL.iterator();
        while (it2.hasNext()) {
            C311761ayj c311761ayj = this.LLJLIL.get(it2.next());
            if (c311761ayj != null) {
                int parentWidth2 = (int) ((getParentWidth() / f) + (r1.LIZIZ / getScaleRuler()));
                int hopeWidth2 = ((int) c311761ayj.getHopeWidth()) + parentWidth2;
                int i6 = (int) this.LLJLILLLLZIIL;
                c311761ayj.layout(parentWidth2, i6, hopeWidth2, (int) (i6 + c311761ayj.getHopeHeight()));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("track  - slot ");
                sbLIZ2.append(parentWidth2);
                sbLIZ2.append(" / ");
                sbLIZ2.append(hopeWidth2);
                sbLIZ2.append(' ');
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    @Override // X.AbstractC311801ayn, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Iterator<C293011aUU> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            C311741ayh c311741ayh = this.LLJJLIIIJLLLLLLLZ.get(it.next());
            if (c311741ayh != null) {
                c311741ayh.measure(i, i2);
            }
        }
        Iterator<1FJr> it2 = this.LLJL.iterator();
        while (it2.hasNext()) {
            C311761ayj c311761ayj = this.LLJLIL.get(it2.next());
            if (c311761ayj != null) {
                c311761ayj.measure(i, i2);
            }
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (getParentWidth() / 2), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((int) getHopeHeight(), 1073741824);
        this.LLJZ.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.LLJZIJLIL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        setMeasuredDimension((int) getHopeWidth(), (int) getHopeHeight());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getX();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getClass();
            motionEvent.getX();
            motionEvent.getY();
            00fM.LJJZZI(ViewConfiguration.getLongPressTimeout(), getHandler(), this.LLLF);
            return true;
        }
        if (actionMasked == 1) {
            getHandler().removeCallbacks(this.LLLF);
            InterfaceC311851ays interfaceC311851ays = this.LLLFF;
            if (interfaceC311851ays != null) {
                interfaceC311851ays.LIZLLL(this.LLJJJJLIIL);
                return true;
            }
        } else if (actionMasked == 3) {
            getHandler().removeCallbacks(this.LLLF);
        }
        return true;
    }

    public final void setFilterBeans(LinkedList<1FJr> linkedList) {
        this.LLJL = linkedList;
    }

    public final void setFilterViewMap(HashMap<1FJr, C311761ayj> map) {
        this.LLJLIL = map;
    }

    public final void setListener(InterfaceC311851ays interfaceC311851ays) {
        this.LLLFF = interfaceC311851ays;
    }

    public final void setLongTimeClickRunnable(RunnableC311821ayp runnableC311821ayp) {
        this.LLLF = runnableC311821ayp;
    }

    public final void setSlotBeans(LinkedList<C293011aUU> linkedList) {
        this.LLJJL = linkedList;
    }

    public final void setSlotViewMap(HashMap<C293011aUU, C311741ayh> map) {
        this.LLJJLIIIJLLLLLLLZ = map;
    }
}
