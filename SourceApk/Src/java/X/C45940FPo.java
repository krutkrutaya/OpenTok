package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.JsonReader;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lottie.LottieAnimationView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import java.io.StringReader;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0FPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C45940FPo extends AppCompatImageView {
    public static final 0pkk LLJLILLLLZIIL = 0pkk.Weak;
    public final 1W2d LL;
    public final 1W3F LLJJIJI;
    public final 1W3c LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Set<1W2j> LLJJL;
    public 1W3K LLJJLIIIJLLLLLLLZ;
    public 1W3p LLJL;
    public final 1Vuj LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C45940FPo(Context context) {
        String strCe;
        super(context);
        C46010FPv c46010FPv = (C46010FPv) this;
        this.LL = new 1W2d(c46010FPv);
        this.LLJJIJI = new 1W3F();
        1W3c r3 = new 1W3c();
        this.LLJJIJIIJIL = r3;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = new HashSet();
        this.LLJLIL = new 1Vuj(c46010FPv);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes((AttributeSet) null, R.styleable.LottieAnimationView);
        typedArrayObtainStyledAttributes.getInt(R.styleable.LottieAnimationView_lottie_cacheStrategy, LLJLILLLLZIIL.ordinal());
        0pkk.values();
        if (!isInEditMode()) {
            boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_rawRes);
            boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_fileName);
            boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_url);
            if (zHasValue) {
                if (zHasValue2) {
                    throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use use only one at once.");
                }
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LottieAnimationView_lottie_rawRes, 0);
                if (resourceId != 0) {
                    setAnimation(resourceId);
                }
            } else if (zHasValue2) {
                String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_fileName);
                if (strCe2 != null) {
                    setAnimation(strCe2);
                }
            } else if (zHasValue3 && (strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_url)) != null) {
                setAnimationFromUrl(strCe);
            }
        }
        if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_autoPlay, false)) {
            this.LLJJJIL = true;
            this.LLJJJJ = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_loop, false)) {
            r3.LLJJIJIIJIL.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_repeatMode)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(R.styleable.LottieAnimationView_lottie_repeatMode, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_repeatCount)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(R.styleable.LottieAnimationView_lottie_repeatCount, -1));
        }
        setImageAssetsFolder(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_imageAssetsFolder));
        setProgress(typedArrayObtainStyledAttributes.getFloat(R.styleable.LottieAnimationView_lottie_progress, 0.0f));
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_enableMergePathsForKitKatAndAbove, false);
        if (r3.LLJJL != z) {
            r3.LLJJL = z;
            if (r3.LLJJIJI != null) {
                r3.LIZIZ();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_colorFilter)) {
            r3.LIZ(new 1W3u(new String[]{"**"}), 1W4Q.LJJ, new 1W5r(new 1KXV(typedArrayObtainStyledAttributes.getColor(R.styleable.LottieAnimationView_lottie_colorFilter, 0))));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_scale)) {
            r3.LLJJIJIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.LottieAnimationView_lottie_scale, 1.0f);
            r3.LJIIL();
        }
        typedArrayObtainStyledAttributes.recycle();
        LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        1W3a r0;
        try {
            int i = 1;
            if (this.LLJJJJJIL && (r0 = this.LLJJIJIIJIL.LLJJIJIIJIL) != null && r0.LLJJLIIIJLLLLLLLZ) {
                i = 2;
            }
            setLayerType(i, null);
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(JsonReader jsonReader) {
        1Vuk.LIZ(this, this.LLJJIJIIJIL, "jsonReader");
        this.LLJL = null;
        1W3c r2 = this.LLJJIJIIJIL;
        1W3q r0 = r2.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        1W3a r1 = r2.LLJJIJIIJIL;
        if (r1.LLJJLIIIJLLLLLLLZ) {
            r1.cancel();
        }
        r2.LLJJIJI = null;
        r2.LLJJLIIIJLLLLLLLZ = null;
        r2.LLJJJIL = null;
        1W3a r12 = r2.LLJJIJIIJIL;
        r12.LLJJL = null;
        r12.LLJJJJJIL = -2.1474836E9f;
        r12.LLJJJJLIIL = 2.1474836E9f;
        r2.invalidateSelf();
        cancelLoaderTask();
        1W3K r13 = 1W39.LIZ((String) null, new 1W3A(jsonReader));
        r13.LIZIZ(this.LL);
        r13.LIZ(this.LLJJIJI);
        this.LLJJLIIIJLLLLLLLZ = r13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void buildDrawingCache(boolean z) {
        super/*android.widget.ImageView*/.buildDrawingCache(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancelAnimation() {
        this.LLJJJIL = false;
        HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
        1W3c r1 = this.LLJJIJIIJIL;
        r1.getClass();
        boolean z = 1Vuk.LIZ;
        r1.LLJJJ.clear();
        r1.LLJJIJIIJIL.cancel();
        LIZ();
    }

    public final void cancelLoaderTask() {
        1W3K r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            1W2d r1 = this.LL;
            synchronized (r2) {
                r2.LIZIZ.remove(r1);
                if (r2.LJ != null) {
                    r2.LJI();
                }
            }
            this.LLJJLIIIJLLLLLLLZ.LIZLLL(this.LLJJIJI);
        }
    }

    public String getAnimationName() {
        return this.LLJJIJIL;
    }

    public 1W3p getComposition() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final Bitmap getDrawingCache(boolean z) {
        Object obj;
        boolean zBooleanValue = z;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyIaXtP0NdjhCNu+KgfqxoV+G/IaVZwxytcKZ0DOnRtKnU3cfdfilaPh38slL0/g0gzr1w3YhKopQUA+FU7uM9+2SfL5FfFRw==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue)};
        03OU r12 = new 03OU(false, "(Z)Landroid/graphics/Bitmap;", r4);
        03Of r1 = r5.LIZIZ(10359, "androidx/appcompat/widget/AppCompatImageView", "getDrawingCache", this, objArr, "android.graphics.Bitmap", r12);
        if (r1.LIZ) {
            r5.LIZ(10359, "androidx/appcompat/widget/AppCompatImageView", "getDrawingCache", (Object) null, objArr, this, r12, false);
            return (Bitmap) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (ImageView) obj2 : this;
            Object obj4 = objArr2[1];
            obj = obj3;
            if (obj4 != null) {
                zBooleanValue = ((Boolean) obj4).booleanValue();
                obj = obj3;
            }
        } else {
            obj = this;
        }
        Bitmap drawingCache = super/*android.widget.ImageView*/.getDrawingCache(zBooleanValue);
        r5.LIZ(10359, "androidx/appcompat/widget/AppCompatImageView", "getDrawingCache", drawingCache, objArr, obj, r12, true);
        return drawingCache;
    }

    public long getDuration() {
        1W3p r0 = this.LLJL;
        if (r0 != null) {
            return (long) r0.LIZIZ();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJJIL;
    }

    public String getImageAssetsFolder() {
        return this.LLJJIJIIJIL.LLJJJJ;
    }

    public float getMaxFrame() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.LIZLLL();
    }

    public float getMinFrame() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.LJ();
    }

    public 1W2l getPerformanceTracker() {
        1W3p r0 = this.LLJJIJIIJIL.LLJJIJI;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public float getProgress() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.LIZJ();
    }

    public int getRepeatCount() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.getRepeatMode();
    }

    public float getScale() {
        return this.LLJJIJIIJIL.LLJJIJIL;
    }

    public float getSpeed() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJIIJIL;
    }

    public boolean getUseHardwareAcceleration() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidateDrawable(Drawable drawable) {
        1W3c drawable2 = getDrawable();
        1W3c r0 = this.LLJJIJIIJIL;
        if (drawable2 == r0) {
            super/*android.widget.ImageView*/.invalidateDrawable(r0);
        } else {
            super/*android.widget.ImageView*/.invalidateDrawable(drawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onAttachedToWindow() {
        super/*android.widget.ImageView*/.onAttachedToWindow();
        1W3c r2 = this.LLJJIJIIJIL;
        if (1Vuk.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traceLottieViewOnAttachedToWindow  {isShown=");
            sbLIZ.append(isShown());
            sbLIZ.append(" visibility:");
            sbLIZ.append(getVisibility());
            sbLIZ.append("  view=");
            sbLIZ.append(hashCode());
            sbLIZ.append(" drawable=");
            sbLIZ.append(r2 != null ? Integer.valueOf(r2.hashCode()) : null);
            sbLIZ.append(" visible:");
            sbLIZ.append(isShown());
            sbLIZ.append("}");
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJJJ || this.LLJJJIL) {
            this.LLJJIJIIJIL.LIZLLL();
            LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDetachedFromWindow() {
        1W3q r0;
        1W3c r2 = this.LLJJIJIIJIL;
        if (1Vuk.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traceLottieViewOnDetachedFromWindow  {isShown=");
            sbLIZ.append(isShown());
            sbLIZ.append(" visibility:");
            sbLIZ.append(getVisibility());
            sbLIZ.append("  view=");
            sbLIZ.append(hashCode());
            sbLIZ.append(" drawable=");
            sbLIZ.append(r2 != null ? Integer.valueOf(r2.hashCode()) : null);
            sbLIZ.append(" visible:");
            sbLIZ.append(isShown());
            sbLIZ.append("}");
            02y4.LIZIZ(sbLIZ);
        }
        1W3a r02 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (r02 != null && r02.LLJJLIIIJLLLLLLLZ) {
            cancelAnimation();
            this.LLJJJIL = true;
        }
        if (!this.LLJJJJLIIL) {
            try {
                1W3c r03 = this.LLJJIJIIJIL;
                if (r03 != null && (r0 = r03.LLJJJIL) != null) {
                    r0.LIZIZ();
                }
            } catch (Exception unused) {
            }
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof LottieAnimationView.SavedState)) {
            super/*android.widget.ImageView*/.onRestoreInstanceState(parcelable);
            return;
        }
        LottieAnimationView.SavedState savedState = (LottieAnimationView.SavedState) parcelable;
        super/*android.widget.ImageView*/.onRestoreInstanceState(savedState.getSuperState());
        String str = savedState.LL;
        this.LLJJIJIL = str;
        if (!TextUtils.isEmpty(str)) {
            setAnimation(this.LLJJIJIL);
        }
        int i = savedState.LLJJIJI;
        this.LLJJJ = i;
        if (i != 0) {
            setAnimation(i);
        }
        setProgress(savedState.LLJJIJIIJIL);
        if (savedState.LLJJIJIL) {
            this.LLJJIJIIJIL.LIZLLL();
            LIZ();
        }
        this.LLJJIJIIJIL.LLJJJJ = savedState.LLJJJ;
        setRepeatMode(savedState.LLJJJIL);
        setRepeatCount(savedState.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        LottieAnimationView.SavedState savedState = new LottieAnimationView.SavedState(super/*android.widget.ImageView*/.onSaveInstanceState());
        savedState.LL = this.LLJJIJIL;
        savedState.LLJJIJI = this.LLJJJ;
        savedState.LLJJIJIIJIL = this.LLJJIJIIJIL.LLJJIJIIJIL.LIZJ();
        1W3c r2 = this.LLJJIJIIJIL;
        1W3a r1 = r2.LLJJIJIIJIL;
        savedState.LLJJIJIL = r1 == null ? false : r1.LLJJLIIIJLLLLLLLZ;
        savedState.LLJJJ = r2.LLJJJJ;
        savedState.LLJJJIL = r1.getRepeatMode();
        savedState.LLJJJJ = this.LLJJIJIIJIL.LLJJIJIIJIL.getRepeatCount();
        return savedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.ImageView*/.onVisibilityChanged(view, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAnimation(int i) {
        1Vuk.LIZ(this, this.LLJJIJIIJIL, Integer.valueOf(i));
        this.LLJJJ = i;
        this.LLJJIJIL = null;
        1W3E r1 = 1W3E.LIZIZ;
        r1.getClass();
        1W3p r0 = r1.LIZ(Integer.toString(i));
        if (r0 != null) {
            setComposition(r0);
            return;
        }
        this.LLJL = null;
        1W3c r2 = this.LLJJIJIIJIL;
        1W3q r02 = r2.LLJJJIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        1W3a r12 = r2.LLJJIJIIJIL;
        if (r12.LLJJLIIIJLLLLLLLZ) {
            r12.cancel();
        }
        r2.LLJJIJI = null;
        r2.LLJJLIIIJLLLLLLLZ = null;
        r2.LLJJJIL = null;
        1W3a r13 = r2.LLJJIJIIJIL;
        r13.LLJJL = null;
        r13.LLJJJJJIL = -2.1474836E9f;
        r13.LLJJJJLIIL = 2.1474836E9f;
        r2.invalidateSelf();
        cancelLoaderTask();
        Context contextM3 = 00fM.M3(getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rawRes_");
        sbLIZ.append(i);
        1W3K r14 = 1W39.LIZ(02y4.LIZIZ(sbLIZ), new 1W3G(contextM3, i));
        r14.LIZIZ(new 1W31(i));
        r14.LIZIZ(this.LL);
        r14.LIZ(this.LLJJIJI);
        this.LLJJLIIIJLLLLLLLZ = r14;
    }

    public void setAnimation(JsonReader jsonReader) {
        LIZLLL(jsonReader);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAnimation(String str) {
        try {
            1Vuk.LIZ(this, this.LLJJIJIIJIL, str);
            this.LLJJIJIL = str;
            this.LLJJJ = 0;
            1W3p r0 = 1W3E.LIZIZ.LIZ(str);
            if (r0 != null) {
                setComposition(r0);
                return;
            }
            this.LLJL = null;
            1W3c r2 = this.LLJJIJIIJIL;
            1W3q r02 = r2.LLJJJIL;
            if (r02 != null) {
                r02.LIZIZ();
            }
            1W3a r1 = r2.LLJJIJIIJIL;
            if (r1.LLJJLIIIJLLLLLLLZ) {
                r1.cancel();
            }
            r2.LLJJIJI = null;
            r2.LLJJLIIIJLLLLLLLZ = null;
            r2.LLJJJIL = null;
            1W3a r12 = r2.LLJJIJIIJIL;
            r12.LLJJL = null;
            r12.LLJJJJJIL = -2.1474836E9f;
            r12.LLJJJJLIIL = 2.1474836E9f;
            r2.invalidateSelf();
            cancelLoaderTask();
            1W3K r13 = 1W39.LIZ(str, new 1W3D(00fM.M3(getContext()), str));
            r13.LIZIZ(new 1W30(str));
            r13.LIZIZ(this.LL);
            r13.LIZ(this.LLJJIJI);
            this.LLJJLIIIJLLLLLLLZ = r13;
        } catch (Exception e) {
            1W3H.LIZ().LIZ(str, new IllegalStateException("setAnimation error!", e));
        }
    }

    public void setAnimation(JSONObject jSONObject) {
        1Vuk.LIZ(this, this.LLJJIJIIJIL, "json object");
        setAnimation(new JsonReader(new StringReader(00fM.I3(jSONObject))));
    }

    public void setAnimationFromJson(String str) {
        1Vuk.LIZ(this, this.LLJJIJIIJIL, "jsonString");
        LIZLLL(new JsonReader(new StringReader(str)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAnimationFromUrl(String str) {
        1Vuk.LIZ(this, this.LLJJIJIIJIL, str);
        this.LLJL = null;
        1W3c r2 = this.LLJJIJIIJIL;
        1W3q r0 = r2.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        1W3a r1 = r2.LLJJIJIIJIL;
        if (r1.LLJJLIIIJLLLLLLLZ) {
            r1.cancel();
        }
        r2.LLJJIJI = null;
        r2.LLJJLIIIJLLLLLLLZ = null;
        r2.LLJJJIL = null;
        1W3a r12 = r2.LLJJIJIIJIL;
        r12.LLJJL = null;
        r12.LLJJJJJIL = -2.1474836E9f;
        r12.LLJJJJLIIL = 2.1474836E9f;
        r2.invalidateSelf();
        cancelLoaderTask();
        1W3K r13 = new 1W3K(new 1W3U(new 1W3V(getContext(), str)));
        r13.LIZIZ(this.LL);
        r13.LIZ(this.LLJJIJI);
        this.LLJJLIIIJLLLLLLLZ = r13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setComposition(1W3p r4) {
        boolean z;
        this.LLJJIJIIJIL.setCallback(this);
        this.LLJL = r4;
        1W3c r2 = this.LLJJIJIIJIL;
        r2.getClass();
        boolean z2 = 1Vuk.LIZ;
        if (r2.LLJJIJI == r4) {
            z = false;
        } else {
            1W3q r0 = r2.LLJJJIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            1W3a r1 = r2.LLJJIJIIJIL;
            if (r1.LLJJLIIIJLLLLLLLZ) {
                r1.cancel();
            }
            r2.LLJJIJI = null;
            r2.LLJJLIIIJLLLLLLLZ = null;
            r2.LLJJJIL = null;
            1W3a r12 = r2.LLJJIJIIJIL;
            r12.LLJJL = null;
            r12.LLJJJJJIL = -2.1474836E9f;
            r12.LLJJJJLIIL = 2.1474836E9f;
            r2.invalidateSelf();
            r2.LLJJIJI = r4;
            if (r4 != null) {
                String str = r2.LLJJJJ;
                if (str != null) {
                    r4.LJIILJJIL = str;
                }
                1W3s r02 = r2.LLJJJJJIL;
                if (r02 != null) {
                    r4.LJIILJJIL = r02.getClass().getName();
                }
            }
            r2.LIZIZ();
            r2.LJFF();
            z = true;
        }
        setCompositionAfter(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCompositionAfter(boolean z) {
        Object[] array;
        LIZ();
        if (getDrawable() != this.LLJJIJIIJIL || z) {
            setImageDrawable(null);
            setImageDrawable(this.LLJJIJIIJIL);
            requestLayout();
            if (((HashSet) this.LLJJL).size() <= 0 || (array = ((HashSet) this.LLJJL).toArray()) == null) {
                return;
            }
            for (Object obj : array) {
                if (obj != null && (obj instanceof 1W2j)) {
                    ((1W2j) obj).LIZ(this.LLJL);
                }
            }
        }
    }

    public void setDrawFpsTracerOutputListener(1dxo r1) {
    }

    public void setFailureListener(1W3S<Throwable> r3) {
        1W3K r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZLLL(this.LLJJIJI);
            this.LLJJLIIIJLLLLLLLZ.LIZ(r3);
        }
    }

    public void setFontAssetDelegate(1dxu r1) {
    }

    public void setFrame(int i) {
        this.LLJJIJIIJIL.LJI(i);
    }

    public void setImageAssetDelegate(1W3s r2) {
        1W3c r0 = this.LLJJIJIIJIL;
        r0.LLJJJJJIL = r2;
        1W3q r02 = r0.LLJJJIL;
        if (r02 != null) {
            r02.LIZJ = r2;
        }
    }

    public void setImageAssetsFolder(String str) {
        this.LLJJIJIIJIL.LLJJJJ = str;
    }

    public void setImageBitmap(Bitmap bitmap) {
        1W3q r0;
        try {
            1W3c r02 = this.LLJJIJIIJIL;
            if (r02 != null && (r0 = r02.LLJJJIL) != null) {
                r0.LIZIZ();
            }
        } catch (Exception unused) {
        }
        cancelLoaderTask();
        super.setImageBitmap(bitmap);
    }

    public void setImageDrawable(Drawable drawable) {
        1W3c r0 = this.LLJJIJIIJIL;
        if (drawable != r0 && r0 != null) {
            try {
                1W3q r02 = r0.LLJJJIL;
                if (r02 != null) {
                    r02.LIZIZ();
                }
            } catch (Exception unused) {
            }
        }
        cancelLoaderTask();
        super.setImageDrawable(drawable);
    }

    public void setImageResource(int i) {
        1W3q r0;
        try {
            1W3c r02 = this.LLJJIJIIJIL;
            if (r02 != null && (r0 = r02.LLJJJIL) != null) {
                r0.LIZIZ();
            }
        } catch (Exception unused) {
        }
        cancelLoaderTask();
        super.setImageResource(i);
    }

    public void setMaxFrame(int i) {
        this.LLJJIJIIJIL.LJII(i);
    }

    public void setMaxProgress(float f) {
        this.LLJJIJIIJIL.LJIIIIZZ(f);
    }

    public void setMinFrame(int i) {
        this.LLJJIJIIJIL.LJIIIZ(i);
    }

    public void setMinProgress(float f) {
        this.LLJJIJIIJIL.LJIIJ(f);
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        1W3c r0 = this.LLJJIJIIJIL;
        r0.LLJLIL = z;
        1W3p r02 = r0.LLJJIJI;
        if (r02 != null) {
            r02.LIZ.LIZIZ = z;
        }
    }

    public void setProgress(float f) {
        this.LLJJIJIIJIL.LJIIJJI(f);
    }

    public void setRenderMode(0pYC r1) {
        LIZ();
    }

    public void setRepeatCount(int i) {
        this.LLJJIJIIJIL.LLJJIJIIJIL.setRepeatCount(i);
    }

    public void setRepeatMode(int i) {
        this.LLJJIJIIJIL.LLJJIJIIJIL.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.LLJJIJIIJIL.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setScale(float f) {
        1W3c r0 = this.LLJJIJIIJIL;
        r0.LLJJIJIL = f;
        r0.LJIIL();
        if (getDrawable() == this.LLJJIJIIJIL) {
            cancelLoaderTask();
            super.setImageDrawable((Drawable) null);
            1W3c r02 = this.LLJJIJIIJIL;
            cancelLoaderTask();
            super.setImageDrawable(r02);
        }
    }

    public void setSpeed(float f) {
        this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJIIJIL = f;
    }

    public void setTextDelegate(1dxv r2) {
        this.LLJJIJIIJIL.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void unscheduleDrawable(Drawable drawable) {
        super/*android.widget.ImageView*/.unscheduleDrawable(drawable);
    }
}
