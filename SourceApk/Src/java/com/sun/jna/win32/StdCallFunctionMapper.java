package com.sun.jna.win32;

import X.02y4;
import com.sun.jna.FunctionMapper;
import com.sun.jna.Native;
import com.sun.jna.NativeLibrary;
import com.sun.jna.NativeMapped;
import com.sun.jna.NativeMappedConverter;
import java.lang.reflect.Method;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StdCallFunctionMapper implements FunctionMapper {
    public int getArgumentNativeStackSize(Class<?> cls) {
        if (NativeMapped.class.isAssignableFrom(cls)) {
            cls = NativeMappedConverter.getInstance(cls).nativeType();
        }
        if (cls.isArray()) {
            return Native.POINTER_SIZE;
        }
        try {
            return Native.getNativeSize(cls);
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown native stack allocation size for ");
            sbLIZ.append(cls);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.sun.jna.FunctionMapper
    public String getFunctionName(NativeLibrary nativeLibrary, Method method) {
        String name = method.getName();
        int argumentNativeStackSize = 0;
        for (Class<?> cls : method.getParameterTypes()) {
            argumentNativeStackSize += getArgumentNativeStackSize(cls);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(n3.g);
        sbLIZ.append(argumentNativeStackSize);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            try {
                return nativeLibrary.getFunction(strLIZIZ, 63).getName();
            } catch (UnsatisfiedLinkError unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_");
                sbLIZ2.append(strLIZIZ);
                return nativeLibrary.getFunction(02y4.LIZIZ(sbLIZ2), 63).getName();
            }
        } catch (UnsatisfiedLinkError unused2) {
            return name;
        }
    }
}
