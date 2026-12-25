package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import t4.q0;

/* renamed from: X.0xBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242750xBz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(OppoPermissionPopupMaskDelayExp.DEFAULT));
    public static final HashMap<Float, Float> LIZIZ = new HashMap<>();

    public static Pair LIZ(C258860xby c258860xby, Context context, float f, float f2, float f3, float f4, int i, int i2, boolean z, Function1 function1, int i3) {
        boolean z2 = z;
        int i4 = i;
        float f5 = f4;
        Function1 function12 = function1;
        int i5 = i2;
        float f6 = f3;
        float f7 = f2;
        float f8 = f;
        if ((i3 & 2) != 0) {
            f8 = c258860xby.LJI;
        }
        if ((i3 & 4) != 0) {
            f7 = c258860xby.LJII;
        }
        if ((i3 & 8) != 0) {
            f6 = c258860xby.LJIIIIZZ;
        }
        if ((i3 & 16) != 0) {
            f5 = c258860xby.LJIIIZ;
        }
        int i6 = (i3 & 32) != 0 ? 2 : 0;
        int i7 = (i3 & 64) != 0 ? 2 : 0;
        if ((i3 & 128) != 0) {
            i4 = 58;
        }
        if ((i3 & 256) != 0) {
            i5 = 58;
        }
        if ((i3 & 1024) != 0) {
            z2 = false;
        }
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? AFwS206S0000000_26_I1.get$arr$(329) : null;
        if ((i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            function12 = AFwS206S0000000_26_I1.get$arr$(330);
        }
        C258880xc0 c258880xc0 = new C258880xc0(context, f8, f7, (int) (((ScreenUtils.getScreenWidth(context) - (c258860xby.LJJIJIIJI * LIZIZ(c258860xby.LJIIL, context))) - LIZIZ(8.0f, context)) / c258860xby.LJJIJIIJI), c258860xby, i6, i7, false, i4, i5, z2, function12);
        C258890xc1 c258890xc1 = new C258890xc1(context);
        c258880xc0.invoke(c258890xc1);
        final 031Q r4 = c258890xc1.LIZ();
        TextView textView = r4.getTextView();
        if (textView != null) {
            textView.setTextSize(11.0f);
        }
        TextView textView2 = r4.getTextView();
        if (textView2 != null) {
            textView2.setTypeface(Typeface.defaultFromStyle(0));
        }
        C258870xbz.LIZ(c258860xby, r4);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) LIZIZ(f6, context), (int) LIZIZ(f5, context));
        layoutParams.gravity = 17;
        aFwS206S0000000_26_I1.getClass();
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.addView(r4);
        q0.LJIJ(frameLayout, new 019c() { // from class: X.0xFz
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view, r3);
                r3.LJJIIZI(r4.isSelected());
            }
        });
        return new Pair(frameLayout, r4);
    }

    public static final float LIZIZ(float f, Context context) {
        if (f < 0.0f) {
            return f;
        }
        HashMap<Float, Float> map = LIZIZ;
        Float f2 = map.get(Float.valueOf(f));
        if (f2 != null) {
            return f2.floatValue();
        }
        float fLIZIZ = 0CE7.LIZIZ(f, context);
        map.put(Float.valueOf(f), Float.valueOf(fLIZIZ));
        return fLIZIZ;
    }

    public static final boolean LIZJ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static final Pair<FrameLayout, 031R> LIZLLL(C258860xby c258860xby, Context context) {
        return LIZ(c258860xby, context, c258860xby.LJI, c258860xby.LJII, -2.0f, -2.0f, 0, 0, false, AFwS206S0000000_26_I1.get$arr$(331), 4064);
    }
}
