package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81570jAf extends 02zD implements Function2<03dv, C0kLM<String>, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81570jAf(MiniOspFragment miniOspFragment) {
        super(2);
        this.LL = miniOspFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        String str;
        C0kLM c0kLM = (C0kLM) obj2;
        if (c0kLM != null && (str = (String) c0kLM.LIZ) != null) {
            this.LL.w2(str);
        }
        return Unit.LIZ;
    }
}
