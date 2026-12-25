package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1KJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217151KJv extends FrameLayout {
    public static final int[] LLJLLIL = {-71, -49, -27, 0, 27, 49, 71};
    public final List<C1KRJ> LL;
    public List<? extends ImageModel> LLJJIJI;
    public List<? extends ImageModel> LLJJIJIIJIL;
    public List<? extends List<String>> LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public List<? extends List<String>> LLJJJJLIIL;
    public final BPEAHandler LLJJL;
    public 026g LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final ARunnableS85S0100000_36_I1 LLJLIL;
    public long LLJLILLLLZIIL;
    public final C217141KJu LLJLL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1KJu] */
    public C217151KJv(Context context) {
        super(context, null);
        ArrayList arrayList = new ArrayList(6);
        int i = 0;
        do {
            AppCompatImageView c1krj = new C1KRJ(context);
            c1krj.setImportantForAccessibility(2);
            addView((View) c1krj, new FrameLayout.LayoutParams(0RuM.LIZ(42), 0RuM.LIZ(42), 17));
            arrayList.add(c1krj);
            i++;
        } while (i < 6);
        this.LL = arrayList;
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJJIJI = c03fd;
        this.LLJJIJIL = c03fd;
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJJL = bPEAHandler;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJL = paint;
        this.LLJLIL = new ARunnableS85S0100000_36_I1(this, 271);
        this.LLJLL = new ContentObserver(bPEAHandler) { // from class: X.1KJu
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C217151KJv c217151KJv;
                026g r0;
                C217151KJv c217151KJv2 = this.LIZ;
                if (!c217151KJv2.LLJJJIL || c217151KJv2.LLJJJJ) {
                    return;
                }
                if (c217151KJv2.LIZJ() && ((r0 = (c217151KJv = this.LIZ).LLJJLIIIJLLLLLLLZ) == null || !((01iu) r0).LJFF)) {
                    c217151KJv.LIZ();
                }
                this.LIZ.LJ();
            }
        };
        setClipChildren(false);
    }

    public final void LIZ() {
        List<? extends ImageModel> list = this.LLJJIJIIJIL;
        if (list != null) {
            this.LLJJIJI = list;
            List<? extends List<String>> list2 = this.LLJJJJLIIL;
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            this.LLJJIJIL = list2;
            this.LLJJIJIIJIL = null;
            this.LLJJJJLIIL = null;
            this.LLJJJ %= list.size();
            LIZLLL();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1KRJ, android.view.View, java.lang.Object] */
    public final void LIZIZ(float f) {
        this.LLJJJJJIL = f;
        int i = 1;
        float f2 = getLayoutDirection() == 1 ? -1.0f : 1.0f;
        float f3 = getResources().getDisplayMetrics().density;
        Iterator it = ((ArrayList) this.LL).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ?? r3 = (C1KRJ) next;
            int i4 = i2 - 1;
            int i5 = i4 + 1;
            float f4 = i4 == 2 ? 1.0f : 0.7619048f;
            float f5 = i5 == 2 ? 1.0f : 0.7619048f;
            float f6 = i <= i4 && i4 < 4 ? 1.0f : 0.0f;
            float f7 = (i > i5 || i5 >= 4) ? 0.0f : 1.0f;
            int[] iArr = LLJLLIL;
            float f8 = iArr[i5] * f3;
            05CD.LIZJ((Object) r3);
            r3.setTranslationX((f8 + (((iArr[i5 + 1] * f3) - f8) * f)) * f2);
            float f9 = f4 + ((f5 - f4) * f);
            05CD.LIZJ((Object) r3);
            r3.setScaleX(f9);
            05CD.LIZJ((Object) r3);
            r3.setScaleY(f9);
            float fLJ = C03K8.LJ(f6 + ((f7 - f6) * f), 0.0f, 1.0f);
            05CD.LIZJ((Object) r3);
            r3.setAlpha(fLJ);
            float f10 = i4 == 2 ? 1.0f : 0.5f;
            r3.LLJLLIL = C03K8.LJ(f10 + (((i5 == 2 ? 1.0f : 0.5f) - f10) * f), 0.0f, 1.0f);
            r3.invalidate();
            float f11 = 1.5f;
            float f12 = i4 == 2 ? 1.5f : 1.0f;
            if (i5 != 2) {
                f11 = 1.0f;
            }
            r3.LLJLL = ((f12 + ((f11 - f12) * f)) * f3) / f9;
            r3.invalidate();
            float fAbs = 3.0f - Math.abs(i4 - 2);
            r3.setTranslationZ(fAbs + (((3.0f - Math.abs(i5 - 2)) - fAbs) * f));
            i2 = i3;
            i = 1;
        }
    }

    public final boolean LIZJ() {
        return Settings.Global.getFloat(getContext().getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
    }

    public final void LIZLLL() {
        if (this.LLJJIJI.isEmpty()) {
            return;
        }
        int i = 0;
        for (AppCompatImageView appCompatImageView : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            List<? extends ImageModel> list = this.LLJJIJI;
            0L6D.LJIILJJIL((ImageView) appCompatImageView, (ImageModel) ListProtector.get(list, (((this.LLJJJ + i) - 3) + list.size()) % this.LLJJIJI.size()), 0RuM.LIZ(42), 0RuM.LIZ(42), 2130975409);
            i = i2;
        }
        LIZIZ(0.0f);
    }

    public final void LJ() {
        this.LLJJL.removeCallbacks(this.LLJLIL);
        if (!this.LLJJJIL || this.LLJJJJ || LIZJ()) {
            return;
        }
        026g r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || !((01iu) r0).LJFF) {
            long j = this.LLJLILLLLZIIL;
            if (j > 0) {
                BPEAHandler bPEAHandler = this.LLJJL;
                ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJLIL;
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (j < jUptimeMillis) {
                    j = jUptimeMillis;
                }
                00fM.LJJZ(j, bPEAHandler, aRunnableS85S0100000_36_I1);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        canvas.clipRect(0.0f, 0.0f, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.LL != null) {
            LIZIZ(this.LLJJJJJIL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0) {
            this.LLJL.setShader(new LinearGradient(0.0f, 0.0f, i, 0.0f, new int[]{0, -16777216, -16777216, 0}, new float[]{0.0f, 0.09f, 0.9198f, 1.0f}, Shader.TileMode.CLAMP));
        }
    }
}
