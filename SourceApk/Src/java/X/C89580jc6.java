package X;

import com.google.gson.h;
import com.google.gson.n;
import java.util.Iterator;

/* renamed from: X.0jc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89580jc6 {
    public final long LIZ;
    public final n LIZIZ;
    public final String LIZJ;

    public C89580jc6(long j, n nVar) {
        String string;
        this.LIZ = j;
        this.LIZIZ = nVar;
        if (j > 0) {
            h hVar = new h();
            Iterator it = nVar.LJJIJL().iterator();
            while (it.hasNext()) {
                hVar.LJJIFFI((String) it.next());
            }
            n nVar2 = new n();
            nVar2.LJJIFFI(Long.valueOf(this.LIZ), "template_version");
            nVar2.LJJ("template_ids", hVar);
            string = nVar2.toString();
        } else {
            string = null;
        }
        this.LIZJ = string;
    }
}
