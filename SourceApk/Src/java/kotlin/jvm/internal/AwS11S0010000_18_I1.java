package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07Pa;
import X.084X;
import X.0AG4;
import X.0Dp6;
import X.0EKz;
import X.0JG3;
import X.0tQ4;
import X.1TIv;
import X.C0eZU;
import X.C0fCI;
import X.C0fFD;
import X.C0fHU;
import X.C121580eOw;
import X.C125980ecQ;
import X.C127070eeB;
import X.C133410eoP;
import X.C133620eok;
import X.C138330ewL;
import X.C143990fDb;
import X.C149970fa1;
import X.C153230ffH;
import X.C160270fqd;
import X.C161180fs6;
import X.EnumC121720ePk;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS11S0010000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS11S0010000_18_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            switch(r3) {
                case 4: goto Le;
                case 13: goto Le;
                case 20: goto Le;
                case 21: goto Le;
                case 30: goto Le;
                case 31: goto Le;
                case 33: goto Le;
                default: goto L5;
            }
        L5:
            r1 = r2
            r0 = 0
            r1.z0 = r0
            r0 = 1
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r0 = 1
            r1.z0 = r0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS11S0010000_18_I1.<init>(int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0010000_18_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LJ("enter_from", "video_post_page");
        r3.LJ("enter_method", awS11S0010000_18_I1.z0 ? "input" : "click_button");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, false, null, null, 0, null, awS11S0010000_18_I1.z0, 0, 95);
    }

    public static final Object invoke$10(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        String str = (String) obj;
        boolean z = false;
        if (str != null) {
            if (!((c0.LJJJJ(str, ':', 0, false, 6) < 0) ^ awS11S0010000_18_I1.z0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$11(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C143990fDb.LIZ((C143990fDb) obj, null, null, false, null, null, null, null, new 084X(awS11S0010000_18_I1.z0 ? C0fFD.SUCCESS_EDIT_PREVENT_REFRESH : C0fFD.SUCCEED_EDIT), null, 1535);
    }

    public static final Object invoke$12(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        ((ViewGroup.LayoutParams) obj).height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS11S0010000_18_I1.z0 ? 72 : 64)));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        String str = (String) obj;
        boolean z = false;
        if (str != null) {
            if (!((c0.LJJJJ(str, ':', 0, false, 6) < 0) ^ awS11S0010000_18_I1.z0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$14(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0fCI.LIZ((C0fCI) obj, new 0Dp6(Boolean.valueOf(awS11S0010000_18_I1.z0)), null, null, 6);
    }

    public static final Object invoke$15(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        TuxIconView tuxIconView = new TuxIconView((Context) obj, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        boolean z = awS11S0010000_18_I1.z0;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774321;
        r1.LJ = z ? 2131100666 : 2131100602;
        tuxIconView.setTuxIcon(r1);
        tuxIconView.setClickable(false);
        return tuxIconView;
    }

    public static final Object invoke$16(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C133410eoP.LIZ((C133410eoP) obj, null, null, null, null, awS11S0010000_18_I1.z0, 31);
    }

    public static final Object invoke$17(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        String str = (String) obj;
        boolean z = false;
        if (str != null) {
            if (!((c0.LJJJJ(str, ':', 0, false, 6) < 0) ^ awS11S0010000_18_I1.z0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$18(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C160270fqd.LIZ((C160270fqd) obj, null, null, null, null, null, null, awS11S0010000_18_I1.z0, false, null, null, null, 0, 4031);
    }

    public static final Object invoke$19(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return new C153230ffH(((C153230ffH) obj).LL, awS11S0010000_18_I1.z0);
    }

    public static final Object invoke$2(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, awS11S0010000_18_I1.z0, null, null, 0, null, false, 0, 126);
    }

    public static final Object invoke$20(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C161180fs6.LIZ((C161180fs6) obj, null, null, null, awS11S0010000_18_I1.z0, null, null, 55);
    }

    public static final Object invoke$21(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C149970fa1.LIZ((C149970fa1) obj, null, null, null, null, null, null, new 084X(Boolean.valueOf(awS11S0010000_18_I1.z0)), 63);
    }

    public static final Object invoke$22(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C149970fa1.LIZ((C149970fa1) obj, null, new 084X(Boolean.valueOf(awS11S0010000_18_I1.z0)), null, null, null, null, null, 125);
    }

    public static final Object invoke$23(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C149970fa1.LIZ((C149970fa1) obj, null, null, null, null, null, new 084X(Boolean.valueOf(awS11S0010000_18_I1.z0)), null, 95);
    }

    public static final Object invoke$24(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        boolean z = awS11S0010000_18_I1.z0;
        obj.getClass();
        return new C127070eeB(z);
    }

    public static final Object invoke$25(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        C0fHU c0fHU = (C0fHU) obj;
        return awS11S0010000_18_I1.z0 ? C0fHU.LIZ(c0fHU, false, true, null, null, 0JG3.LIZ(c0fHU.LLJJJ, new 0EKz(), (07Pa) null, (07Pa) null, (List) null, 14), 8) : C0fHU.LIZ(c0fHU, false, false, null, null, 0JG3.LIZ(c0fHU.LLJJJ, new 0EKz(), (07Pa) null, (07Pa) null, (List) null, 14), 13);
    }

    public static final Object invoke$26(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        C0fHU c0fHU = (C0fHU) obj;
        return awS11S0010000_18_I1.z0 ? C0fHU.LIZ(c0fHU, true, false, null, null, 0JG3.LIZ(c0fHU.LLJJJ, new 0EKz(), (07Pa) null, (07Pa) null, (List) null, 14), 8) : C0fHU.LIZ(c0fHU, false, false, null, null, 0JG3.LIZ(c0fHU.LLJJJ, new 0EKz(), (07Pa) null, (07Pa) null, (List) null, 14), 14);
    }

    public static final Object invoke$27(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return 0tQ4.LIZ((0tQ4) obj, (String) null, awS11S0010000_18_I1.z0, false, false, false, (String) null, 125);
    }

    public static final Object invoke$28(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return 1TIv.LIZ((1TIv) obj, (String) null, (List) null, awS11S0010000_18_I1.z0, 0L, false, (084X) null, (084X) null, 123);
    }

    public static final Object invoke$29(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        084X r1 = new 084X(Boolean.valueOf(awS11S0010000_18_I1.z0));
        obj.getClass();
        return new C125980ecQ(r1);
    }

    public static final Object invoke$3(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        String str = (String) obj;
        boolean z = false;
        if (str != null) {
            if (!((c0.LJJJJ(str, ':', 0, false, 6) < 0) ^ awS11S0010000_18_I1.z0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$30(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C138330ewL.LIZ((C138330ewL) obj, null, null, null, new 084X(Boolean.valueOf(awS11S0010000_18_I1.z0)), null, 23);
    }

    public static final Object invoke$31(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        String str = (String) obj;
        boolean z = false;
        if (str != null) {
            if (!((c0.LJJJJ(str, ':', 0, false, 6) < 0) ^ awS11S0010000_18_I1.z0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$32(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, null, false, null, false, false, false, null, awS11S0010000_18_I1.z0, 127);
    }

    public static final Object invoke$33(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, null, false, null, false, false, awS11S0010000_18_I1.z0, null, false, 223);
    }

    public static final Object invoke$34(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, null, awS11S0010000_18_I1.z0, null, false, false, false, null, false, 253);
    }

    public static final Object invoke$35(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, null, false, null, false, awS11S0010000_18_I1.z0, false, null, false, 239);
    }

    public static final Object invoke$36(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, null, false, null, awS11S0010000_18_I1.z0, false, false, null, false, 247);
    }

    public static final Object invoke$4(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C160270fqd.LIZ((C160270fqd) obj, null, null, null, null, null, null, false, awS11S0010000_18_I1.z0, null, null, null, 0, 3967);
    }

    public static final Object invoke$5(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, awS11S0010000_18_I1.z0 ? new 084X<>(Unit.LIZ) : c121580eOw.LLL, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -276299777, 63);
    }

    public static final Object invoke$6(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        return C121580eOw.LIZ((C121580eOw) obj, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, awS11S0010000_18_I1.z0, null, new 084X(Unit.LIZ), null, null, null, null, null, 0, null, -1342177281, 63);
    }

    public static final Object invoke$7(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        084X r1 = new 084X(Unit.LIZ);
        return C121580eOw.LIZ((C121580eOw) obj, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, awS11S0010000_18_I1.z0, EnumC121720ePk.LOADING, r1, null, null, null, null, null, 0, null, -1879048193, 63);
    }

    public static final Object invoke$8(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        boolean z = awS11S0010000_18_I1.z0;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, !z, z, false, null, false, false, z ? false : c121580eOw.LLLIIII, null, false, null, null, null, null, null, null, null, 0, null, -70254593, 63);
    }

    public static final Object invoke$9(AwS11S0010000_18_I1 awS11S0010000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        boolean z = awS11S0010000_18_I1.z0;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, z ? false : c121580eOw.LLLII, false, null, false, null, null, z ? new 084X<>(Unit.LIZ) : c121580eOw.LLLIL, new 084X(030C.LIZ().getString(2131834034)), null, null, null, 0, null, 1909456895, 62);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            default:
                return null;
        }
    }
}
