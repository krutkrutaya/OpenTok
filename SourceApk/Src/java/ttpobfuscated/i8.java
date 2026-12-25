package ttpobfuscated;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class i8 {
    public final List<Pair<String, Boolean>> a;
    public final Pair<String, Object> b;

    public i8() {
        this(null, null);
    }

    public i8(List<Pair<String, Boolean>> list, Pair<String, ? extends Object> pair) {
        this.a = list;
        this.b = pair;
    }

    public static i8 a(i8 i8Var, List list, Pair pair, int i, Object obj) {
        if ((i & 1) != 0) {
            list = i8Var.a;
        }
        if ((i & 2) != 0) {
            pair = i8Var.b;
        }
        i8Var.getClass();
        return new i8(list, pair);
    }

    public final List<Pair<String, Boolean>> a() {
        return this.a;
    }

    public final i8 a(List<Pair<String, Boolean>> list, Pair<String, ? extends Object> pair) {
        return new i8(list, pair);
    }

    public final Pair<String, Object> b() {
        return this.b;
    }

    public final Pair<String, Object> c() {
        return this.b;
    }

    public final List<Pair<String, Boolean>> d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i8)) {
            return false;
        }
        i8 i8Var = (i8) obj;
        return Intrinsics.LJI(this.a, i8Var.a) && Intrinsics.LJI(this.b, i8Var.b);
    }

    public int hashCode() {
        List<Pair<String, Boolean>> list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Pair<String, Object> pair = this.b;
        return iHashCode + (pair != null ? pair.hashCode() : 0);
    }

    public String toString() {
        return "InstructionParserData(pathToKeyValidityList=" + this.a + ", keyValue=" + this.b + ')';
    }
}
