package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS2S0203000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AwS2S0203000_41_I1(android.view.View r3, int r4, int r5, int[] r6, int r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 0: goto L15;
                case 1: goto L5;
                case 2: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.i2 = r4
            r1.i3 = r5
            r1.i4 = r7
            r1.l1 = r6
            r0 = 0
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r3
            r1.i2 = r4
            r1.i3 = r5
            r1.l1 = r6
            r1.i4 = r7
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0203000_41_I1.<init>(android.view.View, int, int, int[], int, int):void");
    }

    public static final Object invoke$0(AwS2S0203000_41_I1 awS2S0203000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreScroll: target=");
        sbLIZ.append((View) awS2S0203000_41_I1.l0);
        sbLIZ.append(", dx=");
        sbLIZ.append(awS2S0203000_41_I1.i2);
        sbLIZ.append(", dy=");
        sbLIZ.append(awS2S0203000_41_I1.i3);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS2S0203000_41_I1.l1)[1]);
        sbLIZ.append(", type=");
        sbLIZ.append(awS2S0203000_41_I1.i4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS2S0203000_41_I1 awS2S0203000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScroll: target=");
        sbLIZ.append((View) awS2S0203000_41_I1.l0);
        sbLIZ.append(",  dyConsumed=");
        sbLIZ.append(awS2S0203000_41_I1.i2);
        sbLIZ.append(", dyUnconsumed=");
        sbLIZ.append(awS2S0203000_41_I1.i3);
        sbLIZ.append(", type=");
        sbLIZ.append(awS2S0203000_41_I1.i4);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS2S0203000_41_I1.l1)[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS2S0203000_41_I1 awS2S0203000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreScroll: target=");
        sbLIZ.append((View) awS2S0203000_41_I1.l0);
        sbLIZ.append(", dx=");
        sbLIZ.append(awS2S0203000_41_I1.i2);
        sbLIZ.append(", dy=");
        sbLIZ.append(awS2S0203000_41_I1.i3);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS2S0203000_41_I1.l1)[1]);
        sbLIZ.append(", type=");
        sbLIZ.append(awS2S0203000_41_I1.i4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS2S0203000_41_I1 awS2S0203000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScroll: target=");
        sbLIZ.append((View) awS2S0203000_41_I1.l0);
        sbLIZ.append(",  dyConsumed=");
        sbLIZ.append(awS2S0203000_41_I1.i2);
        sbLIZ.append(", dyUnconsumed=");
        sbLIZ.append(awS2S0203000_41_I1.i3);
        sbLIZ.append(", type=");
        sbLIZ.append(awS2S0203000_41_I1.i4);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS2S0203000_41_I1.l1)[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
