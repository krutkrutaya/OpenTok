package kotlin.jvm.internal;

import X.02y4;
import X.C02zD;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS44S0102000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS44S0102000_21_I1(int r3, int r4, com.tiktok.raven.page.RavenFragment r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto L11;
                case 1: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.i1 = r3
            r1.i2 = r4
            r1.l0 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.i1 = r3
            r1.l0 = r5
            r1.i2 = r4
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS44S0102000_21_I1.<init>(int, int, com.tiktok.raven.page.RavenFragment, int):void");
    }

    public static final Object invoke$0(AwS44S0102000_21_I1 awS44S0102000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore start, cursor = ");
        sbLIZ.append(awS44S0102000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS44S0102000_21_I1.l0).w00(Integer.valueOf(awS44S0102000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS44S0102000_21_I1 awS44S0102000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore waiting manual response, cursor = ");
        sbLIZ.append(awS44S0102000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS44S0102000_21_I1.l0).w00(Integer.valueOf(awS44S0102000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS44S0102000_21_I1 awS44S0102000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performLoadMore enter responseSessionId=");
        sbLIZ.append(awS44S0102000_21_I1.i1);
        sbLIZ.append(" bodyLayoutSize=");
        sbLIZ.append(awS44S0102000_21_I1.i2);
        sbLIZ.append(" pendingPreLoadContinuation=");
        sbLIZ.append(((RavenFragment) awS44S0102000_21_I1.l0).LLLIILIL != null);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS44S0102000_21_I1.l0).w00(Integer.valueOf(awS44S0102000_21_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
