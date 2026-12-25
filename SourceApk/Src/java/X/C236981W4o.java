package X;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.1W4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236981W4o {
    public static C237041W4u LIZ(JsonReader jsonReader, C236731W3p c236731W3p) throws IOException {
        ArrayList arrayList = new ArrayList();
        if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
            while (jsonReader.hasNext()) {
                arrayList.add(new C237031W4t(c236731W3p, C236991W4p.LIZ(jsonReader, c236731W3p, C1W5Y.LIZLLL(), new C1W5Q<PointF>() { // from class: X.1W5L
                    @Override // X.C1W5Q
                    public final PointF LIZ(JsonReader jsonReader2, float f) {
                        return C237011W4r.LIZIZ(jsonReader2, f);
                    }
                }, jsonReader.peek() == JsonToken.BEGIN_OBJECT)));
            }
            jsonReader.endArray();
            C237001W4q.LIZIZ(arrayList);
        } else {
            arrayList.add(new C237021W4s(C237011W4r.LIZIZ(jsonReader, C1W5Y.LIZLLL())));
        }
        return new C237041W4u(arrayList);
    }

    public static C1W5M<PointF, PointF> LIZIZ(JsonReader jsonReader, C236731W3p c236731W3p) throws IOException {
        jsonReader.beginObject();
        C237041W4u c237041W4uLIZ = null;
        final C236881W4e c236881W4eLIZ = null;
        final C236881W4e c236881W4eLIZ2 = null;
        boolean z = false;
        while (jsonReader.peek() != JsonToken.END_OBJECT) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName.hashCode()) {
                case 107:
                    if (!strNextName.equals("k")) {
                        jsonReader.skipValue();
                        break;
                    } else {
                        c237041W4uLIZ = LIZ(jsonReader, c236731W3p);
                        break;
                    }
                case 120:
                    if (!strNextName.equals("x")) {
                        jsonReader.skipValue();
                        break;
                    } else if (jsonReader.peek() != JsonToken.STRING) {
                        c236881W4eLIZ = C236961W4m.LIZ(jsonReader, c236731W3p, true);
                        break;
                    } else {
                        jsonReader.skipValue();
                        z = true;
                        break;
                    }
                case 121:
                    if (!strNextName.equals("y")) {
                        jsonReader.skipValue();
                        break;
                    } else if (jsonReader.peek() != JsonToken.STRING) {
                        c236881W4eLIZ2 = C236961W4m.LIZ(jsonReader, c236731W3p, true);
                        break;
                    } else {
                        jsonReader.skipValue();
                        z = true;
                        break;
                    }
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (z) {
            c236731W3p.LIZ("Lottie doesn't support expressions.");
        }
        return c237041W4uLIZ != null ? c237041W4uLIZ : new C1W5M<PointF, PointF>(c236881W4eLIZ, c236881W4eLIZ2) { // from class: X.1W5A
            public final C236881W4e LIZ;
            public final C236881W4e LIZIZ;

            {
                this.LIZ = c236881W4eLIZ;
                this.LIZIZ = c236881W4eLIZ2;
            }

            @Override // X.C1W5M
            public final C1W56<PointF, PointF> LIZ() {
                return new C1W56<PointF, PointF>((C1W50) this.LIZ.LIZ(), (C1W50) this.LIZIZ.LIZ()) { // from class: X.1W57
                    public final PointF LJI;
                    public final C1W56<Float, Float> LJII;
                    public final C1W56<Float, Float> LJIIIIZZ;

                    {
                        super(Collections.emptyList());
                        this.LJI = new PointF();
                        this.LJII = c1w50;
                        this.LJIIIIZZ = c1w50;
                        LJII(this.LIZLLL);
                    }

                    @Override // X.C1W56
                    public final PointF LJ() {
                        return this.LJI;
                    }

                    @Override // X.C1W56
                    public final PointF LJFF(C237021W4s<PointF> c237021W4s, float f) {
                        return this.LJI;
                    }

                    @Override // X.C1W56
                    public final void LJII(float f) {
                        this.LJII.LJII(f);
                        this.LJIIIIZZ.LJII(f);
                        this.LJI.set(this.LJII.LJ().floatValue(), this.LJIIIIZZ.LJ().floatValue());
                        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
                            ((InterfaceC237291W5t) ListProtector.get(this.LIZ, i)).LIZ();
                        }
                    }
                };
            }
        };
    }
}
