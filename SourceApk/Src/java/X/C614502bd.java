package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C614502bd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ BufferBtm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C614502bd(BufferBtm bufferBtm, PageInfo pageInfo) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = bufferBtm;
    }

    public final Object invoke() {
        PageInfo pageInfo = this.LL;
        C502801yi.LJI(2306, pageInfo, null, null, new C614402bc(this.LLJJIJI, pageInfo), null, 188);
        return Unit.LIZ;
    }
}
