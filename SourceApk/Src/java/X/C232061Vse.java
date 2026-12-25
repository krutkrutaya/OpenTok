package X;

import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.tiktok.tools.performance.record.ActivityLaunchMessagePriority;
import java.lang.reflect.Field;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232061Vse implements InterfaceC232091Vsh {
    public static final C232061Vse LIZ = new C232061Vse();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(141));
    public static long LIZJ = SystemClock.elapsedRealtimeNanos();
    public static C232071Vsf LIZLLL;

    public static C232071Vsf LJ(Activity activity) {
        C232071Vsf c232071Vsf = LIZLLL;
        if (c232071Vsf == null) {
            return null;
        }
        long j = c232071Vsf.LIZ;
        Activity activity2 = c232071Vsf.LIZJ;
        if (activity2 != null) {
            if (activity2 != activity) {
                return null;
            }
            return c232071Vsf;
        }
        Intent intent = activity.getIntent();
        if (intent == null || intent.getLongExtra("studio_record_activity_launch_id", 0L) != j) {
            return null;
        }
        c232071Vsf.LIZJ = activity;
        return c232071Vsf;
    }

    @Override // X.InterfaceC232091Vsh
    public final void LIZ(String str) {
        C232071Vsf c232071Vsf;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (c232071Vsf = LIZLLL) != null) {
            c232071Vsf.LIZIZ(str);
        }
    }

    @Override // X.InterfaceC232091Vsh
    public final void LIZIZ(Activity activity) {
        InterfaceC232041Vsc interfaceC232041Vsc;
        C232071Vsf c232071VsfLJ = LJ(activity);
        if (c232071VsfLJ == null || LIZLLL != c232071VsfLJ || c232071VsfLJ.LJIIIZ || c232071VsfLJ.LJ) {
            return;
        }
        c232071VsfLJ.LJ = true;
        if (c232071VsfLJ.LJI && (interfaceC232041Vsc = c232071VsfLJ.LJFF) != null) {
            interfaceC232041Vsc.LIZ("animation_complete");
        }
        ActivityLaunchMessagePriority activityLaunchMessagePriority = c232071VsfLJ.LJII;
        if (activityLaunchMessagePriority != null) {
            activityLaunchMessagePriority.LJ();
        }
        c232071VsfLJ.LJII = null;
        if (c232071VsfLJ.LIZLLL && c232071VsfLJ.LJ) {
            c232071VsfLJ.LIZIZ("complete");
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Vsg, android.view.ViewTreeObserver$OnDrawListener] */
    @Override // X.InterfaceC232091Vsh
    public final void LIZJ(Activity activity, final View view) {
        final C232071Vsf c232071VsfLJ = LJ(activity);
        if (c232071VsfLJ == null) {
            return;
        }
        ActivityLaunchMessagePriority activityLaunchMessagePriority = c232071VsfLJ.LJII;
        if (activityLaunchMessagePriority != null) {
            activityLaunchMessagePriority.LLJJJIL = true;
            if (activityLaunchMessagePriority.LLJJJJ) {
                try {
                    Field fieldLIZ = 04l0.LIZ(Activity.class, "mToken");
                    Object obj = fieldLIZ != null ? fieldLIZ.get(activity) : null;
                    synchronized (activityLaunchMessagePriority) {
                        activityLaunchMessagePriority.LLJJJJJIL = obj;
                    }
                    if (obj == null) {
                        activityLaunchMessagePriority.LJ();
                    }
                } catch (Throwable th) {
                    0Khw r3 = 0Khw.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("animation_skip:target_token:");
                    sbLIZ.append(th.getClass().getSimpleName());
                    C055405xg.LIZLLL(r3, "RecordTransitionPriority", 02y4.LIZIZ(sbLIZ));
                    activityLaunchMessagePriority.LJ();
                }
            }
        }
        if (view == null) {
            return;
        }
        if (LIZLLL == c232071VsfLJ && !c232071VsfLJ.LJIIIZ && c232071VsfLJ.LJIIJ == null && !c232071VsfLJ.LIZLLL) {
            c232071VsfLJ.LJIIJ = view;
            final 05Kr r0 = new 05Kr();
            ?? r32 = new ViewTreeObserver.OnDrawListener() { // from class: X.1Vsg
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    if (r0.element || !view.isAttachedToWindow() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
                        return;
                    }
                    r0.element = true;
                    C232061Vse c232061Vse = C232061Vse.LIZ;
                    ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(c232071VsfLJ, 136);
                    02zH r1 = C232061Vse.LIZIZ;
                    Message messageObtain = Message.obtain((Handler) r1.getValue(), aRunnableS91S0100000_42_I1);
                    messageObtain.setAsynchronous(true);
                    00fM.LJLIL((Handler) r1.getValue(), messageObtain, SystemClock.uptimeMillis() + 0);
                }
            };
            00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r32);
            ((ArrayList) c232071VsfLJ.LJIIIIZZ).add(new AwS414S0200000_42_I1(view, (ViewTreeObserverOnDrawListenerC232081Vsg) r32, 28));
        }
        if (((Boolean) 1TVn.LIZ.getValue()).booleanValue()) {
            ActivityLaunchMessagePriority activityLaunchMessagePriority2 = c232071VsfLJ.LJII;
            if (activityLaunchMessagePriority2 != null) {
                AwS254S0300000_42_I1 awS254S0300000_42_I1 = new AwS254S0300000_42_I1(c232071VsfLJ, activity, view, 14);
                AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(c232071VsfLJ, 209);
                activityLaunchMessagePriority2.LLJJJJLIIL = awS254S0300000_42_I1;
                activityLaunchMessagePriority2.LLJJL = awS532S0100000_42_I1;
                return;
            }
            return;
        }
        if (((Boolean) 1TVo.LIZ.getValue()).booleanValue()) {
            ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1 = new ARunnableS47S0300000_42_I1(c232071VsfLJ, activity, view, 13);
            02zH r1 = LIZIZ;
            Message messageObtain = Message.obtain((Handler) r1.getValue(), aRunnableS47S0300000_42_I1);
            messageObtain.setAsynchronous(true);
            00fM.LJLIL((Handler) r1.getValue(), messageObtain, SystemClock.uptimeMillis() + 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0165 A[Catch: all -> 0x0176, TryCatch #0 {all -> 0x0176, blocks: (B:36:0x00f4, B:38:0x00fa, B:40:0x010a, B:42:0x0112, B:54:0x013e, B:56:0x014a, B:57:0x0152, B:58:0x015a, B:60:0x0165, B:61:0x016e, B:45:0x011b, B:46:0x0123), top: B:66:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016e A[Catch: all -> 0x0176, TRY_LEAVE, TryCatch #0 {all -> 0x0176, blocks: (B:36:0x00f4, B:38:0x00fa, B:40:0x010a, B:42:0x0112, B:54:0x013e, B:56:0x014a, B:57:0x0152, B:58:0x015a, B:60:0x0165, B:61:0x016e, B:45:0x011b, B:46:0x0123), top: B:66:0x00f4 }] */
    @Override // X.InterfaceC232091Vsh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C232071Vsf LIZLLL(android.app.Activity r10, android.content.Intent r11, kotlin.jvm.internal.AFwS277S0000000_42_I1 r12) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232061Vse.LIZLLL(android.app.Activity, android.content.Intent, kotlin.jvm.internal.AFwS277S0000000_42_I1):X.1Vsf");
    }

    @Override // X.InterfaceC232091Vsh
    public final void onNewIntent(Intent intent) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 1TXB.LIZ()) {
            LIZ("activity_reused");
            intent.removeExtra("studio_record_activity_launch_id");
        }
    }
}
