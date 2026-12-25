package com.sun.jna.ptr;

import X.00fM;
import com.sun.jna.Pointer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DoubleByReference extends ByReference {
    public DoubleByReference() {
        this(0.0d);
    }

    public DoubleByReference(double d) {
        super(8);
        setValue(d);
    }

    public double getValue() {
        return getPointer().getDouble(0L);
    }

    public void setValue(double d) {
        getPointer().setDouble(0L, d);
    }

    @Override // com.sun.jna.ptr.ByReference, com.sun.jna.PointerType
    public String toString() {
        return 00fM.k4("double@0x%x=%s", new Object[]{Long.valueOf(Pointer.nativeValue(getPointer())), Double.valueOf(getValue())});
    }
}
