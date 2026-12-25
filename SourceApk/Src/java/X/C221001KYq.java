package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.game.GameLiveLandscapeTopShadowOpt;
import java.lang.ref.WeakReference;
import java.util.Map;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1KYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221001KYq extends Drawable {
    public WeakReference<ViewGroup> LIZ;
    public WeakReference<View> LIZIZ;
    public final Drawable LIZJ;
    public final int[] LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;

    public C221001KYq(View view, ViewGroup viewGroup) {
        this.LIZ = new WeakReference<>(viewGroup);
        this.LIZIZ = new WeakReference<>(view);
        Drawable drawable = viewGroup.getContext().getDrawable(GameLiveLandscapeTopShadowOpt.INSTANCE.getValue() ? 2130973903 : 2130973902);
        this.LIZJ = drawable != null ? drawable.mutate() : null;
        this.LIZLLL = new int[2];
    }

    public final boolean LIZ() {
        ViewGroup viewGroup;
        WeakReference<View> weakReference;
        View view;
        Resources resources;
        Configuration configuration;
        boolean z;
        this.LJ = false;
        WeakReference<ViewGroup> weakReference2 = this.LIZ;
        if (weakReference2 != null && (viewGroup = weakReference2.get()) != null && (weakReference = this.LIZIZ) != null && (view = weakReference.get()) != null && (resources = viewGroup.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2 && view.isShown() && view.getAlpha() > 0.0f && view.getWidth() > 0 && view.getHeight() > 0) {
            viewGroup.getLocationOnScreen(this.LIZLLL);
            int[] iArr = this.LIZLLL;
            int i = iArr[0];
            int i2 = iArr[1];
            view.getLocationOnScreen(iArr);
            int[] iArr2 = this.LIZLLL;
            int width = iArr2[0] - i;
            int i3 = iArr2[1] - i2;
            if (i3 >= 0 && i3 < viewGroup.getHeight()) {
                if (view.getLayoutDirection() == 1) {
                    z = true;
                    width = viewGroup.getWidth() - (width + view.getWidth());
                } else {
                    z = false;
                }
                if (width <= 0 || width * 4 > viewGroup.getWidth()) {
                    return false;
                }
                this.LJFF = z ? viewGroup.getWidth() - width : 0;
                this.LJI = width;
                this.LJII = i3;
                this.LJIIIIZZ = view.getHeight();
                this.LJIIIZ = C03K8.LJFF((int) (view.getAlpha() * 255.0f), 0, KotlinVersion.MAX_COMPONENT_VALUE);
                this.LJ = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        try {
            if (!LIZ() || (drawable = this.LIZJ) == null) {
                return;
            }
            drawable.setAlpha(this.LJIIIZ);
            int i = this.LJFF;
            int i2 = this.LJII;
            drawable.setBounds(i, i2, this.LJI + i, this.LJIIIIZZ + i2);
            drawable.draw(canvas);
        } catch (Throwable th) {
            Map map = 0ANd.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FUNC#3 band draw failed: ");
            sbLIZ.append(th);
            06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.LIZJ;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
