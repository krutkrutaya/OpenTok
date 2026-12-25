package com.google.gson.internal;

import X.0A9p;
import X.C03FC;
import X.C03FF;
import X.C198703qO;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.l;
import java.io.EOFException;
import java.io.IOException;
import java.io.Writer;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class w {
    public static com.google.gson.k LIZ(C03FC c03fc) {
        try {
            try {
                c03fc.LJLIIIL();
                try {
                    return TypeAdapters.LJJIIJ.read(c03fc);
                } catch (EOFException e) {
                    throw new com.google.gson.t(e);
                }
            } catch (EOFException unused) {
                return com.google.gson.m.LL;
            }
        } catch (IOException e2) {
            throw new l(e2);
        } catch (NumberFormatException e3) {
            throw new com.google.gson.t(e3);
        } catch (0A9p e4) {
            throw new com.google.gson.t((Throwable) e4);
        }
    }

    public static void LIZIZ(com.google.gson.k kVar, C198703qO c198703qO) {
        TypeAdapters.LJJIIJ.write(c198703qO, kVar);
    }

    public static Writer LIZJ(Appendable appendable) {
        return C03FF.LIZJ ? appendable instanceof Writer ? (Writer) appendable : new a(appendable) : appendable instanceof Writer ? (Writer) appendable : new com.google.gson.v(appendable);
    }
}
