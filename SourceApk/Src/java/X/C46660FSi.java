package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46660FSi {
    public static boolean LIZ;
    public static final ConcurrentHashMap<Integer, Throwable> LIZIZ = new ConcurrentHashMap<>();

    public static Throwable LIZ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mock_");
        sbLIZ.append(0Bph.LIZJ(str.hashCode()));
        StackTraceElement stackTraceElement = new StackTraceElement("com.lynx.tasm.LynxView", 02y4.LIZIZ(sbLIZ), "LynxView.java", 0);
        StackTraceElement[] stackTrace = th.getStackTrace();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[stackTrace.length + 1];
        stackTraceElementArr[0] = stackTraceElement;
        System.arraycopy(stackTrace, 0, stackTraceElementArr, 1, stackTrace.length);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(th.getMessage());
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ2));
        runtimeException.setStackTrace((StackTraceElement[]) 03BU.LJJIFFI(stackTraceElementArr).toArray(new StackTraceElement[0]));
        return runtimeException;
    }
}
