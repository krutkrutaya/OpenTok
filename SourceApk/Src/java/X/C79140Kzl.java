package X;

import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79140Kzl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79140Kzl(HeaderBaseContainerComponent headerBaseContainerComponent) {
        super(0);
        this.LL = headerBaseContainerComponent;
    }

    public final Object invoke() {
        String str = ((03e4) this.LL).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return Boolean.valueOf(((List) C0L0V.LIZJ.getValue()).contains(str));
    }
}
