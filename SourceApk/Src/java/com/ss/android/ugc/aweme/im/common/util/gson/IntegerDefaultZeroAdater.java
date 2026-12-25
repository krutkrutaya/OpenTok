package com.ss.android.ugc.aweme.im.common.util.gson;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.google.gson.t;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IntegerDefaultZeroAdater implements s<Integer>, j<Integer> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object deserialize(k kVar, Type type, i iVar) throws t {
        try {
            if (Intrinsics.LJI(kVar.LJIJJ(), "") || Intrinsics.LJI(kVar.LJIJJ(), "null")) {
                return 0;
            }
        } catch (Exception unused) {
        }
        try {
            return Integer.valueOf(kVar.LJIIL());
        } catch (NumberFormatException e) {
            throw new t(e);
        }
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return new q((Number) obj);
    }
}
