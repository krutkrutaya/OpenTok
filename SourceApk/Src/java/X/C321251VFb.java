package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C321251VFb extends 08Xt implements Function2<List<IMContact>, 03z4<? super List<IMContact>>, Object>, 03z7 {
    public C321251VFb(0TPO r8) {
        super(2, r8, 0TPO.class, "interceptFinish", "interceptFinish(Ljava/util/List;)Ljava/util/List;", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        0TPO r2 = (0TPO) ((08Xt) this).receiver;
        try {
            return r2.LJIIJ(list, r2.LLJLIL);
        } finally {
            r2.LLJLIL = null;
        }
    }
}
