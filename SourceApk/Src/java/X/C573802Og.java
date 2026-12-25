package X;

import com.bytedance.android.btm.api.PageProp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C573802Og extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageProp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C573802Og(PageProp pageProp, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageProp;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("\nprop: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\n');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
