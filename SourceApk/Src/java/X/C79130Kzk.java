package X;

import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79130Kzk extends 02zD implements Function0<C0L0B> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79130Kzk(HeaderBaseContainerComponent headerBaseContainerComponent) {
        super(0);
        this.LL = headerBaseContainerComponent;
    }

    public final Object invoke() {
        HeaderBaseContainerComponent headerBaseContainerComponent = this.LL;
        String str = ((03e4) headerBaseContainerComponent).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return new 055q(headerBaseContainerComponent.checkSupervisorPrepared(), new 055y(headerBaseContainerComponent, C0L0B.class, str)).getValue();
    }
}
