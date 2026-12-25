package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73580B9k extends 02zD implements Function1<C0BDO<C74800BEc>, C0BDO<C74800BEc>> {
    public final /* synthetic */ List<InterfaceC73510B9d> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C73580B9k(List<? extends InterfaceC73510B9d> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C0BDO<C74800BEc> c0bdo = (C0BDO) obj;
        List<InterfaceC73510B9d> list = this.LL;
        C74800BEc c74800BEc = c0bdo.LLJJJJ;
        TextExtraStruct textExtraStruct = c74800BEc != null ? c74800BEc.LIZ : null;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            InterfaceC73510B9d interfaceC73510B9d = (InterfaceC73510B9d) it2.next();
            if (interfaceC73510B9d.LIZIZ(c0bdo)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('<');
                sbLIZ.append(c0bdo.LIZLLL());
                sbLIZ.append("> match success -> ");
                sbLIZ.append(interfaceC73510B9d);
                sbLIZ.append(", ");
                sbLIZ.append(textExtraStruct != null ? Integer.valueOf(textExtraStruct.getStart()) : null);
                sbLIZ.append(", type:");
                sbLIZ.append(textExtraStruct != null ? Integer.valueOf(textExtraStruct.getType()) : null);
                C0B6M.LIZJ(02y4.LIZIZ(sbLIZ));
                interfaceC73510B9d.LIZ(c0bdo);
            }
        }
        return c0bdo;
    }
}
