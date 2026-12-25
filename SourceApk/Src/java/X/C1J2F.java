package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1J2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2F implements C1J2I {
    public static final C1J2F LIZ;
    public static final int LIZIZ;
    public static 06FY LIZJ;

    static {
        C1J2F c1j2f = new C1J2F();
        LIZ = c1j2f;
        LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        C1J2H.LIZ = c1j2f;
    }

    public static boolean LIZIZ() {
        boolean z;
        0Ard.LIZ.getClass();
        if (!0Ard.LIZ()) {
            return false;
        }
        AccountUserService accountUserServiceLJFF = 03j7.LJFF();
        if (accountUserServiceLJFF.isChildrenMode()) {
            return false;
        }
        String curUserId = accountUserServiceLJFF.getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            return false;
        }
        if (curUserId.length() == 0) {
            z = true;
        } else {
            Keva repo = Keva.getRepo("dm_sticker_story_nug");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("shown_");
            sbLIZ.append(curUserId);
            z = repo.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
        }
        return !z;
    }

    @Override // X.C1J2I
    public final boolean LIZ(View view, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        if (LIZIZ() && view.isAttachedToWindow() && view.getVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
                DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
                if (rect.left < displayMetrics.widthPixels && rect.right > 0 && rect.top < displayMetrics.heightPixels && rect.bottom > 0) {
                    dismiss();
                    view.getLocationInWindow(new int[2]);
                    float[] fArr = {view.getWidth() / 2.0f, 0.0f};
                    Matrix matrix = new Matrix();
                    matrix.setScale(view.getScaleX(), view.getScaleY());
                    matrix.postRotate(view.getRotation());
                    matrix.mapPoints(fArr);
                    PointF pointF = new PointF(r6[0] + fArr[0], r6[1] + fArr[1]);
                    C0QO9 c0qo9 = new C0QO9(view.getContext());
                    c0qo9.LJ(view.getContext().getString(2131852936), 2131101691, null);
                    c0qo9.LIZ(0);
                    12rH r6 = new 12rH(view.getContext());
                    ((0NWd) r6).LLJJIJI.LIZLLL = 0JIs.TOP;
                    r6.LIZ((int) pointF.x, (int) pointF.y);
                    ((0NWd) r6).LLJJIJI.LJIIZILJ = c0qo9;
                    r6.LJII(2131101690);
                    0NWe r2 = ((0NWd) r6).LLJJIJI;
                    r2.LJII = 5000L;
                    r2.LJIIIIZZ = LIZIZ;
                    r2.LJIJJ = true;
                    r6.LIZJ(new AwS556S0100000_35_I1(awS525S0100000_35_I1, 565));
                    06FY r0 = r6.LIZIZ();
                    LIZJ = r0;
                    r0.show();
                    if (!r0.isShowing()) {
                        LIZJ = null;
                        return false;
                    }
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    if (curUserId.length() != 0) {
                        Keva repo = Keva.getRepo("dm_sticker_story_nug");
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("shown_");
                        sbLIZ.append(curUserId);
                        repo.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZJ(View view) {
        WeakReference<View> weakReference = C1J2H.LIZIZ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            return;
        }
        WeakReference<View> weakReference2 = C1J2H.LIZIZ;
        if ((weakReference2 != null ? weakReference2.get() : null) == view) {
            C1J2H.LIZIZ = null;
        }
        dismiss();
    }

    @Override // X.C1J2I
    public final void dismiss() {
        06FY r1 = LIZJ;
        if (r1 == null) {
            return;
        }
        LIZJ = null;
        r1.dismiss();
    }
}
