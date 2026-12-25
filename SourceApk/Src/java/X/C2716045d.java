package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.awemepushlib.LocaleChangedBroadcastReceiver;
import com.ss.android.ugc.awemepushlib.MyPackageReplacedBroadcastReceiver;
import com.ss.android.ugc.awemepushlib.NextAlarmClockChangedBroadcastReceiver;
import com.ss.android.ugc.awemepushlib.TimeSetBroadcastReceiver;
import com.ss.android.ugc.awemepushlib.TimezoneChangedBroadcastReceiver;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.045d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2716045d {
    public static final List<C2718045f> LIZ = AnonymousClass0304.LJIIJJI(new C2718045f(LocaleChangedBroadcastReceiver.class, "android.intent.action.LOCALE_CHANGED"), new C2718045f(TimezoneChangedBroadcastReceiver.class, "android.intent.action.TIMEZONE_CHANGED"), new C2718045f(TimeSetBroadcastReceiver.class, "android.intent.action.TIME_SET"), new C2718045f(NextAlarmClockChangedBroadcastReceiver.class, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"), new C2718045f(MyPackageReplacedBroadcastReceiver.class, "android.intent.action.MY_PACKAGE_REPLACED"));
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(long j, String str, final Function0 function0) {
        try {
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi == null) {
                function0.invoke();
            } else {
                iDowngradeApi.LJIILLIIL(j, new Runnable() { // from class: X.0462
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SystemEventReceiverController@ef.downgradeToFirstVideo$1");
                        try {
                            function0.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SystemEventReceiverController@ef.downgradeToFirstVideo$1");
                        }
                        02xm.LIZIZ("SystemEventReceiverController@ef.downgradeToFirstVideo$1");
                    }
                }, str);
            }
        } catch (Throwable unused) {
            function0.invoke();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:71|(1:204)(1:75)|(1:81)(1:80)|246|82|(3:84|(3:87|(1:(1:98)(1:94))|95)(0)|203)(1:85)|(1:97)(1:99)|248|100|(2:(5:(2:106|(1:111))|112|(1:114)(1:115)|116|(3:126|129|(2:131|(2:202|266)(1:269)))(1:(3:128|129|(0)(0))(2:119|(3:(0)(0)|129|(0))(3:127|129|(0)(0)))))(6:107|(2:109|(0))|112|(0)(0)|116|(0)(0))|203)(1:132)|133|(7:168|241|169|(1:(1:(1:173)(1:174))(1:(1:176)(1:177)))(1:(1:(1:180)(1:181))(1:(1:183)(1:184)))|185|(7:187|244|188|(1:190)(1:191)|192|(1:194)|195)|(0)(1:267))(14:252|136|(1:144)(1:143)|145|(1:154)(1:153)|155|156|(0)(1:167)|241|169|(0)(0)|185|(0)|(0)(0))|203) */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02c7, code lost:
    
        if (r16 != null) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02c9, code lost:
    
        r10 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #11 {all -> 0x0035, blocks: (B:3:0x0007, B:5:0x0013, B:7:0x001b, B:9:0x0029, B:10:0x002f), top: B:261:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a0 A[Catch: all -> 0x02c7, TryCatch #5 {all -> 0x02c7, blocks: (B:100:0x0176, B:112:0x01a7, B:116:0x01b0, B:129:0x01c8, B:187:0x02a3, B:106:0x018e, B:111:0x01a0, B:107:0x0193, B:109:0x0199), top: B:248:0x0176 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02a3 A[Catch: all -> 0x02c7, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x02c7, blocks: (B:100:0x0176, B:112:0x01a7, B:116:0x01b0, B:129:0x01c8, B:187:0x02a3, B:106:0x018e, B:111:0x01a0, B:107:0x0193, B:109:0x0199), top: B:248:0x0176 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02cd A[PHI: r10 r11
  0x02cd: PHI (r10v2 int) = (r10v1 int), (r10v5 int), (r10v7 int) binds: [B:200:0x02c9, B:196:0x02c3, B:201:0x02cb] A[DONT_GENERATE, DONT_INLINE]
  0x02cd: PHI (r11v5 int) = (r11v4 int), (r11v7 int), (r11v7 int) binds: [B:200:0x02c9, B:196:0x02c3, B:201:0x02cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00be A[PHI: r11
  0x00be: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v13 java.lang.String), (r11v14 java.lang.String) binds: [B:47:0x00b9, B:26:0x006a, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r25, java.lang.String r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2716045d.LIZIZ(android.content.Context, java.lang.String, boolean):void");
    }
}
