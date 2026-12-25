package com.sun.jna.win32;

import X.02y4;
import com.sun.jna.FunctionMapper;
import com.sun.jna.NativeLibrary;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class W32APIFunctionMapper implements FunctionMapper {
    public final String suffix;
    public static final FunctionMapper UNICODE = new W32APIFunctionMapper(true);
    public static final FunctionMapper ASCII = new W32APIFunctionMapper(false);

    public W32APIFunctionMapper(boolean z) {
        this.suffix = z ? "W" : "A";
    }

    @Override // com.sun.jna.FunctionMapper
    public String getFunctionName(NativeLibrary nativeLibrary, Method method) {
        String name = method.getName();
        if (name.endsWith("W") || name.endsWith("A")) {
            return name;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(name);
            sbLIZ.append(this.suffix);
            return nativeLibrary.getFunction(02y4.LIZIZ(sbLIZ), 63).getName();
        } catch (UnsatisfiedLinkError unused) {
            return name;
        }
    }
}
