package com.ss.android.ugc.aweme.nimblecard.tako.model;

import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ArrayAsStringAdapter implements j<String> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof m) {
            return null;
        }
        return kVar instanceof q ? kVar.LJIJJ() : kVar instanceof h ? kVar.toString() : kVar.toString();
    }
}
