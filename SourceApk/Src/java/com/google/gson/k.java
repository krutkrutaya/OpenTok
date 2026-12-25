package com.google.gson;

import X.02y4;
import X.C198703qO;
import java.io.IOException;
import java.io.StringWriter;
import java.math.BigDecimal;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class k {
    public abstract k LIZJ();

    public BigDecimal LJ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public boolean LJFF() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public byte LJIIIIZZ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public char LJIIIZ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public double LJIIJ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public float LJIIJJI() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public int LJIIL() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final h LJIILJJIL() {
        if (this instanceof h) {
            return (h) this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Not a JSON Array: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final n LJIILL() {
        if (this instanceof n) {
            return (n) this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Not a JSON Object: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final q LJIILLIIL() {
        if (this instanceof q) {
            return (q) this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Not a JSON Primitive: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public long LJIIZILJ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public Number LJIJ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public short LJIJI() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public String LJIJJ() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final boolean LJIJJLI() {
        return this instanceof n;
    }

    public final boolean LJIL() {
        return this instanceof q;
    }

    public final String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            C198703qO c198703qO = new C198703qO(stringWriter);
            c198703qO.LLJJJIL = true;
            com.google.gson.internal.w.LIZIZ(this, c198703qO);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
