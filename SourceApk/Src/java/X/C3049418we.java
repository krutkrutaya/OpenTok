package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3049418we extends View {
    public static final float LLJZIJLIL = 0biU.LIZ(6.0f);
    public static final float LLL = 0biU.LIZ(4.0f);
    public static final float LLLF = 0biU.LIZ(10.0f);
    public List<BeatInfo> LL;
    public List<Pair<BeatInfo, Integer>> LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Function1<? super Pair<BeatInfo, Integer>, Unit> LLJJJJ;
    public Pair<BeatInfo, Integer> LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Pair<BeatInfo, Integer> LLJLILLLLZIIL;
    public Pair<BeatInfo, Integer> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;

    public C3049418we(Context context) {
        super(context);
        03FD r0 = 03FD.INSTANCE;
        this.LL = r0;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = C2936218eO.LIZJ();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100140, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJIL = paint;
        float f = LLL;
        this.LLJJJJLIIL = f;
        this.LLJJL = f;
        this.LLJJLIIIJLLLLLLLZ = LLJZIJLIL;
        this.LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1173));
    }

    public final Pair<BeatInfo, Integer> LIZ(int i) {
        Object next;
        float f = LLLF / this.LLJJIJIIJIL;
        int size = this.LLJJIJI.size();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < size) {
            int i3 = (i2 + size) / 2;
            BeatInfo beatInfo = (BeatInfo) ((Pair) ListProtector.get(this.LLJJIJI, i3)).getFirst();
            int i4 = beatInfo.timestampInMS;
            float f2 = i;
            if (i4 >= f2 - f && i4 <= f2 + f) {
                arrayList.add(ListProtector.get(this.LLJJIJI, i3));
            }
            if (beatInfo.timestampInMS > i) {
                size = i3;
            } else {
                i2 = i3 + 1;
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iAbs = Math.abs(((BeatInfo) ((Pair) next).getFirst()).timestampInMS - i);
                do {
                    Object next2 = it2.next();
                    int iAbs2 = Math.abs(((BeatInfo) ((Pair) next2).getFirst()).timestampInMS - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        return (Pair) next;
    }

    public final void LIZIZ(float f, float f2, Canvas canvas) {
        canvas.drawCircle(f, getHeight() / 2.0f, f2, this.LLJJIJIL);
    }

    public final Pair<BeatInfo, Integer> LIZJ(int i) {
        Pair<BeatInfo, Integer> pairLIZ = LIZ(i);
        if (!Intrinsics.LJI(pairLIZ, this.LLJLILLLLZIIL)) {
            Pair<BeatInfo, Integer> pair = this.LLJLILLLLZIIL;
            this.LLJLL = pair;
            if (pair != null && !this.LLJLIL) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(LLJZIJLIL, LLL);
                valueAnimatorOfFloat.setDuration(100L);
                valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 25));
                valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 27));
                valueAnimatorOfFloat.start();
            }
            this.LLJLILLLLZIIL = pairLIZ;
            if (pairLIZ != null && !this.LLJL) {
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(LLL, LLJZIJLIL);
                valueAnimatorOfFloat2.setDuration(100L);
                valueAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 22));
                valueAnimatorOfFloat2.addListener(new ALAdapterS13S0100000_31_I1(this, 26));
                valueAnimatorOfFloat2.start();
            }
        }
        return pairLIZ;
    }

    public final Function1<Pair<BeatInfo, Integer>, Unit> getOnBeatClickListener() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Iterator<T> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            BeatInfo beatInfo = (BeatInfo) pair.getFirst();
            float width = ((beatInfo.timestampInMS - this.LLJJJ) * this.LLJJIJIIJIL) + LLJZIJLIL;
            if (((Boolean) this.LLJZ.getValue()).booleanValue()) {
                width = getWidth() - width;
            }
            if (Intrinsics.LJI(pair, this.LLJLILLLLZIIL)) {
                if (beatInfo.beatSource == 1 && this.LLJLLL) {
                    LIZIZ(width, this.LLJJJJLIIL, canvas);
                } else {
                    LIZIZ(width, this.LLJJL, canvas);
                }
            } else if (Intrinsics.LJI(pair, this.LLJLL)) {
                LIZIZ(width, this.LLJJLIIIJLLLLLLLZ, canvas);
            } else if (beatInfo.beatSource == 1) {
                LIZIZ(width, this.LLJJJJLIIL, canvas);
            } else {
                LIZIZ(width, LLL, canvas);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function1<? super Pair<BeatInfo, Integer>, Unit> function1;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJJIL = LIZ((int) (this.LLJJJ + (motionEvent.getX() / this.LLJJIJIIJIL)));
        } else if (action == 1) {
            Pair<BeatInfo, Integer> pair = this.LLJJJJJIL;
            if (pair != null && (function1 = this.LLJJJJ) != null) {
                function1.invoke(pair);
            }
        } else if (action == 3) {
            this.LLJJJJJIL = null;
        }
        if (this.LLJJJJJIL == null) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setBeats(List<BeatInfo> list) {
        this.LL = list;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(obj, Integer.valueOf(i)));
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = this.LLJJJ - 10;
            int i4 = this.LLJJJIL + 10;
            int i5 = ((BeatInfo) ((Pair) next).getFirst()).timestampInMS;
            if (i3 <= i5 && i5 <= i4) {
                arrayList2.add(next);
            }
        }
        this.LLJJIJI = arrayList2;
        invalidate();
    }

    public final void setOnBeatClickListener(Function1<? super Pair<BeatInfo, Integer>, Unit> function1) {
        this.LLJJJJ = function1;
    }
}
