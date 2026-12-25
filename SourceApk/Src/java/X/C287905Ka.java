package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;

/* renamed from: X.05Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C287905Ka {
    public static final C287905Ka LIZ = new C287905Ka();

    public static 0DpD LIZ(Context context) {
        int iLIZ;
        int iLIZ2;
        0DpD r4 = new 0DpD(context);
        r4.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iLIZ3 = 042y.LIZ(16.0d);
        boolean zLIZ = C277405Fz.LIZ();
        if (zLIZ) {
            iLIZ = 042y.LIZ(15.0d);
            iLIZ2 = 042y.LIZ(16.5d);
            iLIZ3 = 042y.LIZ(13.5d);
        } else {
            iLIZ = iLIZ3;
            iLIZ2 = iLIZ3;
        }
        if (!C05LV.LIZIZ()) {
            r4.setPadding(iLIZ, iLIZ2, iLIZ, iLIZ3);
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(zLIZ ? 26 : 24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(zLIZ ? 26 : 24));
        c270905Dm.LIZ = zLIZ ? 2130774409 : 2130774353;
        c270905Dm.LJ = 2131099781;
        c270905Dm.LJFF = true;
        r4.setImageDrawable(c270905Dm.LIZ(context));
        r4.setCustomRiskId("old_liveicon");
        07hg.LJ(r4, 8, C05M3.LIZ(1, "Feed", null, "top_generator"));
        return r4;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.ImageView, com.bytedance.tux.icon.TuxIconView] */
    public static TuxIconView LIZIZ(Context context) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZ = 2130774445;
        c270905Dm.LJ = 2131099781;
        c270905Dm.LJFF = true;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        0Ck1.LIZJ((View) tuxIconView, 0.75f);
        tuxIconView.setTuxIcon(c270905Dm);
        tuxIconView.setId(2131375815);
        tuxIconView.setClickable(true);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iLIZ = 042y.LIZ(56.0d);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams.setMargins(0, 0, 0, 0);
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        InterfaceC297505Ns.LIZ.getClass();
        C05O5.LIZ();
        LIZ.getClass();
        LJFF(tuxIconView, "oldsearchicon");
        return tuxIconView;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [android.widget.ImageView, androidx.appcompat.widget.AppCompatImageView, com.bytedance.tux.icon.TuxIconView] */
    public static TuxIconView LIZJ(Context context, 05rw r11) {
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        if (r11.LIZIZ) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
            c270905Dm.LIZ = r11.LIZ;
            c270905Dm.LJ = 2131099781;
            tuxIconView.setImageDrawable(c270905Dm.LIZ(context));
        } else {
            tuxIconView.setImageResource(r11.LIZ);
        }
        double d = 56;
        00fM.P6((TuxIconView) tuxIconView, new FrameLayout.LayoutParams(042y.LIZ(d), 042y.LIZ(d)));
        return tuxIconView;
    }

    public static 05rw LIZLLL() {
        int i;
        boolean zLIZ = C291505Lk.LIZ();
        int iLIZ = C275805Fj.LIZ();
        if (!zLIZ && iLIZ != 2 && iLIZ != 3) {
            return null;
        }
        boolean z = false;
        if (iLIZ == 2) {
            i = zLIZ ? 2130971539 : 2130971541;
        } else if (iLIZ == 3) {
            i = zLIZ ? 2130971540 : 2130971542;
        } else {
            if (!zLIZ) {
                return null;
            }
            i = 2130774367;
            z = true;
        }
        return new 05rw(i, z);
    }

    public static 05rw LJ() {
        int i;
        boolean zLIZ = C291505Lk.LIZ();
        int iLIZ = C275805Fj.LIZ();
        if (!zLIZ && iLIZ != 2 && iLIZ != 3) {
            return null;
        }
        boolean z = false;
        if (iLIZ == 2) {
            i = zLIZ ? 2130971544 : 2130971546;
        } else if (iLIZ == 3) {
            i = zLIZ ? 2130971545 : 2130971547;
        } else {
            if (!zLIZ) {
                return null;
            }
            i = 2130774442;
            z = true;
        }
        return new 05rw(i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(final TuxIconView tuxIconView, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAB_ICON/");
        sbLIZ.append(str);
        tuxIconView.setTag(2131368546, 02y4.LIZIZ(sbLIZ));
        tuxIconView.setVisibilityListener(new C05T9() { // from class: X.05TW
            @Override // X.C05T9
            public final void LIZJ(float f) {
                Map map = 06t8.LIZ;
                C05MC c05mc = C05MC.V_ALPHA;
                if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
                    return;
                }
                06t8.LIZ(c05mc, tuxIconView, Float.valueOf(f));
            }

            @Override // X.C05T9
            public final void LIZLLL() {
                Map map = 06t8.LIZ;
                06t8.LIZ(C05MC.V_ANIMATE, tuxIconView, "");
            }

            @Override // X.C05T9
            public final void LJ(int i) {
                Map map = 06t8.LIZ;
                06t8.LIZ(C05MC.V_VISIBLITY, tuxIconView, Integer.valueOf(i));
            }
        });
    }
}
