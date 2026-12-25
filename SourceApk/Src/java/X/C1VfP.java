package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelImRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFP extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelImRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VFP(SharePanelImRootAssem sharePanelImRootAssem) {
        super(2);
        this.LL = sharePanelImRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            this.LL.bt();
        }
        return Unit.LIZ;
    }
}
