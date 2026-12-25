package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1YdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251081YdD {
    public static n LIZ(Struct struct) {
        n nVar = new n();
        for (Map.Entry<String, Value> entry : struct.fields.entrySet()) {
            nVar.LJJ(entry.getKey(), LIZIZ(entry.getValue()));
        }
        return nVar;
    }

    public static k LIZIZ(Value value) {
        Double d = value.number_value;
        if (d != null) {
            return new q(Double.valueOf(d.doubleValue()));
        }
        String str = value.string_value;
        if (str != null) {
            return new q(str);
        }
        Boolean bool = value.bool_value;
        if (bool != null) {
            return new q(Boolean.valueOf(bool.booleanValue()));
        }
        Struct struct = value.struct_value;
        if (struct != null) {
            return LIZ(struct);
        }
        ListValue listValue = value.list_value;
        if (listValue == null) {
            return m.LL;
        }
        h hVar = new h();
        Iterator<T> it2 = listValue.values.iterator();
        while (it2.hasNext()) {
            hVar.LJJ(LIZIZ((Value) it2.next()));
        }
        return hVar;
    }
}
