package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.xelement.pickview.timer.MessageHandler;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Nr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47270Nr5 extends View {
    public static final String[] LLLLLIL = {"00", "01", "02", "03", "04", "05", "06", "07", "08", "09"};
    public C0NL3 LL;
    public Context LLJJIJI;
    public MessageHandler LLJJIJIIJIL;
    public GestureDetector LLJJIJIL;
    public 0eG8 LLJJJ;
    public boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final ScheduledExecutorService LLJJJJJIL;
    public ScheduledFuture<?> LLJJJJLIIL;
    public Paint LLJJL;
    public Paint LLJJLIIIJLLLLLLLZ;
    public Paint LLJL;
    public Paint LLJLIL;
    public 1Q06 LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public Typeface LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public float LLLIIII;
    public boolean LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public float LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public int LLLL;
    public float LLLLII;
    public long LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public final float LLLLILI;
    public boolean LLLLJ;
    public 1WTz LLLLJI;
    public final BPEAHandler LLLLL;

    public C47270Nr5(Context context) {
        super(context, null);
        this.LLJJJJ = true;
        this.LLJJJJJIL = 03EX.LJ();
        this.LLLFF = Typeface.MONOSPACE;
        this.LLLIIII = 1.6f;
        this.LLLIZZ = 0;
        this.LLLL = 0;
        this.LLLLII = 0.0f;
        this.LLLLIIIILLL = 0L;
        this.LLLLIILL = 17;
        this.LLLLIILLL = 0;
        this.LLLLIL = 0;
        this.LLLLJ = false;
        this.LLLLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLIL = getResources().getDimensionPixelSize(2131297535);
        float f = getResources().getDisplayMetrics().density;
        if (f < 1.0f) {
            this.LLLLILI = 2.4f;
        } else if (1.0f <= f && f < 2.0f) {
            this.LLLLILI = 4.0f;
        } else if (2.0f <= f && f < 3.0f) {
            this.LLLLILI = 6.0f;
        } else if (f >= 3.0f) {
            this.LLLLILI = f * 2.5f;
        }
        this.LLLLIILL = 17;
        this.LLLFFI = -16777216;
        this.LLLFZ = -16777216;
        this.LLLI = -16777216;
        this.LLLII = 2;
        this.LLLF = context.getResources().getDimension(2131297534);
        float f2 = this.LLLIIII;
        if (f2 < 1.0f) {
            this.LLLIIII = 1.0f;
        } else if (f2 > 4.0f) {
            this.LLLIIII = 4.0f;
        }
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = new MessageHandler(this);
        GestureDetector gestureDetector = new GestureDetector(context, new 0pkI(this), new BPEAHandler(Looper.getMainLooper()));
        this.LLJJIJIL = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        this.LLLIIIIL = true;
        this.LLLIL = 0.0f;
        this.LLLILZ = -1;
        Paint paint = new Paint();
        this.LLJJL = paint;
        paint.setColor(this.LLLFFI);
        this.LLJJL.setAntiAlias(true);
        this.LLJJL.setTypeface(this.LLLFF);
        this.LLJJL.setTextSize(this.LLJLLIL);
        Paint paint2 = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint2;
        paint2.setColor(this.LLLFZ);
        this.LLJJLIIIJLLLLLLLZ.setAntiAlias(true);
        this.LLJJLIIIJLLLLLLLZ.setTextScaleX(1.1f);
        this.LLJJLIIIJLLLLLLLZ.setTypeface(this.LLLFF);
        this.LLJJLIIIJLLLLLLLZ.setTextSize(this.LLJLLIL);
        Paint paint3 = new Paint();
        this.LLJL = paint3;
        paint3.setColor(this.LLLI);
        this.LLJL.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.LLJLIL = paint4;
        paint4.setColor(Integer.MAX_VALUE);
        setLayerType(1, null);
    }

    public static String LIZIZ(Object obj) {
        if (obj == null) {
            return "";
        }
        if (obj instanceof InterfaceC34190NQl) {
            return ((InterfaceC34190NQl) obj).LIZ();
        }
        if (!(obj instanceof Integer)) {
            return obj.toString();
        }
        int iIntValue = ((Integer) obj).intValue();
        return (iIntValue < 0 || iIntValue >= 10) ? String.valueOf(iIntValue) : LLLLLIL[iIntValue];
    }

    public final void LIZ() {
        ScheduledFuture<?> scheduledFuture = this.LLJJJJLIIL;
        if (scheduledFuture == null || scheduledFuture.isCancelled()) {
            return;
        }
        this.LLJJJJLIIL.cancel(true);
        this.LLJJJJLIIL = null;
    }

    public final int LIZJ(int i) {
        return i < 0 ? LIZJ(i + this.LLJLILLLLZIIL.I3()) : i > this.LLJLILLLLZIIL.I3() + (-1) ? LIZJ(i - this.LLJLILLLLZIIL.I3()) : i;
    }

    public final void LIZLLL() {
        String str;
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        Rect rect = new Rect();
        for (int i = 0; i < this.LLJLILLLLZIIL.I3(); i++) {
            String strLIZIZ = LIZIZ(this.LLJLILLLLZIIL.getItem(i));
            this.LLJJLIIIJLLLLLLLZ.getTextBounds(strLIZIZ, 0, strLIZIZ.length(), rect);
            int iWidth = rect.width();
            if (iWidth > this.LLJLLL) {
                this.LLJLLL = iWidth;
            }
        }
        1WTz r0 = this.LLLLJI;
        if (r0 == null || (str = (String) r0.LIZ().get("wheel_text_bound_text")) == null || str.isEmpty()) {
            str = "Week";
        }
        this.LLJJLIIIJLLLLLLLZ.getTextBounds(str, 0, 2, rect);
        int iHeight = rect.height() + 2;
        this.LLJZ = iHeight;
        this.LLL = this.LLLIIII * iHeight;
        float f = this.LLLF;
        if (f > 0.0f) {
            this.LLL = f;
        }
        int i2 = (int) (this.LLL * (this.LLLIZZ - 1));
        this.LLLJ = (int) ((i2 * 2) / 3.141592653589793d);
        this.LLLJL = (int) (i2 / 3.141592653589793d);
        this.LLLJIL = View.MeasureSpec.getSize(this.LLLLIIL);
        float f2 = this.LLLJ;
        float f3 = this.LLL;
        this.LLLIIIL = (f2 - f3) / 2.0f;
        float f4 = (f2 + f3) / 2.0f;
        this.LLLIIL = f4;
        this.LLLIILIL = (f4 - ((f3 - this.LLJZ) / 2.0f)) - this.LLLLILI;
        if (this.LLLILZ == -1) {
            if (this.LLLIIIIL) {
                this.LLLILZ = (this.LLJLILLLLZIIL.I3() + 1) / 2;
            } else {
                this.LLLILZ = 0;
            }
        }
        this.LLLILZLLLI = this.LLLILZ;
    }

    public final void LJ(float f, float f2) {
        int i = this.LLJZIJLIL;
        this.LLJJL.setTextSkewX((i > 0 ? 1 : i < 0 ? -1 : 0) * (f2 <= 0.0f ? 1 : -1) * 0.5f * f);
        this.LLJJL.setAlpha(this.LLLLJ ? (int) (((90.0f - Math.abs(f2)) / 90.0f) * 255.0f) : 255);
    }

    public final void LJFF(C0NL4 c0nl4) {
        LIZ();
        if (c0nl4 == C0NL4.FLING || c0nl4 == C0NL4.DAGGLE) {
            float f = this.LLLIL;
            float f2 = this.LLL;
            int i = (int) (((f % f2) + f2) % f2);
            this.LLLL = i;
            if (i > f2 / 2.0f) {
                this.LLLL = (int) (f2 - i);
            } else {
                this.LLLL = -i;
            }
        }
        ScheduledExecutorService scheduledExecutorService = this.LLJJJJJIL;
        final int i2 = this.LLLL;
        this.LLJJJJLIIL = scheduledExecutorService.scheduleWithFixedDelay(new 084H(this, i2) { // from class: X.0Nr4
            public int LL = Integer.MAX_VALUE;
            public int LLJJIJI;
            public final int LLJJIJIIJIL;
            public final C47270Nr5 LLJJIJIL;

            {
                this.LLJJIJIL = this;
                this.LLJJIJIIJIL = i2;
            }

            public final void LIZ() {
                if (this.LL == Integer.MAX_VALUE) {
                    this.LL = this.LLJJIJIIJIL;
                }
                int i3 = this.LL;
                int i4 = (int) (i3 * 0.1f);
                this.LLJJIJI = i4;
                if (i4 == 0) {
                    if (i3 < 0) {
                        this.LLJJIJI = -1;
                    } else {
                        this.LLJJIJI = 1;
                    }
                }
                if (Math.abs(i3) <= 1) {
                    this.LLJJIJIL.LIZ();
                    00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 3000);
                    return;
                }
                C47270Nr5 c47270Nr5 = this.LLJJIJIL;
                c47270Nr5.setTotalScrollY(c47270Nr5.getTotalScrollY() + this.LLJJIJI);
                C47270Nr5 c47270Nr52 = this.LLJJIJIL;
                if (!c47270Nr52.LLLIIIIL) {
                    float itemHeight = c47270Nr52.getItemHeight();
                    float itemsCount = ((this.LLJJIJIL.getItemsCount() - 1) - this.LLJJIJIL.getInitPosition()) * itemHeight;
                    if (this.LLJJIJIL.getTotalScrollY() <= (-this.LLJJIJIL.getInitPosition()) * itemHeight || this.LLJJIJIL.getTotalScrollY() >= itemsCount) {
                        C47270Nr5 c47270Nr53 = this.LLJJIJIL;
                        c47270Nr53.setTotalScrollY(c47270Nr53.getTotalScrollY() - this.LLJJIJI);
                        this.LLJJIJIL.LIZ();
                        00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 3000);
                        return;
                    }
                }
                00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 1000);
                this.LL -= this.LLJJIJI;
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "SmoothScrollTimerTask@846b.run"
                    X.02xm.LIZ(r3)
                    X.03SU r0 = r4.bpeaTraceContext
                    boolean r2 = X.03Az.LJ(r0)
                    r4.LIZ()     // Catch: java.lang.Throwable -> Lf
                    goto L17
                Lf:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                    if (r0 != 0) goto L17
                    throw r1     // Catch: java.lang.Throwable -> L20
                L17:
                    if (r2 == 0) goto L1c
                    X.03Az.LJFF()
                L1c:
                    X.02xm.LIZIZ(r3)
                    return
                L20:
                    r0 = move-exception
                    if (r2 == 0) goto L26
                    X.03Az.LJFF()
                L26:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C47260Nr4.run():void");
            }
        }, 0L, 10L, TimeUnit.MILLISECONDS);
    }

    public final 1Q06 getAdapter() {
        return this.LLJLILLLLZIIL;
    }

    public final int getCurrentItem() {
        int i;
        1Q06 r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            return 0;
        }
        return (!this.LLLIIIIL || ((i = this.LLLILZJ) >= 0 && i < r3.I3())) ? Math.max(0, Math.min(this.LLLILZJ, this.LLJLILLLLZIIL.I3() - 1)) : Math.max(0, Math.min(Math.abs(Math.abs(this.LLLILZJ) - this.LLJLILLLLZIIL.I3()), this.LLJLILLLLZIIL.I3() - 1));
    }

    @Override // android.view.View
    public Handler getHandler() {
        return this.LLJJIJIIJIL;
    }

    public int getInitPosition() {
        return this.LLLILZ;
    }

    public int getItemDefaultOrUserHeight() {
        float f = this.LLLF;
        return f > 0.0f ? (int) f : (int) this.LLL;
    }

    public float getItemHeight() {
        return this.LLL;
    }

    public int getItemsCount() {
        1Q06 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0.I3();
        }
        return 0;
    }

    public float getTotalScrollY() {
        return this.LLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x03d6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 1159
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47270Nr5.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLLLIIL = i;
        LIZLLL();
        setMeasuredDimension(this.LLLJIL, this.LLLJ);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLILLLLZIIL == null) {
            return false;
        }
        boolean zOnTouchEvent = this.LLJJIJIL.onTouchEvent(motionEvent);
        float f = (-this.LLLILZ) * this.LLL;
        float fI3 = ((this.LLJLILLLLZIIL.I3() - 1) - this.LLLILZ) * this.LLL;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLLIIIILLL = System.currentTimeMillis();
            LIZ();
            this.LLLLII = motionEvent.getRawY();
        } else if (action == 2) {
            float rawY = this.LLLLII - motionEvent.getRawY();
            this.LLLLII = motionEvent.getRawY();
            float f2 = this.LLLIL + rawY;
            this.LLLIL = f2;
            if (!this.LLLIIIIL) {
                float f3 = this.LLL;
                if ((f2 - (f3 * 0.25f) < f && rawY < 0.0f) || ((f3 * 0.25f) + f2 > fI3 && rawY > 0.0f)) {
                    this.LLLIL = f2 - rawY;
                    return true;
                }
            }
        } else if (!zOnTouchEvent) {
            float y = motionEvent.getY();
            int i = this.LLLJL;
            double dAcos = Math.acos((i - y) / i) * this.LLLJL;
            float f4 = this.LLL;
            this.LLLL = (int) (((((int) ((dAcos + (f4 / 2.0f)) / f4)) - (this.LLLIZZ / 2)) * f4) - (((this.LLLIL % f4) + f4) % f4));
            if (System.currentTimeMillis() - this.LLLLIIIILLL > 120) {
                LJFF(C0NL4.DAGGLE);
            } else {
                LJFF(C0NL4.CLICK);
            }
        }
        if (motionEvent.getAction() != 0) {
            invalidate();
        }
        return true;
    }

    public final void setAdapter(1Q06 r4) {
        this.LLJLILLLLZIIL = r4;
        int iI3 = r4.I3();
        if (iI3 == 0) {
            setCurrentIndex(0);
        } else {
            int i = this.LLLILZJ;
            int i2 = iI3 - 1;
            if (i > i2) {
                setCurrentIndex(i2);
            } else if (i < 0) {
                setCurrentIndex(0);
            }
        }
        LIZLLL();
        invalidate();
    }

    public void setAlphaGradient(boolean z) {
        this.LLLLJ = z;
    }

    public final void setCenterWeight(String str) {
        if (str.contains("bold")) {
            this.LLJJLIIIJLLLLLLLZ.setFakeBoldText(true);
        }
    }

    public final void setCurrentIndex(int i) {
        this.LLLILZJ = i;
        this.LLLILZ = i;
        this.LLLIL = 0.0f;
        invalidate();
    }

    public final void setCyclic(boolean z) {
        this.LLLIIIIL = z;
    }

    public void setDividerColor(int i) {
        this.LLLI = i;
        this.LLJL.setColor(i);
    }

    public void setDividerType(C0NL3 c0nl3) {
        this.LL = c0nl3;
    }

    public void setDividerWidth(int i) {
        this.LLLII = i;
        this.LLJL.setStrokeWidth(i);
    }

    public void setGravity(int i) {
        this.LLLLIILL = i;
    }

    public void setIsOptions(boolean z) {
        this.LLJJJIL = z;
    }

    public void setItemsVisibleCount(int i) {
        if (i % 2 == 0) {
            i++;
        }
        int i2 = i + 2;
        if (this.LLLIZZ != i2) {
            this.LLLIZZ = i2;
            LIZLLL();
            invalidate();
        }
    }

    public void setLabel(String str) {
        this.LLJLL = str;
    }

    public void setLineSpacingMultiplier(float f) {
        if (f != 0.0f) {
            this.LLLIIII = f;
            if (f < 1.0f) {
                this.LLLIIII = 1.0f;
            } else if (f > 4.0f) {
                this.LLLIIII = 4.0f;
            }
        }
    }

    public void setLocalizeAdapter(1WTz r1) {
        this.LLLLJI = r1;
    }

    public void setMaskColor(int i) {
        if (this.LLJLIL == null) {
            this.LLJLIL = new Paint();
        }
        this.LLJLIL.setColor(i);
    }

    public final void setOnItemSelectedListener(0eG8 r1) {
        this.LLJJJ = r1;
    }

    public void setTextColorCenter(int i) {
        this.LLLFZ = i;
        this.LLJJLIIIJLLLLLLLZ.setColor(i);
    }

    public void setTextColorOut(int i) {
        this.LLLFFI = i;
        this.LLJJL.setColor(i);
    }

    public final void setTextSize(float f) {
        if (f > 0.0f) {
            int i = (int) (this.LLJJIJI.getResources().getDisplayMetrics().density * f);
            this.LLJLLIL = i;
            this.LLJJL.setTextSize(i);
            this.LLJJLIIIJLLLLLLLZ.setTextSize(this.LLJLLIL);
        }
    }

    public final void setTextSizePx(int i) {
        if (i > 0.0f) {
            this.LLJLLIL = i;
            this.LLJJL.setTextSize(i);
            this.LLJJLIIIJLLLLLLLZ.setTextSize(this.LLJLLIL);
        }
    }

    public void setTextXOffset(int i) {
        this.LLJZIJLIL = i;
        if (i != 0) {
            this.LLJJLIIIJLLLLLLLZ.setTextScaleX(1.0f);
        }
    }

    public void setTotalScrollY(float f) {
        this.LLLIL = f;
    }

    public final void setTypeface(Typeface typeface) {
        this.LLLFF = typeface;
        this.LLJJL.setTypeface(typeface);
        this.LLJJLIIIJLLLLLLLZ.setTypeface(this.LLLFF);
    }

    public void setUserItemHeight(int i) {
        this.LLLF = i;
    }
}
