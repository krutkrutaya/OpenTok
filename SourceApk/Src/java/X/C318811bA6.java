package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1bA6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318811bA6 {
    public static final ConcurrentHashMap<EnumC318831bA8, InterfaceC305891apG> LIZ;

    static {
        ConcurrentHashMap<EnumC318831bA8, InterfaceC305891apG> concurrentHashMap = new ConcurrentHashMap<>();
        LIZ = concurrentHashMap;
        concurrentHashMap.put(EnumC318831bA8.MSG, new InterfaceC305891apG<String>() { // from class: X.1apZ
            {
                new Date();
            }

            @Override // X.InterfaceC305891apG
            public final String LIZ(String str) {
                return str;
            }
        });
        concurrentHashMap.put(EnumC318831bA8.JSON, new 1PVb());
        concurrentHashMap.put(EnumC318831bA8.BUNDLE, new InterfaceC305891apG() { // from class: X.1bA5
            @Override // X.InterfaceC305891apG
            public final String LIZ(Object obj) {
                return 0r9a.LIZIZ((Bundle) obj);
            }
        });
        concurrentHashMap.put(EnumC318831bA8.INTENT, new InterfaceC305891apG() { // from class: X.1bA4
            @Override // X.InterfaceC305891apG
            public final /* bridge */ /* synthetic */ String LIZ(Object obj) {
                Intent intent = (Intent) obj;
                if (intent == null) {
                    return "null";
                }
                StringBuilder sb = new StringBuilder(128);
                sb.append("Intent { ");
                0r9a.LIZJ(intent, sb);
                sb.append(" }");
                return sb.toString();
            }
        });
        concurrentHashMap.put(EnumC318831bA8.BORDER, new 1PUX());
        concurrentHashMap.put(EnumC318831bA8.STACKTRACE, new 1PVZ());
        concurrentHashMap.put(EnumC318831bA8.THREAD, new 1QTm());
        concurrentHashMap.put(EnumC318831bA8.THROWABLE, new InterfaceC305891apG() { // from class: X.1bAA
            @Override // X.InterfaceC305891apG
            public final String LIZ(Object obj) {
                return 0HrW.LIZ((Throwable) obj);
            }
        });
    }

    public static String LIZ(EnumC318831bA8 enumC318831bA8, Intent intent) {
        LIZ.get(enumC318831bA8).getClass();
        if (intent == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("Intent { ");
        0r9a.LIZJ(intent, sb);
        sb.append(" }");
        return sb.toString();
    }

    public static String LIZIZ(EnumC318831bA8 enumC318831bA8, Bundle bundle) {
        LIZ.get(enumC318831bA8).getClass();
        return 0r9a.LIZIZ(bundle);
    }

    public static String LIZJ(EnumC318831bA8 enumC318831bA8, String str) {
        InterfaceC305891apG interfaceC305891apG = LIZ.get(enumC318831bA8);
        return interfaceC305891apG != null ? enumC318831bA8 == EnumC318831bA8.BORDER ? interfaceC305891apG.LIZ(new String[]{str}) : interfaceC305891apG.LIZ(str) : str;
    }

    public static String LIZLLL(EnumC318831bA8 enumC318831bA8, Thread thread) {
        return LIZ.get(enumC318831bA8).LIZ(thread);
    }

    public static String LJ(EnumC318831bA8 enumC318831bA8, Throwable th) {
        return LIZ.get(enumC318831bA8).LIZ(th);
    }

    public static String LJFF(EnumC318831bA8 enumC318831bA8, StackTraceElement[] stackTraceElementArr) {
        return LIZ.get(enumC318831bA8).LIZ(stackTraceElementArr);
    }
}
