package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73300B8i extends 02zD implements Function1<C0BDO<C74800BEc>, C0BDO<C74800BEc>> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73300B8i(int i, int i2, C0B8Y c0b8y) {
        super(1);
        this.LL = c0b8y;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        C0BDO c0bdo = (C0BDO) obj;
        C74800BEc c74800BEc = (C74800BEc) c0bdo.LLJJJJ;
        if (c74800BEc != null && c74800BEc.LIZ()) {
            TextExtraStruct textExtraStruct = c74800BEc.LIZ;
            int type = textExtraStruct.getType();
            if (type != 0) {
                if (type == 1) {
                    C0B8K.LIZJ(c0bdo, this.LLJJIJIIJIL, 42, this.LL);
                    return c0bdo;
                }
                if (type != 2 && type != 3 && type != 5) {
                    if (type == 6) {
                        C0B8K.LIZJ(c0bdo, 0, 42, this.LL);
                        return c0bdo;
                    }
                    if (type == 65282) {
                        C0B8K.LIZJ(c0bdo, textExtraStruct.getColor(), textExtraStruct.isBoldText() ? 42 : 41, this.LL);
                    }
                }
            }
            C0B8K.LIZJ(c0bdo, this.LLJJIJI, 42, this.LL);
            return c0bdo;
        }
        return c0bdo;
    }
}
