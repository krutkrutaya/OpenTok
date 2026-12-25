package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C279907Mj implements InterfaceC279307Md {
    public final ImageRequest LIZ;
    public final String LIZIZ;
    public final 05vh LIZJ;
    public final Object LIZLLL;
    public final 06ZA LJ;
    public boolean LJFF;
    public 06ZK LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final List<C07MQ> LJIIIZ = new ArrayList();

    public C279907Mj(ImageRequest imageRequest, String str, 05vh r4, Object obj, 06ZA r6, boolean z, boolean z2, 06ZK r9) {
        this.LIZ = imageRequest;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = obj;
        this.LJ = r6;
        this.LJFF = z;
        this.LJI = r9;
        this.LJII = z2;
    }

    public static void LJI(List<C07MQ> list) {
        if (list == null) {
            return;
        }
        Iterator<C07MQ> it = list.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
    }

    public static void LJII(List<C07MQ> list) {
        if (list == null) {
            return;
        }
        Iterator<C07MQ> it = list.iterator();
        while (it.hasNext()) {
            it.next().LIZJ();
        }
    }

    public static void LJIIIIZZ(List<C07MQ> list) {
        if (list == null) {
            return;
        }
        Iterator<C07MQ> it = list.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // X.InterfaceC279307Md
    public final 05vh LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC279307Md
    public final 06ZA LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC279307Md
    public final Object LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC279307Md
    public final void LIZLLL(C07MV c07mv) {
        boolean z;
        synchronized (this) {
            ((ArrayList) this.LJIIIZ).add(c07mv);
            z = this.LJIIIIZZ;
        }
        if (z) {
            c07mv.LIZIZ();
        }
    }

    @Override // X.InterfaceC279307Md
    public final synchronized boolean LJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC279307Md
    public final ImageRequest LJFF() {
        return this.LIZ;
    }

    public final void LJIIIZ() {
        synchronized (this) {
            if (this.LJIIIIZZ) {
                return;
            }
            this.LJIIIIZZ = true;
            Iterator it = new ArrayList(this.LJIIIZ).iterator();
            while (it.hasNext()) {
                ((C07MQ) it.next()).LIZIZ();
            }
        }
    }

    public final synchronized List<C07MQ> LJIIJ(boolean z) {
        if (z == this.LJII) {
            return null;
        }
        this.LJII = z;
        return new ArrayList(this.LJIIIZ);
    }

    public final synchronized List<C07MQ> LJIIJJI(boolean z) {
        if (z == this.LJFF) {
            return null;
        }
        this.LJFF = z;
        return new ArrayList(this.LJIIIZ);
    }

    public final synchronized List<C07MQ> LJIIL(06ZK r3) {
        if (r3 == this.LJI) {
            return null;
        }
        this.LJI = r3;
        return new ArrayList(this.LJIIIZ);
    }

    @Override // X.InterfaceC279307Md
    public final String getId() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC279307Md
    public final synchronized 06ZK getPriority() {
        return this.LJI;
    }

    @Override // X.InterfaceC279307Md
    public final synchronized boolean isPrefetch() {
        return this.LJFF;
    }
}
