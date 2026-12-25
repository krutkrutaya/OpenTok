package ttpobfuscated;

import X.030D;
import X.030F;
import X.03SI;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class h2 {
    public final String a;
    public final b5 b;
    public final i2 c;
    public final m2 d;
    public final l2 e;
    public final Object f = new Object();
    public j2 g;

    public h2(String str, b5 b5Var, i2 i2Var, m2 m2Var, l2 l2Var) {
        this.a = str;
        this.b = b5Var;
        this.c = i2Var;
        this.d = m2Var;
        this.e = l2Var;
    }

    public final int a() {
        return this.c.a();
    }

    public final void a(String str) {
        synchronized (this.f) {
            if (this.d.a(this.a, str)) {
                this.c.b(str);
            }
        }
    }

    public final void b(String str) {
        synchronized (this.f) {
            this.c.a(str);
        }
    }

    public final boolean b() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.b.a("crashDirectoryCount"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void c() {
        this.c.b();
    }

    public final void d() {
        List<String> listC = this.d.c(this.a);
        this.c.a(03SI.LLILII(listC));
        Iterator<String> it = listC.iterator();
        while (it.hasNext()) {
            this.c.b(it.next());
        }
    }

    public final void e() {
        synchronized (this.f) {
            if (!b()) {
                j2 j2Var = this.g;
                if (j2Var != null) {
                    j2Var.a();
                }
                this.g = null;
                return;
            }
            this.d.b(this.a);
            d();
            if (this.g == null && this.d.a(this.a)) {
                j2 j2VarA = this.e.a(this.a, new a(this), new b(this));
                j2VarA.start();
                this.g = j2VarA;
            }
        }
    }

    public final void f() {
        synchronized (this.f) {
            j2 j2Var = this.g;
            if (j2Var != null) {
                j2Var.a();
            }
            this.g = null;
        }
    }
}
