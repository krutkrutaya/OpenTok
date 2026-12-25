package X;

import android.net.Uri;
import com.bytedance.pumbaa.hybrid.engine.api.model.ValueModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295791aYy implements 0H5P {
    public 0qpO LIZ;
    public 06Hk LIZIZ;

    public final /* bridge */ /* synthetic */ Object LIZ() {
        return this.LIZ;
    }

    public final 1RZ2 LIZIZ(String str) {
        Object host;
        EnumC295771aYw enumC295771aYw;
        final ValueModel valueModel;
        Uri uri;
        Uri uri2;
        Map map;
        EnumC295771aYw.Companion.getClass();
        EnumC295771aYw[] enumC295771aYwArrValues = EnumC295771aYw.values();
        int length = enumC295771aYwArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC295771aYw = EnumC295771aYw.UNKNOWN;
                break;
            }
            enumC295771aYw = enumC295771aYwArrValues[i];
            if (Intrinsics.LJI(enumC295771aYw.getValue(), str)) {
                break;
            }
            i++;
        }
        int i2 = C295781aYx.LIZ[enumC295771aYw.ordinal()];
        if (i2 == 1) {
            070L r1 = 070L.Str;
            0qpO r0 = this.LIZ;
            valueModel = new ValueModel(r1, r0 != null ? r0.LIZLLL : null, 070L.Null);
        } else if (i2 == 2) {
            070L r12 = 070L.Str;
            0qpO r02 = this.LIZ;
            if (r02 != null && (uri = r02.LJ) != null) {
                host = uri.getHost();
            }
            valueModel = new ValueModel(r12, host, 070L.Null);
        } else if (i2 == 3) {
            070L r13 = 070L.Str;
            0qpO r03 = this.LIZ;
            if (r03 != null && (uri2 = r03.LJ) != null) {
                host = uri2.getPath();
            }
            valueModel = new ValueModel(r13, host, 070L.Null);
        } else if (i2 == 4) {
            070L r3 = 070L.Int;
            0qpO r04 = this.LIZ;
            valueModel = new ValueModel(r3, Integer.valueOf((r04 == null || !r04.LJIIIIZZ) ? 3 : 1), 070L.Null);
        } else if (i2 != 5) {
            06Hk r05 = this.LIZIZ;
            Object obj = (r05 == null || (map = r05.LJFF) == null) ? null : map.get(str);
            if (obj instanceof Number) {
                valueModel = new ValueModel(070L.Int, Integer.valueOf(((Number) obj).intValue()), 070L.Null);
            } else if (obj instanceof String) {
                valueModel = new ValueModel(070L.Str, obj, 070L.Null);
            } else if (obj instanceof Boolean) {
                valueModel = new ValueModel(070L.Bool, obj, 070L.Null);
            } else if (obj instanceof List) {
                valueModel = new ValueModel(070L.Array, obj, 070L.Null);
            } else {
                valueModel = new ValueModel(070L.Str, obj != null ? obj.toString() : null, 070L.Null);
            }
        } else {
            070L r14 = 070L.Int;
            0qpO r06 = this.LIZ;
            valueModel = new ValueModel(r14, r06 != null ? Integer.valueOf(r06.LJI) : null, 070L.Null);
        }
        return new 1RZ2() { // from class: X.1aZ1
            public final /* bridge */ /* synthetic */ ValueModel value() {
                return valueModel;
            }
        };
    }
}
