package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Looper;
import android.provider.Settings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273831H9l {
    public static final C273831H9l LIZ = new C273831H9l();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Set<Function1<Boolean, Unit>> LIZJ = new LinkedHashSet();
    public static C273841H9m LIZLLL;
    public static int LJ;
    public static Boolean LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1H9m, android.database.ContentObserver] */
    public static void LIZIZ(final Context context) {
        final BPEAHandler bPEAHandler = LIZIZ;
        ?? r3 = new ContentObserver(bPEAHandler) { // from class: X.1H9m
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C273831H9l c273831H9l = C273831H9l.LIZ;
                Context context2 = context;
                c273831H9l.getClass();
                boolean z2 = Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
                C273831H9l.LJFF = Boolean.valueOf(z2);
                Iterator it = 03SI.LLIIL(C273831H9l.LIZJ).iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(Boolean.valueOf(z2));
                }
            }
        };
        LIZLLL = r3;
        try {
            context.getContentResolver().registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, r3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(Context context) {
        Unit unit;
        LIZJ.clear();
        C273841H9m c273841H9m = LIZLLL;
        if (c273841H9m != null) {
            try {
                context.getContentResolver().unregisterContentObserver(c273841H9m);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        LIZLLL = null;
        LJFF = null;
    }

    public final void LIZ(Context context, Function1<? super Boolean, Unit> function1) {
        boolean zBooleanValue;
        Context contextM3 = C128000fM.M3(context);
        synchronized (this) {
            if (LIZJ.add(function1)) {
                int i = LJ;
                LJ = i + 1;
                if (i == 0) {
                    LIZ.getClass();
                    LIZIZ(contextM3);
                }
            }
        }
        Boolean bool = LJFF;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = Settings.Global.getFloat(contextM3.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
            LJFF = Boolean.valueOf(zBooleanValue);
        }
        function1.invoke(Boolean.valueOf(zBooleanValue));
    }

    public final void LIZLLL(Context context, Function1<? super Boolean, Unit> function1) {
        Context contextM3 = C128000fM.M3(context);
        synchronized (this) {
            if (LIZJ.remove(function1)) {
                int i = LJ - 1;
                if (i < 0) {
                    i = 0;
                }
                LJ = i;
                if (i == 0) {
                    LIZ.getClass();
                    LIZJ(contextM3);
                }
            }
        }
    }
}
