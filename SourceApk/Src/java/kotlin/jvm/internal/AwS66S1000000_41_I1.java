package kotlin.jvm.internal;

import X.01dQ;
import X.02y8;
import X.02y9;
import X.02zD;
import X.05bn;
import X.07Pa;
import X.084X;
import X.0CoK;
import X.0LA8;
import X.0Nda;
import X.0tV9;
import X.0u1G;
import X.12M7;
import X.1SdH;
import X.C05XK;
import X.C1Td7;
import X.C1TdI;
import X.C269205Cv;
import X.C287911Ttd;
import X.C302381Ubs;
import X.C314091Uul;
import X.C69470AxJ;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS66S1000000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S1000000_41_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C287911Ttd) obj).LJII, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$1(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C287911Ttd) obj).LJII, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$10(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((EcSearchAIHistoryWord) obj).word, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$11(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((EcSearchAIHistoryWord) obj).word, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$12(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        IMUser iMUser = ((0LA8) obj).LL;
        String uid = iMUser.getUid();
        if (uid == null) {
            return null;
        }
        String str = awS66S1000000_41_I1.s0;
        if ((!c0.LJJJJJ(uid)) && !Intrinsics.LJI(uid, str) && iMUser.getFollowStatus() == 0u1G.FOLLOW_EACH_OTHER.getStatus() && iMUser.isRecentContact() == 1) {
            return new 0tV9(uid, true);
        }
        return null;
    }

    public static final Object invoke$13(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        C1Td7 c1Td7 = (C1Td7) obj;
        String str = c1Td7.LIZIZ;
        return 02y9.LJIIJJI(new Pair[]{new Pair(c1Td7.LIZJ, awS66S1000000_41_I1.s0), new Pair(str, str)});
    }

    public static final Object invoke$14(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C314091Uul.LIZ.getClass();
        c69470AxJ.withParam(C314091Uul.LIZIZ, awS66S1000000_41_I1.s0);
        c69470AxJ.withParam(C314091Uul.LIZLLL, "premium_like_effect");
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        01dQ r2 = (01dQ) obj;
        byte[] bArrLIZ = 0Nda.LIZ(awS66S1000000_41_I1.s0);
        r2.LIZIZ(bArrLIZ, bArrLIZ.length);
        r2.LIZ();
        r2.close();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        Long l;
        C269205Cv c269205Cv = ((05bn) obj).LIZLLL;
        return Boolean.valueOf(Intrinsics.LJI((c269205Cv == null || (l = c269205Cv.author_user_id) == null) ? null : l.toString(), awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$17(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return awS66S1000000_41_I1.s0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS66S1000000_41_I1 r24, java.lang.Object r25) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS66S1000000_41_I1.invoke$18(kotlin.jvm.internal.AwS66S1000000_41_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$19(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return 02y8.LJ(new Pair(((C1TdI) obj).LIZIZ, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$2(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C287911Ttd) obj).LIZ, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$3(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((12M7) obj).LIZ, awS66S1000000_41_I1.s0));
    }

    public static final Object invoke$4(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        C05XK c05xk = new C05XK((View) obj);
        c05xk.LJIIL(awS66S1000000_41_I1.s0);
        c05xk.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return C302381Ubs.LIZ((C302381Ubs) obj, null, null, null, null, awS66S1000000_41_I1.s0, null, false, null, 239);
    }

    public static final Object invoke$6(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        1SdH r2 = (1SdH) obj;
        0CoK r7 = new 0CoK(new Throwable(awS66S1000000_41_I1.s0));
        String str = awS66S1000000_41_I1.s0;
        if (str == null) {
            str = "";
        }
        return 1SdH.LIZ(r2, (String) null, (String) null, (07Pa) null, new 084X(str), r7, 7);
    }

    public static final Object invoke$7(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        String str = awS66S1000000_41_I1.s0;
        return C302381Ubs.LIZ((C302381Ubs) obj, str, str, str, null, null, null, false, null, 248);
    }

    public static final Object invoke$8(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return C302381Ubs.LIZ((C302381Ubs) obj, awS66S1000000_41_I1.s0, null, null, null, null, null, false, null, 254);
    }

    public static final Object invoke$9(AwS66S1000000_41_I1 awS66S1000000_41_I1, Object obj) {
        return C302381Ubs.LIZ((C302381Ubs) obj, null, null, awS66S1000000_41_I1.s0, null, null, null, false, null, 251);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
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
            default:
                return null;
        }
    }
}
