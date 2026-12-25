package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.n;

/* renamed from: X.17fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2177017fy extends 0Czb {
    public final String LIZJ;

    public C2177017fy(h hVar, n nVar, int i) {
        super(hVar, i);
        this.LIZJ = nVar.LJJIIJ("path").LJIJJ();
    }

    public final void LIZIZ(SchemaBundle schemaBundle) {
        schemaBundle.setPath(this.LIZJ);
    }
}
