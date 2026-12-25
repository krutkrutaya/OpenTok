package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.12Vz;
import X.C09UP;
import android.content.Context;
import com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS1S3300000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S3300000_17_I1(android.content.Context r3, com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, kotlin.jvm.functions.Function0 r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l3 = r3
            r1.l4 = r4
            r1.s0 = r5
            r1.l5 = r8
            r1.s1 = r6
            r1.s2 = r7
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l3 = r4
            r1.l4 = r3
            r1.s0 = r5
            r1.l5 = r8
            r1.s1 = r6
            r1.s2 = r7
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S3300000_17_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    public static final Object invoke$0(AwS1S3300000_17_I1 awS1S3300000_17_I1, Object obj) {
        WheeDiversionRouterInterceptor wheeDiversionRouterInterceptor = (WheeDiversionRouterInterceptor) awS1S3300000_17_I1.l3;
        Context context = (Context) awS1S3300000_17_I1.l4;
        String str = awS1S3300000_17_I1.s0;
        wheeDiversionRouterInterceptor.getClass();
        if (!WheeDiversionRouterInterceptor.LIZIZ(context, str)) {
            ((Function0) awS1S3300000_17_I1.l5).invoke();
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("ttsocial_whee_open_app_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", awS1S3300000_17_I1.s1), new Pair("enter_method", awS1S3300000_17_I1.s2), new Pair("button_name", "open")}));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3300000_17_I1 awS1S3300000_17_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        String string = ((Context) awS1S3300000_17_I1.l3).getString(2131848853);
        WheeDiversionRouterInterceptor wheeDiversionRouterInterceptor = (WheeDiversionRouterInterceptor) awS1S3300000_17_I1.l4;
        r11.LIZLLL(0, string, new AwS1S3300000_17_I1((Context) awS1S3300000_17_I1.l3, wheeDiversionRouterInterceptor, awS1S3300000_17_I1.s0, awS1S3300000_17_I1.s1, awS1S3300000_17_I1.s2, (Function0) awS1S3300000_17_I1.l5, 0));
        r11.LIZLLL(1, ((Context) awS1S3300000_17_I1.l3).getString(2131829081), new AwS4S2000000_17_I1(awS1S3300000_17_I1.s1, awS1S3300000_17_I1.s2, 2));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
