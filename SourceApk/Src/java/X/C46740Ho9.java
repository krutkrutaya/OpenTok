package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ho9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46740Ho9 extends 02zD implements Function1<0BB4, Long> {
    public final /* synthetic */ 0FDx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46740Ho9(0FDx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        AnoleModel anoleModel = this.LL.LIZ.getAnoleModel();
        if (anoleModel != null) {
            return Long.valueOf(anoleModel.templateID);
        }
        return null;
    }
}
