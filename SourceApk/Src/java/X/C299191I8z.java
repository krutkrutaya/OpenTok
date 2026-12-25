package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299191I8z {
    public final String LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public SmartImageView LIZLLL;
    public File LJ;
    public FrameLayout LJFF;
    public boolean LJI;

    public C299191I8z(String str, C1I9F c1i9f, C1I9G c1i9g) {
        this.LIZ = str;
        this.LIZIZ = c1i9f;
        this.LIZJ = c1i9g;
    }

    public static Drawable LIZIZ(int i, Context context) {
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(i);
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
        return r1.LIZ(context);
    }

    public final void LIZ() {
        SmartImageView smartImageView = this.LIZLLL;
        if (smartImageView == null) {
            return;
        }
        File file = this.LJ;
        if (file == null || !file.isFile()) {
            C128000fM.LLF(8, smartImageView);
            return;
        }
        C128000fM.LLF(0, smartImageView);
        0961 r1 = 09SS.LJI(file);
        r1.LJJ = C0DFR.FIT_CENTER;
        r1.LJJIFFI(smartImageView);
        C128000fM.c3(r1);
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        FrameLayout frameLayout = this.LJFF;
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(frameLayout, viewGroup);
            }
        }
        this.LIZJ.invoke();
    }
}
