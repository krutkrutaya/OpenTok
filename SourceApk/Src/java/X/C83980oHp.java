package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.gamora.editorpro.EOYCreateTabCapability;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import y7m.e0;

/* renamed from: X.0oHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83980oHp implements 0xXZ {
    public final TabHost LIZ;
    public final ShortVideoContext LIZIZ;
    public final 0ahE LIZJ;
    public 06FY LJ;
    public e0 LJFF;
    public final 02zH LJII;
    public final C0oSA LIZLLL = new C0oSA();
    public final Set<String> LJI = new LinkedHashSet();

    public C83980oHp(ShortVideoContext shortVideoContext, TabHost tabHost) {
        this.LIZ = tabHost;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = tabHost.findViewById(2131368711);
        new C0nYJ();
        new LinkedHashMap();
        this.LJII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(163));
    }

    public static final boolean LIZJ(EOYCreateTabCapability eOYCreateTabCapability, boolean z, C83980oHp c83980oHp, String str, 03KJ<Bitmap> r8, e0 e0Var) {
        Bitmap bitmapLIZJ;
        TextView textView;
        if (eOYCreateTabCapability == null) {
            return false;
        }
        if (!(z ? eOYCreateTabCapability.LIZ() : eOYCreateTabCapability.LIZIZ())) {
            return false;
        }
        if ((!z && (!c83980oHp.LIZIZ.creativeModel.editorProDraftModel.isEoyCreateTabOn || !eOYCreateTabCapability.LJ())) || (bitmapLIZJ = eOYCreateTabCapability.LIZJ()) == null || bitmapLIZJ.isRecycled() || bitmapLIZJ.getWidth() <= 0 || bitmapLIZJ.getHeight() <= 0) {
            return false;
        }
        if (Intrinsics.LJI(str, "record_mode_editor_tab")) {
            c83980oHp.LIZIZ.creativeModel.editorProDraftModel.isEoyCreateTabOn = true;
        }
        if (r8.element == bitmapLIZJ && e0Var.LLJLIL != null) {
            if ((e0Var.LLJL ? e0Var.LLJJLIIIJLLLLLLLZ : e0.O(e0Var.LLJJL)) || ((textView = e0Var.LL) != null && textView.getPaint() != null && e0Var.LL.getPaint().getShader() == e0Var.LLJLIL)) {
                return true;
            }
        }
        r8.element = bitmapLIZJ;
        e0Var.setTextStartDrawable((Drawable) null);
        e0Var.getTextView().setCompoundDrawablePadding(0);
        e0Var.K();
        c83980oHp.getClass();
        if (!bitmapLIZJ.isRecycled() && bitmapLIZJ.getWidth() > 0 && bitmapLIZJ.getHeight() > 0) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmapLIZJ, tileMode, tileMode);
            float fLIZIZ = 04BV.LIZIZ(20) / bitmapLIZJ.getHeight();
            Matrix matrix = new Matrix();
            matrix.setScale(fLIZIZ, fLIZIZ);
            bitmapShader.setLocalMatrix(matrix);
            e0Var.setKeepMaskOnThemeDarkText(true);
            e0Var.setTextMaskShader(bitmapShader);
        }
        return true;
    }

    public static int LJFF(View view) {
        if (view == null) {
            return 0;
        }
        Rect rect = new Rect();
        float f = 0.0f;
        if (view.getGlobalVisibleRect(rect)) {
            float fWidth = rect.width();
            float measuredWidth = view.getMeasuredWidth();
            if (measuredWidth != 0.0f) {
                f = fWidth / measuredWidth;
            }
        }
        return (int) (f * 100);
    }

    public static final void LJI(int i, C83980oHp c83980oHp) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", C83990oHq.LJ);
        r2.LIZ(i, "show_percentage");
        float f = i;
        r2.LJ("show_type", f <= 0.0f ? "not_show" : f >= 100.0f ? "show" : "half_show");
        r2.LIZ(1, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZ(C83990oHq.LIZ, "is_new_anchor");
        r2.LJ("shoot_way", C83990oHq.LIZIZ);
        r2.LIZ(C83990oHq.LIZJ ? 1 : 0, "is_live_tab_default");
        HashMap<String, String> map = C83990oHq.LJFF;
        r2.LJI(map);
        047M.LJIIZILJ("livesdk_shoot_live_tab_load", r2.LIZ);
        String str = C84000oHr.LIZ;
        063X r3 = new 063X();
        String str2 = C84000oHr.LIZ;
        063z r22 = 063x.LIZ;
        r3.LJI("enter_from", str2, r22);
        r3.LJI("origin_enter_from", C84000oHr.LIZIZ, r22);
        r3.LIZJ(1, "is_success");
        r3.LJII(map);
        047M.LJIIZILJ("livesdk_live_tab_load_result", r3.LIZ);
        if (i <= 0 || C83990oHq.LIZJ) {
            return;
        }
        c83980oHp.getClass();
        0AG4 r32 = new 0AG4();
        r32.LJ("enter_from", C83990oHq.LJ);
        r32.LJ("live_entrance_name", C83990oHq.LJ);
        r32.LJ("live_tab_show_type", "first_screen");
        047M.LJIIZILJ("livesdk_live_entrance_show", r32.LIZ);
        C83990oHq.LIZLLL = "first_screen";
    }

    public static void LJII(e0 e0Var, CharSequence charSequence, int i) {
        Drawable drawable;
        TuxTextView tuxTextView;
        e0Var.setText(charSequence);
        TuxTextView textView = e0Var.getTextView();
        if ((textView instanceof TuxTextView) && (tuxTextView = textView) != null) {
            tuxTextView.LJJJLZIJ(16.0f);
        }
        if (i == 0 || (drawable = e0Var.getContext().getDrawable(i)) == null) {
            return;
        }
        drawable.setBounds(0, 1, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight() + 1);
        e0Var.getTextView().setCompoundDrawables(drawable, null, null, null);
        e0Var.getTextView().setCompoundDrawablePadding((int) 060E.LIZJ(3.0f, e0Var.getContext()));
    }

    public final int LIZ() {
        View view = null;
        if (this.LIZJ.getChildCount() > 0) {
            int childCount = this.LIZJ.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = this.LIZJ.getChildAt(i);
                if (Intrinsics.LJI("record_mode_live", childAt.getTag())) {
                    view = childAt;
                    break;
                }
                i++;
            }
        }
        return LJFF(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r20, java.lang.CharSequence r21, int r22, final java.lang.String r23, boolean r24, final kotlin.jvm.functions.Function0<kotlin.Unit> r25, boolean r26, kotlin.jvm.functions.Function2<? super X.01de, ? super kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit>, kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83980oHp.LIZIZ(int, java.lang.CharSequence, int, java.lang.String, boolean, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function2):void");
    }

    public final boolean LIZLLL() {
        return (C166730tkX.LIZ(0xRM.LIVE_TAB) && !this.LIZLLL.LIZ() && this.LIZLLL.LIZIZ()) ? false : true;
    }

    public final int LJ(String str) {
        if (this.LIZJ.getChildCount() <= 0) {
            return -1;
        }
        int childCount = this.LIZJ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (Intrinsics.LJI(str, this.LIZJ.getChildAt(i).getTag())) {
                return i;
            }
        }
        return 0;
    }
}
