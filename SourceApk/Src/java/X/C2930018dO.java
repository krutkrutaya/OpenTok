package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930018dO {
    public CharSequence LIZ;
    public Integer LIZIZ;
    public Drawable LIZJ;
    public Function0<? extends Drawable> LIZLLL;
    public List<C2929918dN> LJFF;
    public String LJIIIIZZ;
    public boolean LJIIJJI;
    public C190Q LJIIL;
    public String LJ = "default_type";
    public long LJI = 600;
    public final HashMap<String, Object> LJII = new HashMap<>();
    public boolean LJIIIZ = true;
    public float LJIIJ = 1.0f;

    public final C2929918dN LIZ() {
        C2929918dN c2929918dN = new C2929918dN(this);
        List<C2929918dN> list = this.LJFF;
        if (list != null) {
            ((ArrayList) c2929918dN.LIZ).addAll(list);
        }
        List<C2929918dN> list2 = this.LJFF;
        if (list2 != null) {
            for (C2929918dN c2929918dN2 : list2) {
                c2929918dN2.LIZIZ = c2929918dN;
                c2929918dN2.LJIIL = c2929918dN.LJI;
            }
        }
        return c2929918dN;
    }

    public final void LIZIZ(Object obj, String str) {
        if (obj != null) {
            this.LJII.put(str, obj);
        }
    }
}
