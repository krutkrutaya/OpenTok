package X;

import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C572302Nr extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageProp LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03KJ<PageInfoStack> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572302Nr(String str, PageProp pageProp, boolean z, boolean z2, 03KJ<PageInfoStack> r6) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageProp;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" prop=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isContainer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", savedInfoStack=");
        sbLIZ.append(this.LLJJJ.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
