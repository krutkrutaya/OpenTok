package X;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.0B7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73020B7g {
    public final Context LIZ;
    public final C0B7O LIZIZ;
    public final InterfaceC72790B6j LIZJ;
    public final C0B7Y LIZLLL;
    public final Executor LJ;
    public final InterfaceC72820B6m LJFF;
    public final C0B7A LJI;
    public final C0B7A LJII;
    public final InterfaceC72850B6p LJIIIIZZ;

    public C73020B7g(Context context, C0B7O c0b7o, InterfaceC72790B6j interfaceC72790B6j, C0B7Y c0b7y, Executor executor, InterfaceC72820B6m interfaceC72820B6m, C0B7A c0b7a, C0B7A c0b7a2, InterfaceC72850B6p interfaceC72850B6p) {
        this.LIZ = context;
        this.LIZIZ = c0b7o;
        this.LIZJ = interfaceC72790B6j;
        this.LIZLLL = c0b7y;
        this.LJ = executor;
        this.LJFF = interfaceC72820B6m;
        this.LJI = c0b7a;
        this.LJII = c0b7a2;
        this.LJIIIIZZ = interfaceC72850B6p;
    }

    public final void LIZ(AbstractC73080B7m abstractC73080B7m, int i) {
        C225241PXg c225241PXgLIZIZ;
        0DIP r2 = this.LIZIZ.get(abstractC73080B7m.LIZIZ());
        new C225241PXg(0dpo.OK, 0L);
        long jMax = 0;
        while (((Boolean) this.LJFF.LIZLLL(new 1ZT2(this, abstractC73080B7m))).booleanValue()) {
            Iterable iterable = (Iterable) this.LJFF.LIZLLL(new 1ZT4(this, abstractC73080B7m));
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (r2 == null) {
                0CtQ.LIZ("Uploader");
                c225241PXgLIZIZ = new C225241PXg(0dpo.FATAL_ERROR, -1L);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((0Dda) it2.next()).LIZ());
                }
                if (abstractC73080B7m.LIZJ() != null) {
                    InterfaceC72820B6m interfaceC72820B6m = this.LJFF;
                    InterfaceC72850B6p interfaceC72850B6p = this.LJIIIIZZ;
                    Objects.requireNonNull(interfaceC72850B6p);
                    Object objLIZLLL = interfaceC72820B6m.LIZLLL(new 1ZJK(interfaceC72850B6p));
                    0DGi r7 = new 0DGi();
                    r7.LJFF = new HashMap();
                    r7.LIZLLL = Long.valueOf(this.LJI.getTime());
                    r7.LJ = Long.valueOf(this.LJII.getTime());
                    r7.LIZLLL("GDT_CLIENT_METRICS");
                    C72740B6e c72740B6e = new C72740B6e("proto");
                    objLIZLLL.getClass();
                    1ZIV r1 = 1ZIZ.LIZ;
                    r1.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        r1.LIZ(byteArrayOutputStream, objLIZLLL);
                    } catch (IOException unused) {
                    }
                    r7.LIZJ(new 0DGl(c72740B6e, byteArrayOutputStream.toByteArray()));
                    arrayList.add(r2.LIZ(r7.LIZIZ()));
                }
                1FO7 r5 = new 1FO7();
                r5.LIZ = arrayList;
                r5.LIZIZ = abstractC73080B7m.LIZJ();
                String strLIZIZ = "";
                if (r5.LIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(" events");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (!strLIZIZ.isEmpty()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Missing required properties:");
                    sbLIZ2.append(strLIZIZ);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
                c225241PXgLIZIZ = r2.LIZIZ(new 1FO5(r5.LIZ, r5.LIZIZ));
            }
            if (c225241PXgLIZIZ.LIZ == 0dpo.TRANSIENT_ERROR) {
                this.LJFF.LIZLLL(new 1ZT0(this, iterable, abstractC73080B7m, jMax));
                this.LIZLLL.LIZ(abstractC73080B7m, i + 1, true);
                return;
            }
            this.LJFF.LIZLLL(new 1ZT5(this, iterable));
            0dpo r12 = c225241PXgLIZIZ.LIZ;
            if (r12 == 0dpo.OK) {
                jMax = Math.max(jMax, c225241PXgLIZIZ.LIZIZ);
                if (abstractC73080B7m.LIZJ() != null) {
                    this.LJFF.LIZLLL(new 1ZJJ(this));
                }
            } else if (r12 == 0dpo.INVALID_PAYLOAD) {
                HashMap map = new HashMap();
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    String strLJI = ((0Dda) it3.next()).LIZ().LJI();
                    if (map.containsKey(strLJI)) {
                        map.put(strLJI, Integer.valueOf(((Integer) map.get(strLJI)).intValue() + 1));
                    } else {
                        map.put(strLJI, 1);
                    }
                }
                this.LJFF.LIZLLL(new 1ZJI(this, map));
            }
        }
        this.LJFF.LIZLLL(new 1ZT1(this, abstractC73080B7m, jMax));
    }
}
