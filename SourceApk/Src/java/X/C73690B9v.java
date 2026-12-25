package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73690B9v extends 02zD implements Function1<C0BDO<C74800BEc>, C0BDO<C74800BEc>> {
    public final /* synthetic */ Function1<C0BDO<C74800BEc>, Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C73690B9v(Function1<? super C0BDO<C74800BEc>, Boolean> function1) {
        super(1);
        this.LL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        TextExtraStruct textExtraStruct;
        C0BDO c0bdo = (C0BDO) obj;
        if (((Boolean) this.LL.invoke(c0bdo)).booleanValue()) {
            c0bdo.LLJJJJJIL.clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('<');
            sbLIZ.append(c0bdo.LIZLLL());
            sbLIZ.append("> removeSpans, ");
            C74800BEc c74800BEc = (C74800BEc) c0bdo.LLJJJJ;
            sbLIZ.append((c74800BEc == null || (textExtraStruct = c74800BEc.LIZ) == null) ? null : textExtraStruct.getHashTagName());
            C0B6M.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        return c0bdo;
    }
}
