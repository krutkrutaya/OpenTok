package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.n;
import java.util.regex.Pattern;

/* renamed from: X.17fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176917fx extends 0Czb {
    public final String LIZJ;
    public final 02zH LIZLLL;
    public final String LJ;

    public C2176917fx(h hVar, n nVar, int i) {
        super(hVar, i);
        this.LIZJ = nVar.LJJIIJ("pattern").LJIJJ();
        this.LIZLLL = 02zF.LIZJ(new 0QAD(this));
        this.LJ = nVar.LJJIIJ("template").LJIJJ();
    }

    public final void LIZIZ(SchemaBundle schemaBundle) {
        schemaBundle.setUrl(((Pattern) this.LIZLLL.getValue()).matcher(schemaBundle.getUrl()).replaceAll(this.LJ));
    }
}
