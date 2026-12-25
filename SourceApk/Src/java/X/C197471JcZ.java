package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C197471JcZ extends C054703Js implements Function0<Boolean> {
    public C197471JcZ(Object obj) {
        super(0, obj, C1JJO.class, "isSelfGuest", "isSelfGuest()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object c030f;
        List<C213991K7r> listLJJIZ;
        Object next;
        C1JJO c1jjo = (C1JJO) this.receiver;
        c1jjo.getClass();
        try {
            C1KBM c1kbmLJIL = c1jjo.LJIL();
            EnumC214891KBd enumC214891KBd = null;
            if (c1kbmLJIL != null && (listLJJIZ = c1kbmLJIL.LJJIZ(null)) != null) {
                Iterator<T> it = listLJJIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C213991K7r) next).LJIIL) {
                        break;
                    }
                }
                C213991K7r c213991K7r = (C213991K7r) next;
                if (c213991K7r != null) {
                    enumC214891KBd = c213991K7r.LIZJ;
                }
            }
            c030f = Boolean.valueOf(enumC214891KBd == EnumC214891KBd.Guest);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return Boolean.valueOf(((Boolean) c030f).booleanValue());
    }
}
