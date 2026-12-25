package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C02LM;
import X.C303441IPi;
import X.C303471IPl;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS462S0200000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS462S0200000_35_I1(C02LM c02lm, ProfileAigcProgressAssem profileAigcProgressAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = c02lm;
        this.l1 = profileAigcProgressAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS462S0200000_35_I1(C303441IPi c303441IPi, C303441IPi c303441IPi2, Function0<Unit> function0) {
        super(3);
        this.$t = function0;
        this.l0 = c303441IPi;
        this.l1 = c303441IPi2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS462S0200000_35_I1(PlayableRemixLuiAssem playableRemixLuiAssem, Fragment fragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableRemixLuiAssem;
        this.l1 = fragment;
    }

    public static final Object invoke$0(AwS462S0200000_35_I1 awS462S0200000_35_I1, Object obj, Object obj2, Object obj3) {
        ((C303441IPi) awS462S0200000_35_I1.l0).LIZLLL((C303471IPl) obj, (Bitmap) obj2);
        Function1<Integer, Unit> onFetchSwitchColorListener = ((C303441IPi) awS462S0200000_35_I1.l0).getOnFetchSwitchColorListener();
        if (onFetchSwitchColorListener != null) {
            onFetchSwitchColorListener.invoke(obj3);
        }
        Function0 function0 = (Function0) awS462S0200000_35_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS462S0200000_35_I1 awS462S0200000_35_I1, Object obj, Object obj2, Object obj3) {
        ((C303441IPi) awS462S0200000_35_I1.l0).LIZLLL((C303471IPl) obj, (Bitmap) obj2);
        Function1<Integer, Unit> onFetchSwitchColorListener = ((C303441IPi) awS462S0200000_35_I1.l0).getOnFetchSwitchColorListener();
        if (onFetchSwitchColorListener != null) {
            onFetchSwitchColorListener.invoke(obj3);
        }
        Function0 function0 = (Function0) awS462S0200000_35_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS462S0200000_35_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r4 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r4 = (X.InterfaceC0247009b) r4
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r4.LJJIJ(r3)
            if (r0 == 0) goto L9a
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L33
            r4.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto L98
            r0 = 1
        L3e:
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r6 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS55S0001000_35_I1 r6 = new kotlin.jvm.internal.AwS55S0001000_35_I1
            r0 = 0
            r6.<init>(r3, r0)
            r4.LJIIZILJ(r6)
        L56:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r0 = r5.l0
            X.02LM r0 = (X.C02LM) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820588(0x7f11002c, float:1.9273895E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS273S0300000_35_I1 r3 = new kotlin.jvm.internal.AwS273S0300000_35_I1
            java.lang.Object r2 = r5.l0
            X.02LM r2 = (X.C02LM) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem r1 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem) r1
            r0 = 4
            r3.<init>(r2, r1, r6, r0)
            r0 = 1151721387(0x44a5dfab, float:1326.9896)
            X.02AA r15 = X.C215000tO.LIZJ(r0, r3, r4)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1456(0x5b0, float:2.04E-42)
            r11 = r10
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r4
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        L98:
            r0 = 0
            goto L3e
        L9a:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS462S0200000_35_I1.invoke$2(kotlin.jvm.internal.AwS462S0200000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS462S0200000_35_I1 r28, java.lang.Object r29, java.lang.Object r30, java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS462S0200000_35_I1.invoke$3(kotlin.jvm.internal.AwS462S0200000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
