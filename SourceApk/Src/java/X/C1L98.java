package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1L98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L98 extends View {
    public 1ayy LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public long LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public long LLJJJJJIL;

    public C1L98(Context context, 1ayy r2) {
        super(context);
        this.LL = r2;
    }

    public abstract float LIZ();

    public abstract float LIZIZ();

    public void LIZJ() {
        this.LLJJIJI = LIZIZ();
        this.LLJJIJIIJIL = LIZ();
    }

    public final long getCurProgress() {
        return this.LLJJJJJIL;
    }

    public final float getHopeHeight() {
        return this.LLJJIJIIJIL;
    }

    public final float getHopeWidth() {
        return this.LLJJIJI;
    }

    public final long getLevelTime() {
        return this.LLJJJ;
    }

    public final float getParentWidth() {
        return this.LLJJJJ;
    }

    public final 1ayy getRequest() {
        return this.LL;
    }

    public final float getScaleRuler() {
        return this.LLJJIJIL;
    }

    public final float getXOnScreen() {
        return this.LLJJJIL;
    }

    public final void setCurProgress(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setHopeHeight(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setHopeWidth(float f) {
        this.LLJJIJI = f;
    }

    public final void setLevelTime(long j) {
        this.LLJJJ = j;
    }

    public final void setParentWidth(float f) {
        this.LLJJJJ = f;
    }

    public final void setParentWidth(int i) {
        this.LLJJJJ = i;
        LIZJ();
    }

    public final void setRequest(1ayy r1) {
        this.LL = r1;
    }

    public final void setScaleRuler(float f) {
        this.LLJJIJIL = f;
    }

    public final void setXOnScreen(float f) {
        this.LLJJJIL = f;
    }
}
