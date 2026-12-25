package com.google.gson;

import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.internal.bind.a;
import com.google.gson.internal.bind.b;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class TypeAdapter<T> {
    public final T fromJson(Reader reader) {
        return read(new C03FC(reader));
    }

    public final T fromJson(String str) {
        return fromJson(new StringReader(str));
    }

    public final T fromJsonTree(k kVar) {
        try {
            return read(new a(kVar));
        } catch (IOException e) {
            throw new l(e);
        }
    }

    public final TypeAdapter<T> nullSafe() {
        return new TypeAdapter<T>() { // from class: com.google.gson.TypeAdapter.1
            @Override // com.google.gson.TypeAdapter
            public final T read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return (T) TypeAdapter.this.read(c03fc);
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, T t) throws IOException {
                if (t == null) {
                    c198703qO.LJJIIZI();
                } else {
                    TypeAdapter.this.write(c198703qO, t);
                }
            }
        };
    }

    public abstract T read(C03FC c03fc);

    public final String toJson(T t) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, t);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final void toJson(Writer writer, T t) {
        write(new C198703qO(writer), t);
    }

    public final k toJsonTree(T t) {
        try {
            b bVar = new b();
            write(bVar, t);
            return bVar.LJJLIIIJL();
        } catch (IOException e) {
            throw new l(e);
        }
    }

    public abstract void write(C198703qO c198703qO, T t);
}
