package com.sun.jna.ptr;

import X.00fM;
import com.sun.jna.Memory;
import com.sun.jna.Pointer;
import com.sun.jna.PointerType;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class ByReference extends PointerType {
    public ByReference(int i) {
        setPointer(new Memory(i));
    }

    @Override // com.sun.jna.PointerType
    public String toString() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            Object objInvoke = getClass().getMethod("getValue", new Class[0]).invoke(this, new Object[0]);
            return objInvoke == null ? 00fM.k4("null@0x%x", new Object[]{Long.valueOf(Pointer.nativeValue(getPointer()))}) : 00fM.k4("%s@0x%x=%s", new Object[]{objInvoke.getClass().getSimpleName(), Long.valueOf(Pointer.nativeValue(getPointer())), objInvoke});
        } catch (Exception e) {
            return 00fM.k4("ByReference Contract violated - %s#getValue raised exception: %s", new Object[]{getClass().getName(), e.getMessage()});
        }
    }
}
