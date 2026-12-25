package com.ss.android.ugc.aweme.bullet.bridge.framework;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LoadFeedsFlowMethod$parser$2$1 implements j<Boolean> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            try {
                return Boolean.valueOf(kVar.LJIIL() == 1);
            } catch (Exception unused) {
                return Boolean.valueOf(kVar.LJFF());
            }
        } catch (Exception unused2) {
            return Boolean.FALSE;
        }
    }
}
