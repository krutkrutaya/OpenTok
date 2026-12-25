package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73780BAe extends 02zD implements Function0<List<? extends TextExtraStruct>> {
    public final /* synthetic */ Function0<List<TextExtraStruct>> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09BG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C73780BAe(Function0<? extends List<? extends TextExtraStruct>> function0, boolean z, 09BG r4) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Object objInvoke = this.LL.invoke();
        boolean z = this.LLJJIJI;
        09BG r0 = this.LLJJIJIIJIL;
        List list = (List) objInvoke;
        if (z) {
            r0.LLZ = list;
        }
        return list;
    }
}
