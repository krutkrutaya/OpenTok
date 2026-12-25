package com.squareup.wire;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProtoAdapter$EnumConstantNotFoundException extends IllegalArgumentException {
    public final int value;

    /* JADX WARN: Illegal instructions before constructor call */
    public ProtoAdapter$EnumConstantNotFoundException(int i, Class<?> cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown enum tag ");
        sbLIZ.append(i);
        sbLIZ.append(" for ");
        sbLIZ.append(cls.getCanonicalName());
        super(02y4.LIZIZ(sbLIZ));
        this.value = i;
    }
}
