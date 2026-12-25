package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedDispatcher;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C556902Ht extends 02zD implements Function0<OnBackPressedDispatcher> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C556902Ht(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public static void lambda$semisugar$invoke$lambda$0$0(ComponentActivity componentActivity) {
        try {
            super/*android.app.Activity*/.onBackPressed();
        } catch (IllegalStateException e) {
            if (!Intrinsics.LJI(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!Intrinsics.LJI(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        final ComponentActivity componentActivity = this.LL;
        final OnBackPressedDispatcher onBackPressedDispatcher = new OnBackPressedDispatcher(new Runnable() { // from class: X.004C
            @Override // java.lang.Runnable
            public final void run() {
                C556902Ht.lambda$semisugar$invoke$lambda$0$0(componentActivity);
            }
        });
        final ComponentActivity componentActivity2 = this.LL;
        if (Build.VERSION.SDK_INT >= 33) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                componentActivity2.addObserverForBackInvoker(onBackPressedDispatcher);
                return onBackPressedDispatcher;
            }
            C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.004F
                @Override // java.lang.Runnable
                public final void run() {
                    componentActivity2.addObserverForBackInvoker(onBackPressedDispatcher);
                }
            });
        }
        return onBackPressedDispatcher;
    }
}
