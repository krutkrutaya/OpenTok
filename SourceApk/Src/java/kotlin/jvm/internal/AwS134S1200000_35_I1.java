package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.0Avj;
import X.0Na5;
import X.0mBP;
import X.C281951Hbx;
import X.C753602y4;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS134S1200000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1200000_35_I1(StoryGuideCardShareViewModel storyGuideCardShareViewModel, 05Kr r4, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = storyGuideCardShareViewModel;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S1200000_35_I1(String str, String str2, 0Na5 r5, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S1200000_35_I1(String str, String str2, C281951Hbx c281951Hbx, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c281951Hbx;
    }

    public static final Object invoke$0(AwS134S1200000_35_I1 awS134S1200000_35_I1, Object obj, Object obj2) {
        String str = (String) obj;
        if (Intrinsics.LJI(str, 0mBP.LIZ(((StoryGuideCardShareViewModel) awS134S1200000_35_I1.l1).LLJJJ))) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onLoadMore match key=");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIIIZZ("StoryGuideCardShareViewModel", strLIZIZ);
            ((05Kr) awS134S1200000_35_I1.l2).element = true;
            ((StoryGuideCardShareViewModel) awS134S1200000_35_I1.l1).LLJJJJLIIL = awS134S1200000_35_I1.s0;
        } else {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onLoadMore don't match key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" currentKey=");
            sbLIZ2.append(0mBP.LIZ(((StoryGuideCardShareViewModel) awS134S1200000_35_I1.l1).LLJJJ));
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("StoryGuideCardShareViewModel", strLIZIZ2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS134S1200000_35_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.InterfaceC0247009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131835575(0x7f113ab7, float:1.9304292E38)
            java.lang.String r6 = X.C293101Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.String r0 = r9.s0
            boolean r4 = r5.LJIILJJIL(r0)
            java.lang.Object r0 = r9.l1
            X.1Hbx r0 = (X.C281951Hbx) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.String r3 = r9.s0
            java.lang.Object r2 = r9.l1
            X.1Hbx r2 = (X.C281951Hbx) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L59
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L62
        L59:
            kotlin.jvm.internal.AwS116S1200000_35_I1 r7 = new kotlin.jvm.internal.AwS116S1200000_35_I1
            r0 = 6
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L62:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131829291(0x7f11222b, float:1.9291547E38)
            java.lang.String r6 = X.C293101Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L95
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L9f
        L95:
            kotlin.jvm.internal.AwS525S0100000_35_I1 r7 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 1162(0x48a, float:1.628E-42)
            r7.<init>(r1, r0)
            r5.LJIIZILJ(r7)
        L9f:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJII(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS134S1200000_35_I1.invoke$1(kotlin.jvm.internal.AwS134S1200000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS134S1200000_35_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.InterfaceC0247009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131835575(0x7f113ab7, float:1.9304292E38)
            java.lang.String r6 = X.C293101Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.String r0 = r9.s0
            boolean r4 = r5.LJIILJJIL(r0)
            java.lang.Object r0 = r9.l1
            X.0Na5 r0 = (X.0Na5) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.String r3 = r9.s0
            java.lang.Object r2 = r9.l1
            X.0Na5 r2 = (X.0Na5) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L59
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L62
        L59:
            kotlin.jvm.internal.AwS116S1200000_35_I1 r7 = new kotlin.jvm.internal.AwS116S1200000_35_I1
            r0 = 7
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L62:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131829291(0x7f11222b, float:1.9291547E38)
            java.lang.String r6 = X.C293101Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L95
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L9f
        L95:
            kotlin.jvm.internal.AwS525S0100000_35_I1 r7 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 1165(0x48d, float:1.633E-42)
            r7.<init>(r1, r0)
            r5.LJIIZILJ(r7)
        L9f:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJII(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS134S1200000_35_I1.invoke$2(kotlin.jvm.internal.AwS134S1200000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
