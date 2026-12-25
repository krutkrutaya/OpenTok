package X;

import Y.AAListenerS314S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import android.animation.AnimatorSet;
import android.view.View;
import bej.p;
import ea8.g0;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251960xQq extends C252290xRN {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 03Ch LLLILZJ;
    public String LLLILZLLLI;

    static {
        02zt r4 = new 02zt(C251960xQq.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLJ = 8;
    }

    public C251960xQq(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLLILZJ = 0zd3.LIZ(getDiContainer(), 0o0D.class, (String) null);
    }

    private final 0o0D U7() {
        return (0o0D) this.LLLILZJ.getValue(this, LLLIZZ[0]);
    }

    @Override // X.C252290xRN
    public boolean A6(String str) {
        return false;
    }

    @Override // X.C252290xRN
    public boolean D6(EnumC252640xRw enumC252640xRw, EnumC252640xRw enumC252640xRw2, String str, String str2) {
        return super.D6(enumC252640xRw, enumC252640xRw2, str, str2);
    }

    @Override // X.C252290xRN
    public AnimatorSet I6(C252010xQv c252010xQv) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new 0GmY(0.25d, 0.1d, 0.1d));
        animatorSet.addListener(new AAListenerS314S0100000_26_I1(c252010xQv, 2));
        return animatorSet;
    }

    @Override // X.C252290xRN
    public float J6(View view, C252010xQv c252010xQv) {
        int i;
        if (c252010xQv.LIZIZ == EnumC252640xRw.RATIO_9_16) {
            g0 g0Var = g0.LIZ;
            06Hm r0 = p.LJIIJJI;
            r0.LIZ();
            int i2 = r0.LIZ;
            06Hm r02 = p.LJIIJJI;
            r02.LIZ();
            g0Var.LJFF(i2, r02.LIZIZ, view);
            return 04BV.LIZIZ(Float.valueOf(20.0f));
        }
        if (Intrinsics.LJI(c252010xQv.LIZLLL, "RecordNow")) {
            0nlh.LIZ(view);
            i = view.getLayoutParams().width;
        } else {
            if (!Intrinsics.LJI(c252010xQv.LIZLLL, "RecordPhotoSwap")) {
                return 0.0f;
            }
            0nyI.LIZIZ(view);
            i = view.getLayoutParams().width;
        }
        return i * 0.08f;
    }

    @Override // X.C252290xRN
    public boolean J7(String str) {
        return 03SI.LJJJJJL(str, 03BU.LJLZ(new String[]{"record_mode_live", "AISelf"})) && A6(str);
    }

    @Override // X.C252290xRN
    public float L6(View view, C252010xQv c252010xQv) {
        int i;
        if (c252010xQv.LIZJ != EnumC252640xRw.RATIO_9_16) {
            if (Intrinsics.LJI(c252010xQv.LJ, "RecordNow")) {
                0nlh.LIZ(view);
                i = view.getLayoutParams().width;
            } else {
                if (!Intrinsics.LJI(c252010xQv.LJ, "RecordPhotoSwap")) {
                    return 0.0f;
                }
                0nyI.LIZIZ(view);
                i = view.getLayoutParams().width;
            }
            return i * 0.08f;
        }
        g0 g0Var = g0.LIZ;
        06Hm r0 = p.LJIIJJI;
        r0.LIZ();
        int i2 = r0.LIZ;
        06Hm r02 = p.LJIIJJI;
        r02.LIZ();
        g0Var.LJFF(i2, r02.LIZIZ, view);
        if (Intrinsics.LJI(c252010xQv.LJ, "record_mode_live")) {
            return 0.0f;
        }
        return 04BV.LIZIZ(Float.valueOf(20.0f));
    }

    @Override // X.C252290xRN
    public String R5(String str) {
        return str;
    }

    @Override // X.C252290xRN
    public void onCreate() {
        super.onCreate();
        U7().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 254));
    }

    @Override // X.C252290xRN
    public boolean q6(String str, String str2) {
        EnumC174610pon enumC174610ponLIZ;
        EnumC174610pon enumC174610ponLIZ2 = null;
        if (str != null) {
            C251290xPl.Companion.getClass();
            enumC174610ponLIZ = C251300xPm.LIZ(str);
        } else {
            enumC174610ponLIZ = null;
        }
        if (str2 != null) {
            C251290xPl.Companion.getClass();
            enumC174610ponLIZ2 = C251300xPm.LIZ(str2);
        }
        return enumC174610ponLIZ != enumC174610ponLIZ2;
    }

    @Override // X.C252290xRN, X.InterfaceC250840xP2
    public boolean wD(int i, String str, String str2, 0oRC r9) {
        boolean zWD = super.wD(i, str, str2, r9);
        if (getDiContainer().LIZJ(0o0D.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0o0D.class, new AwS47S1000000_22_I1(str2, 1));
        }
        return zWD;
    }
}
