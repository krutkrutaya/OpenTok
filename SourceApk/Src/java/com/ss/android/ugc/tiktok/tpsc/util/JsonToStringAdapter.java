package com.ss.android.ugc.tiktok.tpsc.util;

import X.03FC;
import X.03qO;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.w;
import com.google.gson.k;
import com.google.gson.p;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class JsonToStringAdapter extends TypeAdapter<String> {
    public final Object read(03FC r2) {
        k kVarLIZ = w.LIZ(r2);
        if (kVarLIZ != null) {
            return kVarLIZ.toString();
        }
        return null;
    }

    public final void write(03qO r3, Object obj) {
        TypeAdapters.LJJIIJ.write(r3, GsonProtectorUtils.parse(new p(), (String) obj));
    }
}
