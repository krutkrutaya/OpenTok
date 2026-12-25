package X;

import android.app.Application;
import java.lang.Thread;
import java.util.HashMap;
import java.util.LinkedList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC249403yZ {
    public static final EnumC249403yZ INSTANCE;
    public static final /* synthetic */ EnumC249403yZ[] LLJJIJI;
    public 070E LL;

    static {
        EnumC249403yZ enumC249403yZ = new EnumC249403yZ();
        INSTANCE = enumC249403yZ;
        LLJJIJI = new EnumC249403yZ[]{enumC249403yZ};
        new HashMap();
    }

    public static EnumC249403yZ valueOf(String str) {
        return (EnumC249403yZ) C309207Xq.LIZ(EnumC249403yZ.class, str);
    }

    public static EnumC249403yZ[] values() {
        return (EnumC249403yZ[]) LLJJIJI.clone();
    }

    public void addUncaughtExceptionConsumer(InterfaceC241103xE interfaceC241103xE) {
        if (this.LL == null) {
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = new 070E();
            this.LL = uncaughtExceptionHandler;
            if (!((070E) uncaughtExceptionHandler).LIZ) {
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                ((070E) uncaughtExceptionHandler).LIZIZ = defaultUncaughtExceptionHandler;
                if (defaultUncaughtExceptionHandler != uncaughtExceptionHandler) {
                    Thread.setDefaultUncaughtExceptionHandler(uncaughtExceptionHandler);
                } else {
                    ((070E) uncaughtExceptionHandler).LIZIZ = null;
                }
                ((070E) uncaughtExceptionHandler).LIZ = true;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init mConsumeExceptionHandler:");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        EnumC223603uP enumC223603uP = EnumC223603uP.INFO;
        C223203uL.LIZIZ("UncaughtExceptionPlugin", strLIZIZ, enumC223603uP);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add consumer:");
        sbLIZ2.append(interfaceC241103xE);
        C223203uL.LIZIZ("UncaughtExceptionPlugin", 02y4.LIZIZ(sbLIZ2), enumC223603uP);
        070E r0 = this.LL;
        synchronized (r0.LIZJ) {
            ((LinkedList) r0.LIZJ).add(interfaceC241103xE);
        }
    }

    public void destroy() {
        070E r0 = this.LL;
        if (r0 != null) {
            synchronized (r0.LIZJ) {
                ((LinkedList) r0.LIZJ).clear();
            }
        }
    }

    public void init(Application application, InterfaceC224503uY interfaceC224503uY, EnumC223603uP enumC223603uP) {
        if (interfaceC224503uY != null) {
            C223203uL.LIZJ = interfaceC224503uY;
        }
        if (enumC223603uP != null) {
            C223203uL.LIZ = enumC223603uP;
            if (enumC223603uP == EnumC223603uP.DEBUG) {
                C223203uL.LIZIZ = true;
            }
        }
    }

    public void removeUncaughtExceptionConsumer(InterfaceC241103xE interfaceC241103xE) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove consumer:");
        sbLIZ.append(interfaceC241103xE);
        C223203uL.LIZIZ("UncaughtExceptionPlugin", 02y4.LIZIZ(sbLIZ), EnumC223603uP.INFO);
        070E r0 = this.LL;
        synchronized (r0.LIZJ) {
            ((LinkedList) r0.LIZJ).remove(interfaceC241103xE);
        }
    }
}
