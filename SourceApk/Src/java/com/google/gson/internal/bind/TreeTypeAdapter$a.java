package com.google.gson.internal.bind;

import com.google.gson.i;
import com.google.gson.k;
import com.google.gson.r;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TreeTypeAdapter$a implements r, i {
    public final /* synthetic */ TreeTypeAdapter LIZ;

    public TreeTypeAdapter$a(TreeTypeAdapter treeTypeAdapter) {
        this.LIZ = treeTypeAdapter;
    }

    public final <R> R LIZ(k kVar, Type type) {
        return (R) this.LIZ.LIZJ.LIZLLL(kVar, type);
    }

    public final k LIZIZ(Object obj) {
        return this.LIZ.LIZJ.LJIJJLI(obj);
    }

    public final k LIZJ(Object obj, Type type) {
        return this.LIZ.LIZJ.LJIL(obj, type);
    }
}
